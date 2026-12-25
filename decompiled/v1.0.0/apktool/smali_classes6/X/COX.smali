.class public final LX/COX;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/Dsw;

.field public A02:Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/model/BottomSheetState;

.field public A03:LX/CxL;

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A05:Z


# direct methods
.method public static final A06(LX/VlT;LX/COX;)LX/CQ4;
    .locals 9

    sget-object v8, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v8, p0}, LX/Bag;->A04(LX/2ZY;LX/PTC;)I

    move-result v6

    invoke-static {p0}, LX/Bad;->A0a(LX/VlT;)LX/2jE;

    move-result-object v1

    iget-object v0, p1, LX/COX;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v1, v0}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v0, 0x7f1443f5

    invoke-virtual {v1, v0}, LX/2jE;->A2T(I)V

    invoke-virtual {v1}, LX/2jE;->A2E()V

    invoke-virtual {v1}, LX/2jE;->A2L()V

    invoke-static {v1}, LX/Bae;->A1M(LX/2jE;)V

    invoke-virtual {v1}, LX/2jE;->A2A()V

    invoke-static {v1}, LX/Bad;->A0b(LX/2jE;)LX/2jD;

    move-result-object v2

    invoke-static {p0}, LX/Bad;->A0a(LX/VlT;)LX/2jE;

    move-result-object v1

    iget-object v0, p1, LX/COX;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v1, v0}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v0, 0x7f1443f2

    invoke-virtual {v1, v0}, LX/2jE;->A2T(I)V

    invoke-virtual {v1}, LX/2jE;->A2D()V

    invoke-virtual {v1}, LX/2jE;->A2N()V

    invoke-virtual {v1}, LX/2jE;->A2A()V

    invoke-static {v1}, LX/Bad;->A0b(LX/2jE;)LX/2jD;

    move-result-object v0

    filled-new-array {v2, v0}, [LX/1HM;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v0, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v5

    sget-object v0, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v0}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v4

    invoke-static {v8}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v3

    invoke-static {v0}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v2

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v8}, LX/8Oq;->A02(LX/2ZY;)F

    move-result v0

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v0

    invoke-static {v5, v4, v3, v2, v0}, LX/2Ke;->A0z(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v1

    new-instance v0, LX/CQ4;

    invoke-direct {v0, v1, v7, v6}, LX/CQ4;-><init>(LX/1Yw;Ljava/util/List;I)V

    return-object v0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 8

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x53a6d397

    invoke-virtual {p1, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_0
    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    iget-object v1, v0, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v2, p0, LX/COX;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/COX;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v4, p0, LX/COX;->A02:Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/model/BottomSheetState;

    iget-object v5, p0, LX/COX;->A03:LX/CxL;

    iget-object v6, p0, LX/COX;->A01:LX/Dsw;

    iget-boolean v0, p0, LX/COX;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    filled-new-array/range {v1 .. v7}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/Dom;

    invoke-direct {v0, p1, p0, v1}, LX/Dom;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v0, v2}, LX/Bae;->A17(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v0, p1}, LX/Bag;->A04(LX/2ZY;LX/PTC;)I

    move-result v3

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v0, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/Bag;->A0c()LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0T(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    new-instance v0, LX/CQ4;

    invoke-direct {v0, v1, v4, v3}, LX/CQ4;-><init>(LX/1Yw;Ljava/util/List;I)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
