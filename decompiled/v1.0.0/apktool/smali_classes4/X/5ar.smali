.class public final LX/5ar;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/9Ua;

.field public A01:LX/5ay;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/5ar;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;Z)Z
    .locals 10

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/5ar;->A01:LX/5ay;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-eqz v0, :cond_2

    iget-object v7, v0, LX/5ay;->A00:LX/5ZO;

    if-nez p1, :cond_3

    const-string v5, "DEFAULT_HOT_LIKE_EMOJI_STRING"

    :goto_0
    iget-object v3, v7, LX/5ZO;->A0A:Ljava/util/Map;

    invoke-interface {v3, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    const/16 v0, 0x4797

    invoke-static {v0}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810b24002d4960L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    const/4 v0, 0x1

    const/4 v1, 0x1

    if-eq v2, v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v1, :cond_4

    check-cast v0, LX/6un;

    if-nez v0, :cond_5

    :cond_2
    const/4 v0, 0x0

    return v0

    :cond_3
    move-object v5, p1

    goto :goto_0

    :cond_4
    if-eqz v0, :cond_10

    check-cast v0, LX/6un;

    :cond_5
    if-eqz p2, :cond_7

    iget-object v0, v0, LX/6un;->A01:LX/BDf;

    invoke-virtual {v0}, LX/BDf;->A00()V

    invoke-interface {v3, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7}, LX/5ZO;->A01(LX/5ZO;)V

    :cond_6
    :goto_1
    invoke-static {v7}, LX/5ZO;->A00(LX/5ZO;)V

    const/4 v0, 0x1

    return v0

    :cond_7
    iget-object v5, v0, LX/6un;->A01:LX/BDf;

    iget-object v3, v5, LX/BDf;->A00:LX/dr9;

    if-eqz v3, :cond_6

    iget-boolean v0, v3, LX/dr9;->A09:Z

    if-eqz v0, :cond_a

    iget-boolean v0, v3, LX/dr9;->A08:Z

    if-nez v0, :cond_9

    iget v1, v3, LX/dr9;->A00:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v5, LX/BDf;->A02:Ljava/lang/Float;

    iget-object v0, v3, LX/dr9;->A07:LX/Sk9;

    if-eqz v0, :cond_8

    invoke-static {v0, v1}, LX/Sk9;->A00(LX/Sk9;F)V

    iget-object v1, v0, LX/Sk9;->A01:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setRotation(F)V

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    :cond_8
    invoke-virtual {v5}, LX/BDf;->A00()V

    iget-object v2, v5, LX/BDf;->A01:LX/5au;

    if-eqz v2, :cond_6

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v0, LX/9b8;->A04:LX/9b8;

    iget-object v0, v0, LX/9b8;->stickerId:Ljava/lang/String;

    invoke-virtual {v2, v1, p1, v0}, LX/5au;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_9
    iget-object v0, v3, LX/dr9;->A03:LX/6wF;

    goto :goto_2

    :cond_a
    iget-object v0, v3, LX/dr9;->A04:LX/6wF;

    :goto_2
    iget-object v0, v0, LX/6wF;->A09:LX/6wG;

    iget-wide v0, v0, LX/6wG;->A00:D

    double-to-float v2, v0

    const v0, 0x3ebd70a4    # 0.37f

    cmpg-float v0, v2, v0

    if-gtz v0, :cond_e

    sget-object v2, LX/9b8;->A04:LX/9b8;

    :goto_3
    iget-object v6, v3, LX/dr9;->A03:LX/6wF;

    iget-object v0, v6, LX/6wF;->A09:LX/6wG;

    iget-wide v0, v0, LX/6wG;->A00:D

    double-to-float v9, v0

    iget-object v8, v3, LX/dr9;->A04:LX/6wF;

    float-to-double v0, v9

    invoke-virtual {v8, v0, v1}, LX/6wF;->A06(D)V

    iget v0, v2, LX/9b8;->sizeVelocityIncrease:F

    float-to-double v0, v0

    invoke-virtual {v8, v0, v1}, LX/6wF;->A08(D)V

    iget v0, v2, LX/9b8;->sizeEndValue:F

    float-to-double v0, v0

    invoke-virtual {v8, v0, v1}, LX/6wF;->A07(D)V

    iget-object v8, v3, LX/dr9;->A02:LX/6wF;

    iget v0, v2, LX/9b8;->rotationVelocity:F

    float-to-double v0, v0

    invoke-virtual {v8, v0, v1}, LX/6wF;->A08(D)V

    iput-boolean v4, v3, LX/dr9;->A09:Z

    iget-object v1, v3, LX/dr9;->A05:LX/fOe;

    iget-object v0, v3, LX/dr9;->A06:LX/hCq;

    invoke-interface {v1, v0}, LX/fOe;->G5a(LX/hCq;)V

    invoke-virtual {v6}, LX/6wF;->A02()V

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v4, :cond_d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_c

    sget-object v3, LX/0PC;->A0N:Ljava/lang/Integer;

    :goto_4
    iget-object v1, v5, LX/BDf;->A01:LX/5au;

    if-eqz v1, :cond_b

    iget-object v0, v2, LX/9b8;->stickerId:Ljava/lang/String;

    invoke-virtual {v1, v3, p1, v0}, LX/5au;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iput-boolean v4, v5, LX/BDf;->A03:Z

    goto/16 :goto_1

    :cond_c
    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_4

    :cond_d
    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_4

    :cond_e
    const v0, 0x3f266666    # 0.65f

    cmpg-float v0, v2, v0

    if-gtz v0, :cond_f

    sget-object v2, LX/9b8;->A03:LX/9b8;

    goto :goto_3

    :cond_f
    sget-object v2, LX/9b8;->A02:LX/9b8;

    goto :goto_3

    :cond_10
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
