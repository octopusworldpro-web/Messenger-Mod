.class public final LX/ZAn;
.super LX/gtD;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;


# virtual methods
.method public A00(Ljava/lang/String;)Lcom/facebook/locationsharing/core/models/Location;
    .locals 5

    iget-object v0, p0, LX/ZAn;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/8ct;

    const-string v0, "MessengerLocationFacade:"

    invoke-static {v0, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/3Wm;->A0n:LX/3Wm;

    const-wide/32 v0, 0x927c0

    invoke-virtual {v4, v3, v2, v0, v1}, LX/8ct;->A04(Ljava/lang/String;LX/3Wm;J)LX/J84;

    move-result-object v0

    const/4 v3, 0x0

    const-string v2, "MessengerLocationFacade"

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {v0}, LX/aKA;->A00(LX/J84;)Lcom/facebook/locationsharing/core/models/Location;

    move-result-object v3

    return-object v3
    :try_end_0
    .catch LX/Zy8; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to map location data"

    invoke-static {v2, v0, v1}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    :cond_0
    return-object v3
.end method

.method public A01()V
    .locals 4

    iget-object v3, p0, LX/ZAn;->A00:Landroid/content/Context;

    const-class v0, Lcom/facebook/messaging/livelocation/bindings/LiveLocationForegroundService;

    invoke-static {v3, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v2

    const/16 v0, 0x13

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x14f

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "thread"

    const-string v0, "SOURCE_EXTRA_KEY"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p0, LX/ZAn;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/J09;

    iget-object v0, p0, LX/ZAn;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v3, v2, v0}, LX/J09;->A00(Landroid/content/Context;Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void
.end method

.method public A02()V
    .locals 20

    move-object/from16 v1, p0

    iget-object v0, v1, LX/ZAn;->A02:LX/13Y;

    const/4 v15, 0x1

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/b57;

    iget-object v0, v1, LX/ZAn;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, LX/b7I;

    invoke-direct {v3, v1}, LX/b7I;-><init>(LX/ZAn;)V

    const/4 v12, 0x0

    invoke-static {v0, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v4, LX/b57;->A01:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/avT;

    iget-object v0, v4, LX/b57;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    invoke-virtual {v1, v0}, LX/avT;->A0F(Ljava/util/concurrent/ExecutorService;)V

    new-instance v4, LX/ajA;

    invoke-direct {v4}, LX/ajA;-><init>()V

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/avT;

    sget-object v7, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v6, 0x0

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/ajA;->A00:LX/13X;

    invoke-static {v0}, LX/19w;->A0R(LX/13X;)LX/YoH;

    move-result-object v5

    const-wide v0, 0x8201b200100649L

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v13

    iget-object v0, v4, LX/ajA;->A00:LX/13X;

    invoke-static {v0}, LX/19w;->A0R(LX/13X;)LX/YoH;

    move-result-object v5

    const-wide v0, 0x8201b2000f0648L

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v0

    long-to-float v10, v0

    iget-object v0, v4, LX/ajA;->A00:LX/13X;

    invoke-static {v0}, LX/19w;->A0R(LX/13X;)LX/YoH;

    move-result-object v4

    const-wide v0, 0x8201b20011064aL

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const v11, 0x3f2aaaab

    new-instance v5, LX/aWl;

    move-object v8, v6

    move/from16 v16, v12

    move/from16 v17, v15

    move/from16 v18, v12

    move/from16 v19, v12

    invoke-direct/range {v5 .. v19}, LX/aWl;-><init>(Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;FFIJZZZZZ)V

    sget-object v0, LX/b57;->A02:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0F()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/3Wm;->A0q:LX/3Wm;

    invoke-virtual {v2, v3, v5, v1, v0}, LX/avT;->A0C(LX/c7S;LX/aWl;Ljava/lang/String;LX/3Wm;)V

    return-void
.end method

.method public A03()V
    .locals 4

    iget-object v3, p0, LX/ZAn;->A00:Landroid/content/Context;

    const-class v0, Lcom/facebook/messaging/livelocation/bindings/LiveLocationForegroundService;

    invoke-static {v3, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v2

    const/16 v0, 0x13

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x149

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "thread"

    const-string v0, "SOURCE_EXTRA_KEY"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p0, LX/ZAn;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/J09;

    iget-object v0, p0, LX/ZAn;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v3, v2, v0}, LX/J09;->A00(Landroid/content/Context;Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void
.end method

.method public A04()V
    .locals 1

    iget-object v0, p0, LX/ZAn;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/b57;

    iget-object v0, v0, LX/b57;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/avT;

    invoke-virtual {v0}, LX/avT;->A0B()V

    return-void
.end method
