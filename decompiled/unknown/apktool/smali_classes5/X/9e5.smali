.class public final LX/9e5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BTI;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/9dt;

.field public final A02:Ljava/lang/Integer;

.field public final A03:Lkotlin/jvm/functions/Function1;

.field public final A04:LX/j4H;

.field public final A05:Lkotlin/jvm/functions/Function3;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/9dt;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;LX/j4H;Lkotlin/jvm/functions/Function3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9e5;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/9e5;->A01:LX/9dt;

    iput-object p5, p0, LX/9e5;->A04:LX/j4H;

    iput-object p4, p0, LX/9e5;->A03:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/9e5;->A02:Ljava/lang/Integer;

    iput-object p6, p0, LX/9e5;->A05:Lkotlin/jvm/functions/Function3;

    return-void
.end method


# virtual methods
.method public CbV(LX/2Dl;LX/VcI;)LX/DJq;
    .locals 17

    move-object/from16 v5, p1

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static/range {p2 .. p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-interface/range {p2 .. p2}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v13

    invoke-interface {v13}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v6, p0

    iget-object v3, v6, LX/9e5;->A01:LX/9dt;

    iget-object v10, v5, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v13}, LX/9dt;->A00(LX/Sa7;)LX/BRI;

    move-result-object v7

    if-nez v7, :cond_b

    const/4 v12, 0x0

    :goto_0
    const/4 v1, 0x0

    if-eqz v12, :cond_a

    iget-object v11, v12, LX/B5H;->A00:LX/Qkj;

    const/4 v9, 0x0

    if-eqz v11, :cond_0

    iget-object v14, v3, LX/9dt;->A05:LX/1RQ;

    iget-boolean v0, v11, LX/Qkj;->namesCreator:Z

    if-nez v0, :cond_9

    iget-object v0, v3, LX/9dt;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_0
    :goto_1
    if-nez v9, :cond_8

    :goto_2
    invoke-interface {v13}, LX/Sa7;->EO6()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v13}, LX/9dt;->A00(LX/Sa7;)LX/BRI;

    move-result-object v7

    instance-of v0, v7, LX/BLF;

    if-eqz v0, :cond_8

    check-cast v7, LX/BLF;

    if-eqz v7, :cond_8

    iget-boolean v0, v7, LX/BLF;->A01:Z

    if-nez v0, :cond_8

    sget-object v2, LX/BAt;->A00:Ljava/util/Set;

    iget-object v0, v7, LX/BLF;->A00:LX/9eI;

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v6, LX/9e5;->A04:LX/j4H;

    if-eqz v0, :cond_8

    invoke-interface {v0, v10, v4}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_3
    if-eqz v12, :cond_1

    iget-object v7, v12, LX/B5H;->A02:Ljava/lang/String;

    if-nez v7, :cond_2

    :cond_1
    iget-object v2, v6, LX/9e5;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v10, v2}, LX/BAB;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v7

    :cond_2
    iget-object v2, v6, LX/9e5;->A05:Lkotlin/jvm/functions/Function3;

    if-eqz v2, :cond_3

    invoke-interface {v2, v5, v13, v7}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/CharSequence;

    if-nez v8, :cond_4

    :cond_3
    move-object v8, v7

    :cond_4
    const/high16 v2, 0x42600000    # 56.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v7, LX/BLM;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, LX/BLM;->A02:Ljava/lang/Float;

    iput-object v2, v7, LX/BLM;->A01:Ljava/lang/Float;

    iput-object v1, v7, LX/BLM;->A00:LX/1pt;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v5, v9

    if-nez v9, :cond_5

    move-object v5, v0

    :cond_5
    if-eqz v0, :cond_7

    iget-object v0, v6, LX/9e5;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_6

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function0;

    :cond_6
    :goto_4
    new-instance v0, LX/DJq;

    invoke-direct {v0, v7, v8, v5, v1}, LX/DJq;-><init>(LX/BOW;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_7
    if-eqz v9, :cond_6

    if-eqz v12, :cond_6

    iget-object v4, v12, LX/B5H;->A01:Ljava/lang/String;

    iget-object v3, v3, LX/9dt;->A04:LX/j4H;

    invoke-interface {v13}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x3

    new-instance v1, LX/Jlo;

    invoke-direct {v1, v4, v2, v0, v3}, LX/Jlo;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    goto :goto_4

    :cond_8
    move-object v0, v1

    goto :goto_3

    :cond_9
    invoke-interface {v13}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x1

    new-instance v9, LX/PN3;

    invoke-direct/range {v9 .. v16}, LX/PN3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    goto/16 :goto_1

    :cond_a
    move-object v9, v1

    goto/16 :goto_2

    :cond_b
    sget-object v2, LX/9eH;->A00:LX/9eH;

    iget-object v1, v3, LX/9dt;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v3, LX/9dt;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2, v10, v1, v0, v7}, LX/9eH;->A08(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/BRI;)LX/B5H;

    move-result-object v12

    goto/16 :goto_0
.end method

.method public ENt(LX/VcI;)Z
    .locals 7

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p1}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v6

    iget-object v5, p0, LX/9e5;->A01:LX/9dt;

    invoke-static {v6, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/9dt;->A00(LX/Sa7;)LX/BRI;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v4, LX/9eH;->A00:LX/9eH;

    iget-object v1, v5, LX/9dt;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v5, LX/9dt;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v4, v1, v0, v2}, LX/9eH;->A0B(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/BRI;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/Ava;->A00:LX/Ava;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/9dt;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/9e5;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    invoke-static {v6}, LX/9dt;->A00(LX/Sa7;)LX/BRI;

    move-result-object v0

    if-eq v2, v1, :cond_2

    if-eqz v0, :cond_3

    invoke-virtual {v4, v0}, LX/9eH;->A0C(LX/BRI;)Z

    move-result v0

    if-ne v0, v1, :cond_3

    :cond_1
    return v3

    :cond_2
    if-eqz v0, :cond_1

    invoke-virtual {v4, v0}, LX/9eH;->A0C(LX/BRI;)Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_3
    return v1
.end method
