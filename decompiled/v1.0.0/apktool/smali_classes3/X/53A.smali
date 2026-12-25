.class public final LX/53A;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/53A;->$t:I

    iput-object p1, p0, LX/53A;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v12, p1

    move-object/from16 v11, p2

    move-object/from16 v9, p3

    iget v0, v1, LX/53A;->$t:I

    if-eqz v0, :cond_0

    check-cast v12, LX/76e;

    check-cast v11, LX/c9o;

    check-cast v9, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    const/4 v2, 0x0

    invoke-static {v12, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v9}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v1, v1, LX/53A;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;

    sget-object v0, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A24:Lcom/google/common/collect/ImmutableSet;

    iget-object v5, v1, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v1, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0l:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v13, LX/5G0;

    invoke-direct {v13, v12}, LX/5G0;-><init>(LX/76e;)V

    iget-object v4, v1, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A05:Landroidx/fragment/app/Fragment;

    iget-object v8, v1, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0n:LX/5n9;

    const/4 v15, 0x0

    sget-object v10, LX/9V1;->A04:LX/9V1;

    const-class v0, LX/93A;

    invoke-interface {v11, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v14

    check-cast v14, LX/93A;

    new-instance v3, LX/9VU;

    move-object v6, v5

    move-object/from16 v16, v15

    move/from16 v17, v2

    move/from16 v18, v2

    move/from16 v19, v2

    move/from16 v20, v2

    invoke-direct/range {v3 .. v20}, LX/9VU;-><init>(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5n9;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/9V1;LX/c9o;LX/76e;LX/fag;LX/93A;LX/0T4;LX/0T4;ZZZZ)V

    new-instance v1, LX/TNK;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v3, v1, LX/TNK;->A00:LX/9VU;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    check-cast v11, Ljava/util/List;

    invoke-static {v9}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v11}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, v1, LX/53A;->A00:Ljava/lang/Object;

    check-cast v1, LX/8z2;

    sget-object v0, LX/8z2;->A0t:LX/4E8;

    iget-object v0, v1, LX/8z2;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1e()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v11, v2}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VcI;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v0

    if-ne v0, v12, :cond_3

    add-int/lit8 v3, v2, 0x1

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v2

    :goto_0
    if-ge v3, v2, :cond_2

    invoke-interface {v11, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VcI;

    invoke-interface {v0}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v1

    instance-of v0, v1, LX/6uo;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/Qgk;

    if-nez v0, :cond_1

    invoke-interface {v1}, LX/Sa7;->EO6()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/57e;->A02:LX/57e;

    return-object v1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    sget-object v1, LX/57e;->A04:LX/57e;

    return-object v1

    :cond_3
    sget-object v1, LX/57e;->A03:LX/57e;

    return-object v1
.end method
