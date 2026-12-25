.class public final LX/44D;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ThreadPreviewPrewarmTrigger$onTouch$prewarm$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:Landroid/view/View;

.field public final synthetic A03:LX/2lJ;

.field public final synthetic A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/2lJ;Ljava/lang/Object;IJ)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p4, p0, LX/44D;->A00:I

    iput-object p2, p0, LX/44D;->A03:LX/2lJ;

    iput-object p1, p0, LX/44D;->A02:Landroid/view/View;

    iput-wide p5, p0, LX/44D;->A01:J

    iput-object p3, p0, LX/44D;->A04:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v1, p0, LX/44D;->A00:I

    iget-object v5, p0, LX/44D;->A03:LX/2lJ;

    iget v0, v5, LX/2lJ;->A03:I

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v5, LX/2lJ;->A0A:Ljava/lang/Runnable;

    iput-object v0, v5, LX/2lJ;->A07:Landroid/view/View;

    iget-object v2, p0, LX/44D;->A02:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v5}, LX/2lJ;->A02(LX/2lJ;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, LX/44D;->A01:J

    sub-long/2addr v3, v0

    iget-object v0, v5, LX/2lJ;->A0M:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    iget-object v1, v5, LX/2lJ;->A0N:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/44D;->A04:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/2lJ;->A0D:Z

    iput-boolean v0, v5, LX/2lJ;->A0E:Z

    return-void
.end method
