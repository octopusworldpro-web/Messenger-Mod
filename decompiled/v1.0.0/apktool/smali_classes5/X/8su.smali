.class public final LX/8su;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c66;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/4wT;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4wT;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/8su;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/8su;->A01:LX/4wT;

    return-void
.end method


# virtual methods
.method public isEnabled()Z
    .locals 6

    const v5, 0xc3bd

    const/16 v0, 0x4171

    new-instance v2, LX/2wR;

    invoke-direct {v2, v0}, LX/2wR;-><init>(I)V

    iget-object v1, p0, LX/8su;->A01:LX/4wT;

    sget-object v0, LX/4wT;->A1R:LX/4wT;

    if-eq v1, v0, :cond_0

    const/4 v4, 0x1

    invoke-virtual {v2}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    sget-object v2, LX/2yt;->A07:LX/2yt;

    const-wide v0, 0x820392001d0babL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COe(LX/2yt;J)J

    move-result-wide v1

    long-to-int v0, v1

    if-ne v0, v4, :cond_0

    :try_start_0
    invoke-static {v5}, LX/19x;->A0S(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v0, LX/5aU;

    sget-object v1, LX/5aU;->A01:LX/1Ab;

    invoke-static {v0}, LX/5aU;->A00(LX/5aU;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->EH4(LX/1Aa;)Z

    move-result v0

    if-nez v0, :cond_0

    return v4

    :catchall_0
    move-exception v0

    throw v0

    :cond_0
    const/4 v4, 0x0

    return v4
.end method
