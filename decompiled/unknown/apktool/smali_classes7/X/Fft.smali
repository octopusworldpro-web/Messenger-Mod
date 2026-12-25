.class public final LX/Fft;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/GlN;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Z


# virtual methods
.method public EQZ()Z
    .locals 1

    iget-boolean v0, p0, LX/Fft;->A01:Z

    return v0
.end method

.method public isEnabled()Z
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8102f8001c1b19L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method
