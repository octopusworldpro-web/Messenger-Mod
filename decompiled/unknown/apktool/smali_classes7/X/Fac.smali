.class public final LX/Fac;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/PixelCopy$OnPixelCopyFinishedListener;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:Landroid/graphics/Bitmap;

.field public final synthetic A05:Landroid/os/Handler;

.field public final synthetic A06:LX/F3L;

.field public final synthetic A07:Ljava/lang/Runnable;

.field public final synthetic A08:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0A:LX/20w;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Landroid/os/Handler;LX/F3L;Ljava/lang/Runnable;Ljava/util/concurrent/atomic/AtomicInteger;Lkotlin/jvm/functions/Function1;LX/20w;FIII)V
    .locals 0

    iput-object p2, p0, LX/Fac;->A05:Landroid/os/Handler;

    iput-object p4, p0, LX/Fac;->A07:Ljava/lang/Runnable;

    iput-object p7, p0, LX/Fac;->A0A:LX/20w;

    iput-object p1, p0, LX/Fac;->A04:Landroid/graphics/Bitmap;

    iput p9, p0, LX/Fac;->A03:I

    iput p10, p0, LX/Fac;->A02:I

    iput-object p3, p0, LX/Fac;->A06:LX/F3L;

    iput-object p5, p0, LX/Fac;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    iput p11, p0, LX/Fac;->A01:I

    iput-object p6, p0, LX/Fac;->A09:Lkotlin/jvm/functions/Function1;

    iput p8, p0, LX/Fac;->A00:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPixelCopyFinished(I)V
    .locals 12

    iget-object v1, p0, LX/Fac;->A05:Landroid/os/Handler;

    iget-object v3, p0, LX/Fac;->A07:Ljava/lang/Runnable;

    iget-object v6, p0, LX/Fac;->A0A:LX/20w;

    iget-object v0, p0, LX/Fac;->A04:Landroid/graphics/Bitmap;

    iget v8, p0, LX/Fac;->A03:I

    iget v9, p0, LX/Fac;->A02:I

    iget-object v2, p0, LX/Fac;->A06:LX/F3L;

    iget-object v4, p0, LX/Fac;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    iget v10, p0, LX/Fac;->A01:I

    iget-object v5, p0, LX/Fac;->A09:Lkotlin/jvm/functions/Function1;

    iget v7, p0, LX/Fac;->A00:F

    invoke-static {p1}, LX/002;->A0w(I)Z

    move-result v11

    invoke-static/range {v0 .. v11}, LX/F3L;->A00(Landroid/graphics/Bitmap;Landroid/os/Handler;LX/F3L;Ljava/lang/Runnable;Ljava/util/concurrent/atomic/AtomicInteger;Lkotlin/jvm/functions/Function1;LX/20w;FIIIZ)V

    return-void
.end method
