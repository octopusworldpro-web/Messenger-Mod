.class public final LX/DKQ;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlin/Deprecated;
    message = "Use BusinessInboxNuxImpressionManager instead"
.end annotation


# instance fields
.field public final A00:LX/0qL;

.field public final A01:Lcom/facebook/prefs/shared/FbSharedPreferences;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/19y;->A0T()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    iput-object v0, p0, LX/DKQ;->A01:Lcom/facebook/prefs/shared/FbSharedPreferences;

    const v0, 0x14013

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qL;

    iput-object v0, p0, LX/DKQ;->A00:LX/0qL;

    return-void
.end method


# virtual methods
.method public final A00(LX/1Aa;)V
    .locals 2

    iget-object v0, p0, LX/DKQ;->A01:Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, p1, v0}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    return-void
.end method

.method public final A01(LX/1Aa;LX/1Aa;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    iget-object v1, p0, LX/DKQ;->A01:Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v1, p1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v2

    invoke-interface {v2, p1, v0}, LX/Vdf;->Fz7(LX/1Aa;I)V

    iget-object v0, p0, LX/DKQ;->A00:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v0

    invoke-interface {v2, p2, v0, v1}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v2}, LX/Vdf;->commit()V

    return-void
.end method

.method public final A02(IJJJZ)Z
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v4, 0x0

    if-nez p8, :cond_0

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/DKQ;->A00:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v1

    sub-long/2addr v1, p2

    cmp-long v0, v1, p4

    if-gtz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    const/4 v3, 0x1

    add-int/lit8 v0, p1, 0x1

    int-to-long v1, v0

    cmp-long v0, v1, p6

    if-gtz v0, :cond_0

    return v3
.end method
