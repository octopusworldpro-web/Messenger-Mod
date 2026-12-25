.class public final LX/Rkb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SUx;


# instance fields
.field public A00:LX/SUx;

.field public A01:LX/SUx;


# virtual methods
.method public Ed0(Lcom/facebook/auth/usersession/FbUserSession;LX/Qkk;LX/QVd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroidx/lifecycle/LiveData;
    .locals 10

    move-object v3, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/Qkk;->A07:LX/Qkk;

    move-object v4, p2

    move-object v6, p4

    if-ne p2, v0, :cond_0

    invoke-static {p4}, LX/RLd;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010361003732c0L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/Rkb;->A00:LX/SUx;

    :goto_0
    move-object v5, p3

    move-object v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    invoke-interface/range {v2 .. v9}, LX/SUx;->Ed0(Lcom/facebook/auth/usersession/FbUserSession;LX/Qkk;LX/QVd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v2, p0, LX/Rkb;->A01:LX/SUx;

    goto :goto_0
.end method
