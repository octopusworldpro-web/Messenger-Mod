.class public final LX/bny;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cF;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/bny;->$t:I

    iput-object p1, p0, LX/bny;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/bny;->$t:I

    packed-switch v0, :pswitch_data_0

    const v1, 0x7f210140

    iget-object v0, p0, LX/bny;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    new-instance v4, LX/aUL;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v1, v4, LX/aUL;->A00:I

    iput-object v0, v4, LX/aUL;->A01:Ljava/util/Map;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_0
    iget-object v0, p0, LX/bny;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cF;

    new-instance v4, LX/ZPY;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/aCH;->A00:LX/0cF;

    goto :goto_0

    :pswitch_1
    iget-object v3, p0, LX/bny;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    new-instance v4, LX/Z0s;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/KDB;->A13(I)LX/0SE;

    move-result-object v0

    iput-object v0, v4, LX/aUe;->A02:LX/0T4;

    iput-object v3, v4, LX/aUe;->A00:Landroid/content/Context;

    invoke-static {}, LX/5Z7;->A01()LX/X1Q;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v1, LX/YuM;

    invoke-direct {v1, v3}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    iput-object v3, v1, LX/YuM;->A00:Landroid/content/Context;

    iput-object v2, v1, LX/YuM;->A01:LX/X1Q;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/aUe;->A01:LX/YuM;

    invoke-virtual {v2, v3}, LX/X1Q;->A01(Landroid/content/Context;)V

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/bny;->A00:Ljava/lang/Object;

    check-cast v2, LX/91b;

    sget-object v0, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A24:Lcom/google/common/collect/ImmutableSet;

    new-instance v8, LX/973;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iget-object v6, v2, LX/91b;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v2, LX/91b;->A00:Landroid/content/Context;

    iget-object v5, v2, LX/91b;->A02:Landroidx/fragment/app/Fragment;

    iget-object v0, v2, LX/91b;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/90w;

    iget-object v7, v2, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0l:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A1Z()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v1, v3, v7, v0}, LX/90w;->A02(Landroid/content/Context;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/collect/ImmutableSet;)Landroid/os/Bundle;

    move-result-object v4

    invoke-static/range {v3 .. v8}, LX/974;->A00(Landroid/content/Context;Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/DsD;)LX/BUW;

    move-result-object v4

    return-object v4

    :cond_0
    sget-object v0, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A24:Lcom/google/common/collect/ImmutableSet;

    goto :goto_1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method
