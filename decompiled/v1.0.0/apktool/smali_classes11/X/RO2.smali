.class public final LX/RO2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:Landroid/app/Application;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, LX/RO2;->A01:Landroid/app/Application;

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RO2;->A00:LX/13Y;

    return-void
.end method

.method public static final A00(Landroid/content/Intent;LX/RO2;Z)Z
    .locals 4

    const/4 v3, 0x1

    new-instance v2, LX/Ry1;

    invoke-direct {v2, p1, v3}, LX/Ry1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/04c;

    invoke-direct {v1}, LX/04c;-><init>()V

    invoke-static {}, LX/04a;->A01()LX/04b;

    move-result-object v0

    iput-object v0, v1, LX/04c;->A01:LX/04b;

    if-eqz p2, :cond_3

    const-string v0, "MESSENGER_VIDEO_CALL"

    :goto_0
    invoke-virtual {v1, v0}, LX/04c;->A04(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/04c;->A00()LX/04d;

    move-result-object v0

    iget-object v1, p1, LX/RO2;->A01:Landroid/app/Application;

    invoke-virtual {v0, v1, p0, v2}, LX/04d;->A05(Landroid/content/Context;Landroid/content/Intent;LX/14z;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, LX/098;->A01(Landroid/content/Context;Landroid/content/Intent;LX/14z;)LX/0Fz;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, "null"

    :cond_1
    iget-object v0, p1, LX/RO2;->A00:LX/13Y;

    invoke-static {v0}, LX/Gq1;->A0H(LX/13X;)LX/0nX;

    move-result-object v2

    const/16 v0, 0x22a

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CallIntentHandlerPermissionChecker"

    invoke-interface {v2, v0, v1}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_2
    return v3

    :cond_3
    const/16 v0, 0x16

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method
