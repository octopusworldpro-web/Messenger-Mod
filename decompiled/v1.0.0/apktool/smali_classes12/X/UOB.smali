.class public final LX/UOB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/4dg;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/UOB;->A01:LX/13Y;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/UOB;->A00:LX/13Y;

    const v0, 0x80ce

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4dg;

    iput-object v0, p0, LX/UOB;->A02:LX/4dg;

    return-void
.end method


# virtual methods
.method public final A00()Z
    .locals 10

    const/4 v9, 0x0

    iget-object v0, p0, LX/UOB;->A01:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v3

    sget-object v0, LX/UTy;->A0D:LX/1Ab;

    const-wide/16 v1, 0x0

    invoke-interface {v3, v0, v1, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v7

    iget-object v0, p0, LX/UOB;->A00:LX/13Y;

    const/4 v6, 0x1

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v4

    cmp-long v0, v7, v1

    if-eqz v0, :cond_0

    sub-long/2addr v4, v7

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10202a1000206c2L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v2

    const-wide/32 v0, 0x36ee80

    mul-long/2addr v2, v0

    cmp-long v0, v4, v2

    if-gez v0, :cond_0

    return v9

    :cond_0
    return v6
.end method
