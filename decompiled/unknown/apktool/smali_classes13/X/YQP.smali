.class public final LX/YQP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrQuicksnapCountdownThumbLoader$loadFromUri$handle$1$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/graphics/Bitmap;

.field public final synthetic A02:LX/Xc2;

.field public final synthetic A03:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic A04:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic A05:LX/20w;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;LX/Xc2;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;LX/20w;IZ)V
    .locals 0

    iput-object p2, p0, LX/YQP;->A02:LX/Xc2;

    iput-object p3, p0, LX/YQP;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p1, p0, LX/YQP;->A01:Landroid/graphics/Bitmap;

    iput p6, p0, LX/YQP;->A00:I

    iput-boolean p7, p0, LX/YQP;->A06:Z

    iput-object p5, p0, LX/YQP;->A05:LX/20w;

    iput-object p4, p0, LX/YQP;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v7, p0, LX/YQP;->A02:LX/Xc2;

    sget-object v0, LX/Xc2;->A0C:LX/XXF;

    iget-object v0, v7, LX/Xc2;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v6, p0, LX/YQP;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/YQP;->A05:LX/20w;

    iget-object v4, p0, LX/YQP;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v3, v7, LX/Xc2;->A0A:Lkotlin/jvm/functions/Function3;

    iget-object v2, p0, LX/YQP;->A01:Landroid/graphics/Bitmap;

    iget v0, p0, LX/YQP;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-boolean v0, p0, LX/YQP;->A06:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-static {v0, v7, v6, v4, v5}, LX/Xc2;->A00(Landroid/graphics/Bitmap;LX/Xc2;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;LX/20w;)V

    :cond_0
    return-void
.end method
