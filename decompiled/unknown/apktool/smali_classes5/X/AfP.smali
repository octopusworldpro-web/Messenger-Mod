.class public final LX/AfP;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public A00:I

.field public A01:Landroid/media/AudioManager$OnAudioFocusChangeListener;

.field public A02:Landroid/os/Handler;

.field public A03:Landroidx/media/AudioAttributesCompat;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/AfQ;->A05:Landroidx/media/AudioAttributesCompat;

    iput-object v0, p0, LX/AfP;->A03:Landroidx/media/AudioAttributesCompat;

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    const-string v0, "Illegal audio focus gain type "

    invoke-static {v0, p1}, LX/0PJ;->A05(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    iput p1, p0, LX/AfP;->A00:I

    return-void
.end method


# virtual methods
.method public A00()LX/AfQ;
    .locals 5

    iget-object v4, p0, LX/AfP;->A01:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    if-eqz v4, :cond_0

    iget v3, p0, LX/AfP;->A00:I

    iget-object v2, p0, LX/AfP;->A02:Landroid/os/Handler;

    iget-object v1, p0, LX/AfP;->A03:Landroidx/media/AudioAttributesCompat;

    new-instance v0, LX/AfQ;

    invoke-direct {v0, v4, v2, v1, v3}, LX/AfQ;-><init>(Landroid/media/AudioManager$OnAudioFocusChangeListener;Landroid/os/Handler;Landroidx/media/AudioAttributesCompat;I)V

    return-object v0

    :cond_0
    const-string v0, "Can\'t build an AudioFocusRequestCompat instance without a listener"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A01(Landroid/media/AudioManager$OnAudioFocusChangeListener;)V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    if-eqz p1, :cond_0

    iput-object p1, p0, LX/AfP;->A01:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    iput-object v0, p0, LX/AfP;->A02:Landroid/os/Handler;

    return-void

    :cond_0
    const-string v0, "OnAudioFocusChangeListener must not be null"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public A02(Landroidx/media/AudioAttributesCompat;)V
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, LX/AfP;->A03:Landroidx/media/AudioAttributesCompat;

    return-void

    :cond_0
    const-string v0, "Illegal null AudioAttributes"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method
