.class public final LX/93l;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BQs;


# instance fields
.field public final A00:LX/1Aa;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/1AZ;->A05:LX/1Aa;

    const-string v0, "motion_reduction_preference"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    iput-object v0, p0, LX/93l;->A00:LX/1Aa;

    return-void
.end method


# virtual methods
.method public final A00()LX/93n;
    .locals 5

    const v0, 0x1c010

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/prefs/shared/FbSharedPreferences;

    iget-object v3, p0, LX/93l;->A00:LX/1Aa;

    sget-object v0, LX/93n;->A05:LX/93n;

    iget v2, v0, LX/93n;->value:I

    check-cast v4, LX/2wo;

    const/4 v1, 0x0

    const-string v0, "getInt"

    invoke-static {v3, v4, v0, v1}, LX/2wo;->A01(LX/1Aa;LX/2wo;Ljava/lang/String;Z)LX/4KS;

    move-result-object v0

    invoke-interface {v0, v3, v2}, LX/4KS;->CF4(LX/1Aa;I)I

    move-result v0

    sget-object v1, LX/93n;->A00:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/93n;

    if-nez v0, :cond_0

    sget-object v0, LX/93n;->A06:LX/93n;

    :cond_0
    return-object v0
.end method

.method public EW8(Landroid/content/Context;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/93l;->A00()LX/93n;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    if-eq v1, v3, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v1, "animator_duration_scale"

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v1, v0}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v4
.end method
