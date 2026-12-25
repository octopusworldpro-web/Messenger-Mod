.class public final LX/Rt7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vaa;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:LX/R9P;

.field public A04:LX/SaN;

.field public A05:LX/SVv;

.field public A06:LX/SYR;

.field public A07:Ljava/lang/String;


# virtual methods
.method public Fro(Z)V
    .locals 1

    iget-object v0, p0, LX/Rt7;->A03:LX/R9P;

    iget-object v0, v0, LX/R9P;->A00:LX/Q60;

    invoke-static {v0, p1}, LX/Q60;->A0B(LX/Q60;Z)V

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/Rt7;->A07:Ljava/lang/String;

    return-void
.end method
