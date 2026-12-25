.class public final LX/XL0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A03:Landroid/media/AudioAttributes;

.field public static A04:Landroid/os/Vibrator;

.field public static A05:LX/WzT;

.field public static A06:Ljava/lang/Object;

.field public static A07:Z

.field public static final A08:LX/XM4;

.field public static final A09:Ljava/util/IdentityHashMap;


# instance fields
.field public A00:Landroid/os/Vibrator;

.field public A01:Landroid/view/View;

.field public A02:LX/WzT;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/XM4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/XL0;->A08:LX/XM4;

    const/4 v1, 0x4

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0, v1}, Ljava/util/IdentityHashMap;-><init>(I)V

    sput-object v0, LX/XL0;->A09:Ljava/util/IdentityHashMap;

    return-void
.end method


# virtual methods
.method public A00(LX/WoS;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, LX/WbN;

    if-eqz v0, :cond_6

    check-cast p1, LX/WbN;

    sget-object v4, LX/XL0;->A09:Ljava/util/IdentityHashMap;

    invoke-virtual {v4, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/VibrationEffect;

    if-nez v2, :cond_2

    iget-object v0, p1, LX/WbN;->A01:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A1V(Ljava/util/Collection;)[J

    move-result-object v3

    iget-object v0, p1, LX/WbN;->A00:Ljava/util/List;

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Vlv;->A1U(Ljava/util/Collection;)[I

    move-result-object v0

    invoke-static {v3, v0, v1}, Landroid/os/VibrationEffect;->createWaveform([J[II)Landroid/os/VibrationEffect;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    invoke-static {v3, v1}, Landroid/os/VibrationEffect;->createWaveform([JI)Landroid/os/VibrationEffect;

    move-result-object v2

    :cond_1
    invoke-virtual {v4, p1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/Vlt;->A0t(Ljava/lang/Object;)V

    :cond_2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_8

    sget-object v1, LX/XL0;->A06:Ljava/lang/Object;

    instance-of v0, v1, Landroid/os/VibrationAttributes;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/os/VibrationAttributes;

    if-nez v1, :cond_4

    :cond_3
    const/16 v0, 0x12

    invoke-static {v0}, Landroid/os/VibrationAttributes;->createForUsage(I)Landroid/os/VibrationAttributes;

    move-result-object v1

    sput-object v1, LX/XL0;->A06:Ljava/lang/Object;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, p0, LX/XL0;->A00:Landroid/os/Vibrator;

    invoke-virtual {v0, v2, v1}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;Landroid/os/VibrationAttributes;)V

    :cond_5
    return-void

    :cond_6
    sget-object v0, LX/WbP;->A00:LX/WbP;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/XL0;->A01:Landroid/view/View;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    return-void

    :cond_7
    sget-object v0, LX/WbO;->A00:LX/WbO;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_8
    sget-object v1, LX/XL0;->A03:Landroid/media/AudioAttributes;

    if-nez v1, :cond_9

    new-instance v1, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v1}, Landroid/media/AudioAttributes$Builder;-><init>()V

    const/16 v0, 0xd

    invoke-virtual {v1, v0}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v1

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v1

    sput-object v1, LX/XL0;->A03:Landroid/media/AudioAttributes;

    :cond_9
    iget-object v0, p0, LX/XL0;->A00:Landroid/os/Vibrator;

    invoke-virtual {v0, v2, v1}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;Landroid/media/AudioAttributes;)V

    return-void
.end method
