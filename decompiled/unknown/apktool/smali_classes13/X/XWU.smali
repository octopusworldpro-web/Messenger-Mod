.class public final LX/XWU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/XWU;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/XWU;->A02:LX/13Y;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/XWU;->A01:LX/13Y;

    const v0, 0x10376

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/XWU;->A03:LX/13Y;

    const/16 v0, 0x40c7

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/XWU;->A04:LX/13Y;

    return-void
.end method

.method private final A00(J)I
    .locals 6

    iget-object v5, p0, LX/XWU;->A02:LX/13Y;

    invoke-static {v5}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v3

    const-string v1, "catch_up/entrypoint_impression_day"

    iget-object v4, p0, LX/XWU;->A04:LX/13Y;

    invoke-static {v4}, LX/5NB;->A0c(LX/13X;)LX/1JF;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v2

    const-wide/high16 v0, -0x8000000000000000L

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v1

    const/4 v3, 0x0

    cmp-long v0, v1, p1

    if-nez v0, :cond_0

    invoke-static {v5}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    const-string v1, "catch_up/entrypoint_impression_count"

    invoke-static {v4}, LX/5NB;->A0c(LX/13X;)LX/1JF;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v2, v0, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v0

    return v0

    :cond_0
    return v3
.end method


# virtual methods
.method public final A01()V
    .locals 4

    iget-object v0, p0, LX/XWU;->A02:LX/13Y;

    invoke-static {v0}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v3

    const-string v1, "catch_up/entrypoint_last_dismiss_ms"

    iget-object v0, p0, LX/XWU;->A04:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0c(LX/13X;)LX/1JF;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v2

    iget-object v0, p0, LX/XWU;->A01:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v0

    invoke-interface {v3, v2, v0, v1}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v3}, LX/Vdf;->commit()V

    return-void
.end method

.method public final A02()V
    .locals 8

    iget-object v0, p0, LX/XWU;->A01:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v4

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, Ljava/util/TimeZone;->getOffset(J)I

    move-result v0

    int-to-long v0, v0

    add-long v2, v4, v0

    const-wide/32 v0, 0x5265c00

    invoke-static {v2, v3, v0, v1}, LX/X3G;->A00(JJ)J

    move-result-wide v2

    iget-object v0, p0, LX/XWU;->A02:LX/13Y;

    invoke-static {v0}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v7

    const-string v1, "catch_up/entrypoint_last_tap_ms"

    iget-object v6, p0, LX/XWU;->A04:LX/13Y;

    invoke-static {v6}, LX/5NB;->A0c(LX/13X;)LX/1JF;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v7, v0, v4, v5}, LX/Vdf;->Fz9(LX/1Aa;J)V

    const-string v1, "catch_up/entrypoint_impression_day"

    invoke-static {v6}, LX/5NB;->A0c(LX/13X;)LX/1JF;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v7, v0, v2, v3}, LX/Vdf;->Fz9(LX/1Aa;J)V

    const-string v1, "catch_up/entrypoint_impression_count"

    invoke-static {v6}, LX/5NB;->A0c(LX/13X;)LX/1JF;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    invoke-direct {p0, v2, v3}, LX/XWU;->A00(J)I

    move-result v0

    invoke-static {v7, v1, v0}, LX/19x;->A1L(LX/Vdf;LX/1Aa;I)V

    return-void
.end method

.method public final A03()Z
    .locals 11

    iget-object v0, p0, LX/XWU;->A01:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v2

    iget-object v10, p0, LX/XWU;->A02:LX/13Y;

    invoke-static {v10}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v4

    const-string v1, "catch_up/entrypoint_last_tap_ms"

    iget-object v9, p0, LX/XWU;->A04:LX/13Y;

    invoke-static {v9}, LX/5NB;->A0c(LX/13X;)LX/1JF;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    const-wide/16 v5, 0x0

    invoke-interface {v4, v0, v5, v6}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v7

    invoke-static {v10}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v4

    const-string v1, "catch_up/entrypoint_last_dismiss_ms"

    invoke-static {v9}, LX/5NB;->A0c(LX/13X;)LX/1JF;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v4, v0, v5, v6}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v0

    invoke-static {v7, v8, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    sub-long v7, v2, v0

    const/4 v4, 0x0

    cmp-long v0, v5, v7

    if-gtz v0, :cond_3

    sget-object v6, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    iget-object v0, p0, LX/XWU;->A03:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0Z(LX/13X;)LX/YoH;

    move-result-object v5

    const-wide v0, 0x820a8300061a83L

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v1

    const/16 v0, 0xa8

    if-ge v1, v4, :cond_2

    const/4 v1, 0x0

    :cond_0
    :goto_0
    int-to-long v0, v1

    invoke-virtual {v6, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v5

    cmp-long v0, v7, v5

    if-gez v0, :cond_3

    :cond_1
    return v4

    :cond_2
    if-le v1, v0, :cond_0

    const/16 v1, 0xa8

    goto :goto_0

    :cond_3
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Ljava/util/TimeZone;->getOffset(J)I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v2, v0

    const-wide/32 v0, 0x5265c00

    invoke-static {v2, v3, v0, v1}, LX/X3G;->A00(JJ)J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, LX/XWU;->A00(J)I

    move-result v3

    iget-object v0, p0, LX/XWU;->A03:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0Z(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x820a8300071a84L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v1

    const/16 v0, 0x18

    if-ge v1, v4, :cond_5

    const/4 v1, 0x0

    :cond_4
    :goto_1
    if-ge v3, v1, :cond_1

    const/4 v4, 0x1

    return v4

    :cond_5
    if-le v1, v0, :cond_4

    const/16 v1, 0x18

    goto :goto_1
.end method
