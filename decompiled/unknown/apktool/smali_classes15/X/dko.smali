.class public final LX/dko;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/cameracore/audiograph/AudioGraphClientProvider;

.field public A01:LX/dHZ;

.field public A02:Ljava/lang/ref/WeakReference;

.field public final A03:Landroid/content/Context;

.field public final A04:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/cameracore/audiograph/AudioGraphClientProvider;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/dko;->A03:Landroid/content/Context;

    iput-boolean p3, p0, LX/dko;->A04:Z

    iput-object p2, p0, LX/dko;->A00:Lcom/facebook/cameracore/audiograph/AudioGraphClientProvider;

    return-void
.end method
