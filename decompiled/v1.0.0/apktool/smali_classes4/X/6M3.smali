.class public final LX/6M3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0xc09b

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6M3;->A00:LX/13Y;

    const v1, 0xc0a4

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6M3;->A01:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/push/constants/PushProperty;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    move-object v3, p0

    move-object v6, p3

    move-object v9, p4

    if-eqz p2, :cond_1

    iget v2, p2, Lcom/facebook/push/constants/PushProperty;->A00:I

    iget-object v0, p0, LX/6M3;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6Lu;

    if-eqz p4, :cond_0

    const-string v0, ":"

    invoke-static {p3, v0, p4}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v2, v0}, LX/6Lu;->A0C(ILjava/lang/String;)V

    iget-object v7, p2, Lcom/facebook/push/constants/PushProperty;->A0A:Ljava/lang/String;

    iget-object v8, p2, Lcom/facebook/push/constants/PushProperty;->A0C:Ljava/lang/String;

    iget-object v5, p2, Lcom/facebook/push/constants/PushProperty;->A04:LX/6Lm;

    :goto_1
    move-object v4, p1

    invoke-virtual/range {v3 .. v9}, LX/6M3;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/6Lm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    move-object v0, p3

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    move-object v7, v5

    move-object v8, v5

    goto :goto_1
.end method

.method public final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/6Lm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    move-object v10, p3

    const/16 v0, 0x46e7

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoH;

    const-wide v0, 0x81057300052973L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/6M3;->A00:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {p2}, LX/9w8;->A00(LX/6Lm;)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v2, p6

    if-eqz p6, :cond_0

    const-string v0, "-"

    invoke-static {p3, v0, v2}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :cond_0
    invoke-static {v1}, LX/6Fv;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    const/4 v4, 0x0

    const-string/jumbo v1, "unknown_notif_type"

    const-string/jumbo v2, "notif_debug"

    move-object v0, p1

    move-object v3, p4

    move-object/from16 v5, p5

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    invoke-static/range {v0 .. v10}, LX/6Fv;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v6, p3

    move-object v4, v2

    move-object v5, v2

    invoke-virtual/range {v0 .. v6}, LX/6M3;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/6Lm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
