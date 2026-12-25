.class public final LX/5kw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4GD;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x1c021

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5kw;->A01:LX/13Y;

    const/16 v0, 0x4e

    new-instance v2, LX/7Wa;

    invoke-direct {v2, p0, v0}, LX/7Wa;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1, v2}, LX/0SE;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/5kw;->A02:LX/0T4;

    const v1, 0x1c041

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5kw;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public onDetectionFinished(Lcom/facebook/auth/usersession/FbUserSession;LX/1c8;Ljava/lang/String;Landroid/content/Context;)V
    .locals 10

    invoke-static {p1, p2, p4}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/1c8;->A04:LX/1c8;

    if-ne p2, v0, :cond_0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810036011e0412L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x820036011f0188L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v8

    const-wide/16 v4, 0x0

    cmp-long v0, v8, v4

    if-lez v0, :cond_1

    iget-object v0, p0, LX/5kw;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0sS;

    const-string/jumbo v0, "last_fired_ms"

    invoke-interface {v1, v0, v4, v5}, LX/0sS;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    cmp-long v0, v6, v4

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/5kw;->A00:LX/13Y;

    invoke-static {v0}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v2

    sub-long/2addr v2, v6

    cmp-long v0, v2, v4

    if-ltz v0, :cond_1

    const-wide/16 v0, 0x3e8

    mul-long/2addr v8, v0

    cmp-long v0, v2, v8

    if-gez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    const-string v0, "com.instagram.zero.wake.ACTION_FB_ZBD_WAKE_V2"

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "com.instagram.android"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/0BB;->A00()LX/0BB;

    move-result-object v0

    invoke-virtual {v0}, LX/0BB;->A0B()LX/0IW;

    move-result-object v0

    invoke-virtual {v0, p4, v1}, LX/0Re;->A0H(Landroid/content/Context;Landroid/content/Intent;)V

    iget-object v0, p0, LX/5kw;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sS;

    invoke-interface {v0}, LX/0sS;->Aqa()LX/05u;

    move-result-object v3

    iget-object v0, p0, LX/5kw;->A00:LX/13Y;

    invoke-static {v0}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v1

    const-string/jumbo v0, "last_fired_ms"

    invoke-virtual {v3, v0, v1, v2}, LX/05u;->A0A(Ljava/lang/String;J)V

    invoke-virtual {v3}, LX/05u;->A0E()Z

    return-void
.end method
