.class public final LX/9NM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qM;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Landroid/content/Context;

.field public A03:LX/0qL;

.field public A04:Ljava/lang/Integer;

.field public A05:LX/6ew;

.field public final A06:LX/0qM;

.field public final A07:LX/SaM;

.field public final A08:Lcom/facebook/prefs/shared/FbSharedPreferences;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    iput-object v1, p0, LX/9NM;->A02:Landroid/content/Context;

    const v0, 0x28003

    invoke-static {v1, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SaM;

    iput-object v0, p0, LX/9NM;->A07:LX/SaM;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/9NM;->A04:Ljava/lang/Integer;

    const v0, 0x1c010

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/prefs/shared/FbSharedPreferences;

    const v0, 0x1c041

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0qM;

    const v0, 0x14013

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qL;

    const v0, 0xc0ec

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6ew;

    iput-object v4, p0, LX/9NM;->A08:Lcom/facebook/prefs/shared/FbSharedPreferences;

    iput-object v2, p0, LX/9NM;->A06:LX/0qM;

    iput-object v1, p0, LX/9NM;->A03:LX/0qL;

    iput-object v0, p0, LX/9NM;->A05:LX/6ew;

    invoke-interface {v2}, LX/0qM;->now()J

    move-result-wide v2

    invoke-interface {v1}, LX/0qL;->now()J

    move-result-wide v0

    sub-long/2addr v2, v0

    iput-wide v2, p0, LX/9NM;->A00:J

    iget-object v0, p0, LX/9NM;->A05:LX/6ew;

    iget-object v2, v0, LX/6ew;->A00:Landroid/content/ContentResolver;

    const-string v1, "auto_time"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, LX/9NM;->A00(J)V

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/9NM;->A04:Ljava/lang/Integer;

    :cond_0
    return-void

    :cond_1
    sget-object v2, LX/VpY;->A00:LX/1Aa;

    invoke-interface {v4, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->EH4(LX/1Aa;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    invoke-interface {v4, v2, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/9NM;->A00(J)V

    return-void
.end method


# virtual methods
.method public A00(J)V
    .locals 5

    iget-wide v1, p0, LX/9NM;->A01:J

    cmp-long v0, v1, p1

    if-eqz v0, :cond_0

    iput-wide p1, p0, LX/9NM;->A01:J

    invoke-static {p1, p2}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    const-wide/32 v1, 0xea60

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_0
    iput-object v0, p0, LX/9NM;->A04:Ljava/lang/Integer;

    iget-object v0, p0, LX/9NM;->A08:Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    sget-object v0, LX/VpY;->A00:LX/1Aa;

    invoke-interface {v1, v0, p1, p2}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v1}, LX/Vdf;->commit()V

    iget-object v1, p0, LX/9NM;->A07:LX/SaM;

    const-string v0, "com.facebook.orca.SKEW_CHANGED"

    invoke-interface {v1, v0}, LX/SaM;->GEJ(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public now()J
    .locals 4

    iget-object v0, p0, LX/9NM;->A06:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v2

    iget-object v0, p0, LX/9NM;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-wide v0, p0, LX/9NM;->A01:J

    sub-long/2addr v2, v0

    :cond_0
    return-wide v2
.end method
