.class public final LX/MKQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MeH;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;


# virtual methods
.method public EAP(Landroid/content/Context;LX/BT3;)V
    .locals 7

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    instance-of v0, p2, LX/MLM;

    if-eqz v0, :cond_0

    new-instance v1, LX/Ldc;

    invoke-direct {v1}, LX/Ldc;-><init>()V

    check-cast p2, LX/MLM;

    iget-object v0, p2, LX/MLM;->A01:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    const/16 v0, 0xb

    new-instance v3, LX/Mag;

    invoke-direct {v3, p1, p0, v0}, LX/Mag;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, p0, LX/MKQ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual/range {v1 .. v6}, LX/Ldc;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lkotlin/jvm/functions/Function1;JZ)V

    :cond_0
    return-void
.end method
