.class public final LX/RAc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/13Y;


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/RAc;LX/Ds5;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p1, LX/RAc;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Ap9;

    const-string v0, "EFFECT"

    invoke-virtual {v1, p0, p2, p3, v0}, LX/Ap9;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/Ds5;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
