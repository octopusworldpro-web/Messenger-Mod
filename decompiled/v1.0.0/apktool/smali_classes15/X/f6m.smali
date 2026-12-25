.class public final LX/f6m;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrInstantsFabPileCrossfadeKt$msgrInstantsFabPileCrossfade$frame$1"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:Landroid/view/View;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:LX/20w;


# direct methods
.method public constructor <init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;LX/20w;JJ)V
    .locals 0

    iput-wide p4, p0, LX/f6m;->A01:J

    iput-object p3, p0, LX/f6m;->A04:LX/20w;

    iput-wide p6, p0, LX/f6m;->A00:J

    iput-object p2, p0, LX/f6m;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/f6m;->A02:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iget-wide v0, p0, LX/f6m;->A01:J

    sub-long/2addr v4, v0

    iget-object v3, p0, LX/f6m;->A04:LX/20w;

    iget-boolean v0, v3, LX/20w;->element:Z

    if-nez v0, :cond_0

    iget-wide v1, p0, LX/f6m;->A00:J

    cmp-long v0, v4, v1

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/20w;->element:Z

    iget-object v0, p0, LX/f6m;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v8, p0, LX/f6m;->A02:Landroid/view/View;

    iget-wide v2, p0, LX/f6m;->A00:J

    const/high16 v9, 0x3f800000    # 1.0f

    cmp-long v0, v4, v2

    if-gez v0, :cond_2

    long-to-float v1, v4

    long-to-float v0, v2

    div-float/2addr v1, v0

    sub-float/2addr v9, v1

    :cond_1
    :goto_0
    invoke-virtual {v8, v9}, Landroid/view/View;->setAlpha(F)V

    const-wide/16 v6, 0x2

    mul-long/2addr v6, v2

    cmp-long v0, v4, v6

    if-gez v0, :cond_3

    invoke-virtual {v8, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    sub-long v6, v4, v2

    long-to-float v1, v6

    long-to-float v0, v2

    div-float/2addr v1, v0

    cmpl-float v0, v1, v9

    if-gtz v0, :cond_1

    move v9, v1

    goto :goto_0

    :cond_3
    sget-object v0, LX/5VD;->A00:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v8}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
