.class public final LX/PMz;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(LX/NMG;LX/Pko;FIZ)V
    .locals 1

    iput p4, p0, LX/PMz;->$t:I

    iput-object p1, p0, LX/PMz;->A02:Ljava/lang/Object;

    iput p3, p0, LX/PMz;->A00:F

    iput-object p2, p0, LX/PMz;->A01:Ljava/lang/Object;

    iput-boolean p5, p0, LX/PMz;->A03:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/TZw;Z)V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    iput v1, p0, LX/PMz;->$t:I

    .line 268435458
    .line 268435459
    const v0, 0x3f266666    # 0.65f

    .line 268435460
    .line 268435461
    .line 268435462
    iput-boolean p3, p0, LX/PMz;->A03:Z

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/PMz;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p1, p0, LX/PMz;->A01:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    iput v0, p0, LX/PMz;->A00:F

    .line 268435469
    .line 268435470
    invoke-direct {p0, v1}, LX/Yom;-><init>(I)V

    .line 268435471
    .line 268435472
    .line 268435473
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/PMz;->$t:I

    packed-switch v0, :pswitch_data_0

    iget v5, p0, LX/PMz;->A00:F

    iget-object v2, p0, LX/PMz;->A01:Ljava/lang/Object;

    check-cast v2, LX/PUw;

    sget-object v1, LX/Nry;->A3M:LX/Nry;

    :goto_0
    iget-boolean v0, p0, LX/PMz;->A03:Z

    invoke-interface {v2, v1, v0}, LX/PUw;->Ae6(Ljava/lang/Object;Z)I

    move-result v4

    const/16 v3, 0x8

    new-array v2, v3, [F

    const/4 v1, 0x0

    const/4 v0, 0x0

    :cond_0
    aput v5, v2, v0

    add-int/lit8 v0, v0, 0x1

    if-lt v0, v3, :cond_0

    invoke-static {}, LX/MnC;->A0A()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v7

    invoke-virtual {v7, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    invoke-virtual {v7, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v7, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_1
    return-object v7

    :pswitch_0
    iget-boolean v0, p0, LX/PMz;->A03:Z

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    iget-object v6, p0, LX/PMz;->A02:Ljava/lang/Object;

    check-cast v6, LX/TZw;

    iget-boolean v0, v6, LX/TZw;->A04:Z

    if-nez v0, :cond_1

    iget-object v5, v6, LX/TZw;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-boolean v0, LX/NvG;->A00:Z

    if-nez v0, :cond_1

    const/16 v0, 0x42e6

    invoke-static {v0}, LX/8Oq;->A0O(I)LX/YoF;

    move-result-object v2

    const-wide v0, 0x210102270077229eL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010227002a2292L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1020227006705c6L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v4

    if-lez v4, :cond_2

    invoke-static {}, LX/19y;->A0T()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v3

    invoke-static {v5}, LX/5NB;->A0d(LX/PTU;)LX/1JF;

    move-result-object v1

    const-string v0, "quicksnap_wink_last_shown_timestamp"

    invoke-virtual {v1, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-interface {v3, v0, v1, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v8

    cmp-long v0, v8, v1

    if-eqz v0, :cond_2

    invoke-static {}, LX/5NB;->A0R()LX/0qM;

    move-result-object v5

    sget-object v2, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    int-to-long v0, v4

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v3

    invoke-interface {v5}, LX/0qM;->now()J

    move-result-wide v1

    sub-long/2addr v1, v8

    cmp-long v0, v1, v3

    if-gez v0, :cond_2

    return-object v7

    :pswitch_1
    iget v5, p0, LX/PMz;->A00:F

    iget-object v2, p0, LX/PMz;->A01:Ljava/lang/Object;

    check-cast v2, LX/PUw;

    sget-object v1, LX/Nry;->A2l:LX/Nry;

    goto/16 :goto_0

    :cond_2
    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v4

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v3

    iget-object v1, p0, LX/PMz;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget v0, p0, LX/PMz;->A00:F

    new-instance v2, LX/P5v;

    invoke-direct {v2, v1, v6, v3, v0}, LX/P5v;-><init>(Landroid/content/Context;LX/TZw;LX/2yF;F)V

    const-wide/16 v0, 0x1388

    invoke-virtual {v4, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/16 v1, 0x1e

    new-instance v0, LX/Sly;

    invoke-direct {v0, v1, v2, v3, v4}, LX/Sly;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/MnC;->A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
