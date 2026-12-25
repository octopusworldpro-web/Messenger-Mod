.class public final LX/ABS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:LX/AA1;

.field public A04:LX/B7J;

.field public A05:LX/fMF;

.field public final A06:Landroid/os/Handler;

.field public final A07:Lcom/google/common/base/Supplier;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;LX/fMF;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/ABS;->A00:F

    const/4 v2, 0x0

    new-instance v1, LX/cIZ;

    invoke-direct {v1, p1, v2}, LX/cIZ;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lcom/google/common/base/Suppliers$NonSerializableMemoizingSupplier;

    invoke-direct {v0, v1}, Lcom/google/common/base/Suppliers$NonSerializableMemoizingSupplier;-><init>(Lcom/google/common/base/Supplier;)V

    iput-object v0, p0, LX/ABS;->A07:Lcom/google/common/base/Supplier;

    iput-object p3, p0, LX/ABS;->A05:LX/fMF;

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LX/ABS;->A06:Landroid/os/Handler;

    iput v2, p0, LX/ABS;->A01:I

    return-void
.end method

.method public static A00(LX/ABS;)I
    .locals 9

    iget v0, p0, LX/ABS;->A01:I

    const/4 v7, 0x1

    const/4 v6, 0x2

    if-eq v0, v6, :cond_1

    iget-object v0, p0, LX/ABS;->A04:LX/B7J;

    if-nez v0, :cond_0

    iget v8, p0, LX/ABS;->A02:I

    iget-object v0, p0, LX/ABS;->A03:LX/AA1;

    const/4 v5, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LX/eAp;

    invoke-direct {v4, p0, v5}, LX/eAp;-><init>(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/ABS;->A06:Landroid/os/Handler;

    new-instance v2, LX/B7J;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v8, v2, LX/B7J;->A00:I

    iput-object v3, v2, LX/B7J;->A02:Landroid/os/Handler;

    iput-object v0, v2, LX/B7J;->A03:LX/AA1;

    iput-object v4, v2, LX/B7J;->A01:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    new-instance v1, Landroid/media/AudioFocusRequest$Builder;

    invoke-direct {v1, v8}, Landroid/media/AudioFocusRequest$Builder;-><init>(I)V

    invoke-virtual {v0}, LX/AA1;->A00()LX/AEz;

    move-result-object v0

    iget-object v0, v0, LX/AEz;->A00:Landroid/media/AudioAttributes;

    invoke-virtual {v1, v0}, Landroid/media/AudioFocusRequest$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioFocusRequest$Builder;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/media/AudioFocusRequest$Builder;->setWillPauseWhenDucked(Z)Landroid/media/AudioFocusRequest$Builder;

    move-result-object v0

    invoke-virtual {v0, v4, v3}, Landroid/media/AudioFocusRequest$Builder;->setOnAudioFocusChangeListener(Landroid/media/AudioManager$OnAudioFocusChangeListener;Landroid/os/Handler;)Landroid/media/AudioFocusRequest$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioFocusRequest$Builder;->build()Landroid/media/AudioFocusRequest;

    move-result-object v0

    iput-object v0, v2, LX/B7J;->A04:Ljava/lang/Object;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/ABS;->A04:LX/B7J;

    :cond_0
    iget-object v0, p0, LX/ABS;->A07:Lcom/google/common/base/Supplier;

    invoke-interface {v0}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/AudioManager;

    iget-object v0, p0, LX/ABS;->A04:LX/B7J;

    iget-object v0, v0, LX/B7J;->A04:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/media/AudioFocusRequest;

    invoke-virtual {v1, v0}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioFocusRequest;)I

    move-result v0

    if-ne v0, v7, :cond_2

    invoke-static {p0, v6}, LX/ABS;->A02(LX/ABS;I)V

    :cond_1
    return v7

    :cond_2
    invoke-static {p0, v7}, LX/ABS;->A02(LX/ABS;I)V

    const/4 v0, -0x1

    return v0
.end method

.method public static A01(LX/ABS;)V
    .locals 2

    iget v1, p0, LX/ABS;->A01:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/ABS;->A04:LX/B7J;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/ABS;->A07:Lcom/google/common/base/Supplier;

    invoke-interface {v0}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/AudioManager;

    iget-object v0, p0, LX/ABS;->A04:LX/B7J;

    iget-object v0, v0, LX/B7J;->A04:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/media/AudioFocusRequest;

    invoke-virtual {v1, v0}, Landroid/media/AudioManager;->abandonAudioFocusRequest(Landroid/media/AudioFocusRequest;)I

    :cond_0
    return-void
.end method

.method public static A02(LX/ABS;I)V
    .locals 2

    iget v0, p0, LX/ABS;->A01:I

    if-eq v0, p1, :cond_1

    iput p1, p0, LX/ABS;->A01:I

    const/4 v0, 0x4

    const/high16 v1, 0x3f800000    # 1.0f

    if-ne p1, v0, :cond_0

    const v1, 0x3e4ccccd    # 0.2f

    :cond_0
    iget v0, p0, LX/ABS;->A00:F

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_1

    iput v1, p0, LX/ABS;->A00:F

    iget-object v0, p0, LX/ABS;->A05:LX/fMF;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/fMF;->GY5()V

    :cond_1
    return-void
.end method


# virtual methods
.method public A03(LX/AA1;)V
    .locals 4

    iget-object v0, p0, LX/ABS;->A03:LX/AA1;

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object p1, p0, LX/ABS;->A03:LX/AA1;

    if-eqz p1, :cond_0

    iget v3, p1, LX/AA1;->A01:I

    const-string v2, "AudioFocusManager"

    const/4 v1, 0x1

    packed-switch v3, :pswitch_data_0

    :pswitch_0
    const-string v0, "Unidentified audio usage: "

    invoke-static {v0, v3}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/7RD;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :pswitch_1
    const/4 v1, 0x0

    :goto_0
    :pswitch_2
    iput v1, p0, LX/ABS;->A02:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    if-eqz v1, :cond_1

    const/4 v2, 0x0

    :cond_1
    const-string v0, "Automatic handling of audio focus is only available for USAGE_MEDIA and USAGE_GAME."

    invoke-static {v2, v0}, LX/9rK;->A06(ZLjava/lang/Object;)V

    :cond_2
    return-void

    :pswitch_3
    const/4 v1, 0x4

    goto :goto_0

    :pswitch_4
    const/4 v1, 0x3

    goto :goto_0

    :pswitch_5
    const/4 v1, 0x2

    goto :goto_0

    :pswitch_6
    const-string v0, "Specify a proper usage in the audio attributes for audio focus handling. Using AUDIOFOCUS_GAIN by default."

    invoke-static {v2, v0}, LX/7RD;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_2
        :pswitch_5
        :pswitch_1
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_2
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method
