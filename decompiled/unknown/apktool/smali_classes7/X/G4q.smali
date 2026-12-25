.class public final LX/G4q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "HatchKatexRenderer$PooledWebView$Bridge$onMeasured$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:LX/F8p;

.field public final synthetic A05:LX/EWH;


# direct methods
.method public constructor <init>(LX/F8p;LX/EWH;IIII)V
    .locals 0

    iput-object p2, p0, LX/G4q;->A05:LX/EWH;

    iput p3, p0, LX/G4q;->A03:I

    iput p4, p0, LX/G4q;->A00:I

    iput-object p1, p0, LX/G4q;->A04:LX/F8p;

    iput p5, p0, LX/G4q;->A01:I

    iput p6, p0, LX/G4q;->A02:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v7, p0, LX/G4q;->A05:LX/EWH;

    iget-boolean v0, v7, LX/EWH;->A07:Z

    if-nez v0, :cond_0

    iget v10, p0, LX/G4q;->A03:I

    iget v11, p0, LX/G4q;->A00:I

    sget v0, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A00:I

    const/4 v1, 0x1

    if-gt v1, v10, :cond_1

    const/16 v0, 0x1001

    if-ge v10, v0, :cond_1

    if-gt v1, v11, :cond_1

    const/16 v0, 0x801

    if-ge v11, v0, :cond_1

    int-to-long v1, v10

    int-to-long v3, v11

    mul-long/2addr v1, v3

    const-wide/32 v3, 0x16e360

    cmp-long v0, v1, v3

    if-gtz v0, :cond_1

    invoke-virtual {v7}, LX/EWH;->A00()Landroid/webkit/WebView;

    move-result-object v4

    iget-wide v0, v7, LX/EWH;->A00:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, v7, LX/EWH;->A00:J

    iget-object v6, p0, LX/G4q;->A04:LX/F8p;

    iget v8, p0, LX/G4q;->A01:I

    iget v9, p0, LX/G4q;->A02:I

    new-instance v5, LX/Dy9;

    invoke-direct/range {v5 .. v11}, LX/Dy9;-><init>(LX/F8p;LX/EWH;IIII)V

    invoke-virtual {v4, v0, v1, v5}, Landroid/webkit/WebView;->postVisualStateCallback(JLandroid/webkit/WebView$VisualStateCallback;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, v7, LX/EWH;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_0

    const-string v1, "Rendered math is too large to display"

    new-instance v0, LX/ECI;

    invoke-direct {v0, v1}, LX/ECI;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
