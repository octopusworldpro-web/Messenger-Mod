.class public final LX/AfQ;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final A05:Landroidx/media/AudioAttributesCompat;


# instance fields
.field public final A00:Landroidx/media/AudioAttributesCompat;

.field public final A01:Ljava/lang/Object;

.field public final A02:I

.field public final A03:Landroid/media/AudioManager$OnAudioFocusChangeListener;

.field public final A04:Landroid/os/Handler;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/AfF;

    invoke-direct {v1}, LX/AfF;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/AfF;->A03(I)V

    invoke-virtual {v1}, LX/AfF;->A00()Landroidx/media/AudioAttributesCompat;

    move-result-object v0

    sput-object v0, LX/AfQ;->A05:Landroidx/media/AudioAttributesCompat;

    return-void
.end method

.method public constructor <init>(Landroid/media/AudioManager$OnAudioFocusChangeListener;Landroid/os/Handler;Landroidx/media/AudioAttributesCompat;I)V
    .locals 3

    const/4 v2, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p4, p0, LX/AfQ;->A02:I

    iput-object p2, p0, LX/AfQ;->A04:Landroid/os/Handler;

    iput-object p3, p0, LX/AfQ;->A00:Landroidx/media/AudioAttributesCompat;

    iput-object p1, p0, LX/AfQ;->A03:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    iget-object v0, p3, Landroidx/media/AudioAttributesCompat;->A00:Landroidx/media/AudioAttributesImpl;

    invoke-interface {v0}, Landroidx/media/AudioAttributesImpl;->BC2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/AudioAttributes;

    new-instance v0, Landroid/media/AudioFocusRequest$Builder;

    invoke-direct {v0, p4}, Landroid/media/AudioFocusRequest$Builder;-><init>(I)V

    invoke-virtual {v0, v1}, Landroid/media/AudioFocusRequest$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioFocusRequest$Builder;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/media/AudioFocusRequest$Builder;->setWillPauseWhenDucked(Z)Landroid/media/AudioFocusRequest$Builder;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Landroid/media/AudioFocusRequest$Builder;->setOnAudioFocusChangeListener(Landroid/media/AudioManager$OnAudioFocusChangeListener;Landroid/os/Handler;)Landroid/media/AudioFocusRequest$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioFocusRequest$Builder;->build()Landroid/media/AudioFocusRequest;

    move-result-object v0

    iput-object v0, p0, LX/AfQ;->A01:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/AfQ;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/AfQ;

    iget v1, p0, LX/AfQ;->A02:I

    iget v0, p1, LX/AfQ;->A02:I

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/AfQ;->A03:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    iget-object v0, p1, LX/AfQ;->A03:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/AfQ;->A04:Landroid/os/Handler;

    iget-object v0, p1, LX/AfQ;->A04:Landroid/os/Handler;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/AfQ;->A00:Landroidx/media/AudioAttributesCompat;

    iget-object v0, p1, LX/AfQ;->A00:Landroidx/media/AudioAttributesCompat;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public hashCode()I
    .locals 5

    iget v0, p0, LX/AfQ;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v3, p0, LX/AfQ;->A03:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    iget-object v2, p0, LX/AfQ;->A04:Landroid/os/Handler;

    iget-object v1, p0, LX/AfQ;->A00:Landroidx/media/AudioAttributesCompat;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v4, v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
