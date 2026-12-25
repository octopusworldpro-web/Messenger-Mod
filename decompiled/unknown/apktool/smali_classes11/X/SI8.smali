.class public final LX/SI8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MaisaVideoPolicySelectionEligibilityDecider$checkItemEligibility$unreadable$1"


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/S05;

.field public final synthetic A02:LX/fOn;

.field public final synthetic A03:Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;

.field public final synthetic A04:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/S05;LX/fOn;Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    iput-object p5, p0, LX/SI8;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p3, p0, LX/SI8;->A02:LX/fOn;

    iput-object p2, p0, LX/SI8;->A01:LX/S05;

    iput-object p4, p0, LX/SI8;->A03:Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;

    iput-object p1, p0, LX/SI8;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/SI8;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/MnC;->A1b(Ljava/util/concurrent/atomic/AtomicBoolean;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/SI8;->A02:LX/fOn;

    invoke-interface {v0}, LX/fOn;->FGD()V

    iget-object v0, p0, LX/SI8;->A01:LX/S05;

    iget-object v2, v0, LX/S05;->A01:LX/j4H;

    iget-object v1, p0, LX/SI8;->A03:Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;

    const-string v0, "metadata_timeout"

    invoke-interface {v2, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/SI8;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x7f142b7f

    invoke-static {v1, v0}, LX/R0r;->A00(Landroid/content/Context;I)V

    :cond_0
    return-void
.end method
