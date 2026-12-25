.class public final LX/G4w;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "WebViewPixelSampler$sampleEdgeColor$4"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/graphics/Bitmap;

.field public final synthetic A02:Landroid/os/Handler;

.field public final synthetic A03:LX/F3L;

.field public final synthetic A04:Ljava/lang/Runnable;

.field public final synthetic A05:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;

.field public final synthetic A07:LX/20w;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Landroid/os/Handler;LX/F3L;Ljava/lang/Runnable;Ljava/util/concurrent/atomic/AtomicInteger;Lkotlin/jvm/functions/Function1;LX/20w;I)V
    .locals 0

    iput-object p7, p0, LX/G4w;->A07:LX/20w;

    iput-object p2, p0, LX/G4w;->A02:Landroid/os/Handler;

    iput-object p4, p0, LX/G4w;->A04:Ljava/lang/Runnable;

    iput-object p3, p0, LX/G4w;->A03:LX/F3L;

    iput-object p1, p0, LX/G4w;->A01:Landroid/graphics/Bitmap;

    iput-object p5, p0, LX/G4w;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    iput p8, p0, LX/G4w;->A00:I

    iput-object p6, p0, LX/G4w;->A06:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v1, p0, LX/G4w;->A07:LX/20w;

    iget-boolean v0, v1, LX/20w;->element:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/20w;->element:Z

    iget-object v1, p0, LX/G4w;->A02:Landroid/os/Handler;

    iget-object v0, p0, LX/G4w;->A04:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v6, p0, LX/G4w;->A03:LX/F3L;

    iget-object v1, v6, LX/F3L;->A05:Ljava/util/Set;

    iget-object v0, p0, LX/G4w;->A01:Landroid/graphics/Bitmap;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v5, p0, LX/G4w;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    iget v4, p0, LX/G4w;->A00:I

    const/4 v3, 0x0

    iget-object v2, p0, LX/G4w;->A06:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v4, v0, :cond_0

    iget-object v1, v6, LX/F3L;->A03:Landroid/os/Handler;

    new-instance v0, LX/G4G;

    invoke-direct {v0, v3, v5, v2, v4}, LX/G4G;-><init>(Ljava/lang/Integer;Ljava/util/concurrent/atomic/AtomicInteger;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
