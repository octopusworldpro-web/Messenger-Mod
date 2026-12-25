.class public final LX/czf;
.super LX/dzK;
.source ""


# static fields
.field public static final A1S:Ljava/lang/Integer;


# instance fields
.field public A00:LX/AZ6;

.field public A01:LX/AZ6;

.field public A02:Ljava/lang/Boolean;

.field public A03:Ljava/lang/Boolean;

.field public A04:Ljava/lang/Boolean;

.field public A05:Ljava/lang/Boolean;

.field public A06:Ljava/lang/Boolean;

.field public A07:Ljava/lang/Boolean;

.field public A08:Ljava/lang/Boolean;

.field public A09:Ljava/lang/Boolean;

.field public A0A:Ljava/lang/Boolean;

.field public A0B:Ljava/lang/Boolean;

.field public A0C:Ljava/lang/Boolean;

.field public A0D:Ljava/lang/Boolean;

.field public A0E:Ljava/lang/Boolean;

.field public A0F:Ljava/lang/Boolean;

.field public A0G:Ljava/lang/Boolean;

.field public A0H:Ljava/lang/Boolean;

.field public A0I:Ljava/lang/Boolean;

.field public A0J:Ljava/lang/Boolean;

.field public A0K:Ljava/lang/Boolean;

.field public A0L:Ljava/lang/Boolean;

.field public A0M:Ljava/lang/Boolean;

.field public A0N:Ljava/lang/Boolean;

.field public A0O:Ljava/lang/Boolean;

.field public A0P:Ljava/lang/Boolean;

.field public A0Q:Ljava/lang/Boolean;

.field public A0R:Ljava/lang/Boolean;

.field public A0S:Ljava/lang/Boolean;

.field public A0T:Ljava/lang/Boolean;

.field public A0U:Ljava/lang/Boolean;

.field public A0V:Ljava/lang/Boolean;

.field public A0W:Ljava/lang/Boolean;

.field public A0X:Ljava/lang/Boolean;

.field public A0Y:Ljava/lang/Boolean;

.field public A0Z:Ljava/lang/Boolean;

.field public A0a:Ljava/lang/Boolean;

.field public A0b:Ljava/lang/Boolean;

.field public A0c:Ljava/lang/Boolean;

.field public A0d:Ljava/lang/Float;

.field public A0e:Ljava/lang/Float;

.field public A0f:Ljava/lang/Float;

.field public A0g:Ljava/lang/Integer;

.field public A0h:Ljava/lang/Integer;

.field public A0i:Ljava/lang/Integer;

.field public A0j:Ljava/lang/Integer;

.field public A0k:Ljava/lang/Integer;

.field public A0l:Ljava/lang/Integer;

.field public A0m:Ljava/lang/Integer;

.field public A0n:Ljava/lang/Integer;

.field public A0o:Ljava/lang/Integer;

.field public A0p:Ljava/lang/Integer;

.field public A0q:Ljava/lang/Integer;

.field public A0r:Ljava/lang/String;

.field public A0s:Ljava/lang/String;

.field public A0t:Ljava/util/List;

.field public A0u:Ljava/util/List;

.field public A0v:Ljava/util/List;

.field public A0w:Ljava/util/List;

.field public A0x:Ljava/util/List;

.field public A0y:Ljava/util/List;

.field public A0z:Ljava/util/List;

.field public A10:Ljava/util/List;

.field public A11:Ljava/util/List;

.field public A12:Ljava/util/List;

.field public A13:Ljava/util/List;

.field public A14:Ljava/util/List;

.field public A15:Ljava/util/List;

.field public A16:Ljava/util/List;

.field public A17:Ljava/util/List;

.field public A18:Ljava/util/List;

.field public A19:Ljava/util/List;

.field public A1A:Ljava/util/List;

.field public A1B:Ljava/util/List;

.field public A1C:Ljava/util/List;

.field public A1D:Ljava/util/List;

.field public A1E:Ljava/util/List;

.field public A1F:Ljava/util/List;

.field public A1G:Ljava/util/List;

.field public A1H:Ljava/util/List;

.field public A1I:Ljava/util/List;

.field public A1J:Ljava/util/List;

.field public A1K:Ljava/util/List;

.field public A1L:Ljava/util/List;

.field public final A1M:Landroid/hardware/camera2/params/StreamConfigurationMap;

.field public final A1N:I

.field public final A1O:I

.field public final A1P:Landroid/content/Context;

.field public final A1Q:Landroid/hardware/camera2/CameraCharacteristics;

.field public final A1R:Landroid/hardware/camera2/CameraExtensionCharacteristics;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/MnC;->A0r()Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, LX/czf;->A1S:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/hardware/camera2/CameraCharacteristics;Landroid/hardware/camera2/CameraExtensionCharacteristics;II)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/czf;->A1P:Landroid/content/Context;

    iput p4, p0, LX/czf;->A1N:I

    iput p5, p0, LX/czf;->A1O:I

    iput-object p2, p0, LX/czf;->A1Q:Landroid/hardware/camera2/CameraCharacteristics;

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {p2, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/params/StreamConfigurationMap;

    iput-object v0, p0, LX/czf;->A1M:Landroid/hardware/camera2/params/StreamConfigurationMap;

    iput-object p3, p0, LX/czf;->A1R:Landroid/hardware/camera2/CameraExtensionCharacteristics;

    return-void
.end method

.method public static A00(Landroid/hardware/camera2/CameraCharacteristics$Key;Landroid/hardware/camera2/CameraCharacteristics;I)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0, p1, p2}, LX/e9e;->A09(Landroid/hardware/camera2/CameraCharacteristics$Key;Landroid/hardware/camera2/CameraCharacteristics;I)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public A02(LX/des;)Ljava/lang/Object;
    .locals 10

    iget v1, p1, LX/des;->A00:I

    const/4 v9, 0x3

    const/4 v8, 0x2

    const/16 v4, 0x23

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    packed-switch v1, :pswitch_data_0

    :cond_0
    :pswitch_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_1
    invoke-static {}, LX/96y;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    :pswitch_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_3
    iget-object v1, p0, LX/czf;->A0M:Ljava/lang/Boolean;

    if-nez v1, :cond_4b

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v4, :cond_0

    iget-object v2, p0, LX/czf;->A1Q:Landroid/hardware/camera2/CameraCharacteristics;

    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    const/4 v0, 0x6

    invoke-static {v1, v2, v0}, LX/czf;->A00(Landroid/hardware/camera2/CameraCharacteristics$Key;Landroid/hardware/camera2/CameraCharacteristics;I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/czf;->A0M:Ljava/lang/Boolean;

    return-object v0

    :pswitch_4
    const/16 v0, 0x446

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/8Or;->A0p(ILjava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :pswitch_5
    iget-object v1, p0, LX/czf;->A0m:Ljava/lang/Integer;

    if-nez v1, :cond_4b

    iget-object v1, p0, LX/czf;->A1Q:Landroid/hardware/camera2/CameraCharacteristics;

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_MAX_REGIONS_AF:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-static {v0, v1}, LX/e9e;->A01(Landroid/hardware/camera2/CameraCharacteristics$Key;Landroid/hardware/camera2/CameraCharacteristics;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/czf;->A0m:Ljava/lang/Integer;

    return-object v0

    :pswitch_6
    iget-object v1, p0, LX/czf;->A0l:Ljava/lang/Integer;

    if-nez v1, :cond_4b

    iget-object v1, p0, LX/czf;->A1Q:Landroid/hardware/camera2/CameraCharacteristics;

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_MAX_REGIONS_AE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-static {v0, v1}, LX/e9e;->A01(Landroid/hardware/camera2/CameraCharacteristics$Key;Landroid/hardware/camera2/CameraCharacteristics;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/czf;->A0l:Ljava/lang/Integer;

    return-object v0

    :pswitch_7
    iget-object v1, p0, LX/czf;->A0n:Ljava/lang/Integer;

    if-nez v1, :cond_4b

    sget-object v0, LX/dzK;->A0j:LX/des;

    invoke-static {v0, p0}, LX/8Os;->A1T(LX/des;LX/dzK;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/dzK;->A1H:LX/des;

    invoke-static {v0, p0}, LX/8Oq;->A16(LX/des;LX/dzK;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A07(Ljava/util/List;)I

    move-result v3

    :cond_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/czf;->A0n:Ljava/lang/Integer;

    return-object v0

    :pswitch_8
    iget-object v1, p0, LX/czf;->A0p:Ljava/lang/Integer;

    if-nez v1, :cond_4b

    sget-object v0, LX/dzK;->A0j:LX/des;

    invoke-static {v0, p0}, LX/8Os;->A1T(LX/des;LX/dzK;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/dzK;->A1G:LX/des;

    invoke-static {v0, p0}, LX/8Oq;->A16(LX/des;LX/dzK;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/MnC;->A04(Ljava/util/List;I)I

    move-result v0

    neg-int v3, v0

    :cond_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/czf;->A0p:Ljava/lang/Integer;

    return-object v0

    :pswitch_9
    iget-object v1, p0, LX/czf;->A0e:Ljava/lang/Float;

    if-nez v1, :cond_4b

    iget-object v0, p0, LX/czf;->A1Q:Landroid/hardware/camera2/CameraCharacteristics;

    invoke-static {v0}, LX/e9e;->A02(Landroid/hardware/camera2/CameraCharacteristics;)Landroid/util/Range;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    iput-object v0, p0, LX/czf;->A0e:Ljava/lang/Float;

    return-object v0

    :pswitch_a
    iget-object v1, p0, LX/czf;->A0f:Ljava/lang/Float;

    if-nez v1, :cond_4b

    iget-object v0, p0, LX/czf;->A1Q:Landroid/hardware/camera2/CameraCharacteristics;

    invoke-static {v0}, LX/e9e;->A02(Landroid/hardware/camera2/CameraCharacteristics;)Landroid/util/Range;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    iput-object v0, p0, LX/czf;->A0f:Ljava/lang/Float;

    return-object v0

    :pswitch_b
    iget-object v1, p0, LX/czf;->A0o:Ljava/lang/Integer;

    if-nez v1, :cond_4b

    iget-object v1, p0, LX/czf;->A1Q:Landroid/hardware/camera2/CameraCharacteristics;

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_COMPENSATION_RANGE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Range;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/cHq;->A0B(Landroid/util/Range;)I

    move-result v3

    :cond_3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/czf;->A0o:Ljava/lang/Integer;

    return-object v0

    :pswitch_c
    iget-object v1, p0, LX/czf;->A0k:Ljava/lang/Integer;

    if-nez v1, :cond_4b

    iget-object v1, p0, LX/czf;->A1Q:Landroid/hardware/camera2/CameraCharacteristics;

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_COMPENSATION_RANGE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Range;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/cHp;->A08(Landroid/util/Range;)I

    move-result v3

    :cond_4
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/czf;->A0k:Ljava/lang/Integer;

    return-object v0

    :pswitch_d
    sget-object v0, LX/czf;->A1S:Ljava/lang/Integer;

    return-object v0

    :pswitch_e
    iget-object v1, p0, LX/czf;->A0d:Ljava/lang/Float;

    if-nez v1, :cond_4b

    iget-object v1, p0, LX/czf;->A1Q:Landroid/hardware/camera2/CameraCharacteristics;

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_COMPENSATION_STEP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, LX/czf;->A0d:Ljava/lang/Float;

    return-object v0

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_f
    iget-object v1, p0, LX/czf;->A0J:Ljava/lang/Boolean;

    if-nez v1, :cond_4b

    iget-object v2, p0, LX/czf;->A1Q:Landroid/hardware/camera2/CameraCharacteristics;

    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_LOCK_AVAILABLE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    sget-boolean v0, LX/e9e;->A02:Z

    invoke-virtual {v2, v1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, LX/KDB;->A1b(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/czf;->A0J:Ljava/lang/Boolean;

    return-object v0

    :pswitch_10
    iget-object v1, p0, LX/czf;->A0K:Ljava/lang/Boolean;

    if-nez v1, :cond_4b

    iget-object v2, p0, LX/czf;->A1Q:Landroid/hardware/camera2/CameraCharacteristics;

    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AWB_LOCK_AVAILABLE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    sget-boolean v0, LX/e9e;->A02:Z

    invoke-virtual {v2, v1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, LX/KDB;->A1b(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/czf;->A0K:Ljava/lang/Boolean;

    return-object v0

    :pswitch_11
    sget-object v0, LX/dzK;->A0j:LX/des;

    invoke-virtual {p0, v0}, LX/dzK;->A02(LX/des;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v1, p0, LX/czf;->A0Y:Ljava/lang/Boolean;

    if-nez v1, :cond_4b

    iget-object v0, p0, LX/czf;->A1Q:Landroid/hardware/camera2/CameraCharacteristics;

    invoke-static {v0, v3}, LX/e9e;->A0D(Landroid/hardware/camera2/CameraCharacteristics;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/czf;->A0Y:Ljava/lang/Boolean;

    return-object v0

    :pswitch_13
    iget-object v1, p0, LX/czf;->A0Z:Ljava/lang/Boolean;

    if-nez v1, :cond_4b

    iget-object v1, p0, LX/czf;->A1Q:Landroid/hardware/camera2/CameraCharacteristics;

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AVAILABLE_VIDEO_STABILIZATION_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-static {v0, v1, v2}, LX/czf;->A00(Landroid/hardware/camera2/CameraCharacteristics$Key;Landroid/hardware/camera2/CameraCharacteristics;I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/czf;->A0Z:Ljava/lang/Boolean;

    return-object v0

    :pswitch_14
    iget-object v1, p0, LX/czf;->A0Q:Ljava/lang/Boolean;

    if-nez v1, :cond_4b

    sget-object v0, LX/96y;->A02:Ljava/util/HashSet;

    invoke-static {v0}, LX/970;->A02(Ljava/util/Set;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, p0, LX/czf;->A1Q:Landroid/hardware/camera2/CameraCharacteristics;

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->LENS_INFO_AVAILABLE_OPTICAL_STABILIZATION:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-static {v0, v1, v2}, LX/e9e;->A09(Landroid/hardware/camera2/CameraCharacteristics$Key;Landroid/hardware/camera2/CameraCharacteristics;I)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v2, 0x0

    :cond_6
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/czf;->A0Q:Ljava/lang/Boolean;

    return-object v0

    :pswitch_15
    iget-object v1, p0, LX/czf;->A0b:Ljava/lang/Boolean;

    if-nez v1, :cond_4b

    iget-object v1, p0, LX/czf;->A1Q:Landroid/hardware/camera2/CameraCharacteristics;

    sget-boolean v0, LX/e9e;->A02:Z

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_AVAILABLE_MAX_DIGITAL_ZOOM:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v1, v1, v0

    const/4 v0, 0x1

    if-gtz v1, :cond_8

    :cond_7
    const/4 v0, 0x0

    :cond_8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/czf;->A0b:Ljava/lang/Boolean;

    return-object v0

    :pswitch_16
    iget-object v1, p0, LX/czf;->A04:Ljava/lang/Boolean;

    if-nez v1, :cond_4b

    sget-object v0, LX/dzK;->A0z:LX/des;

    invoke-static {v0, p0}, LX/8Oq;->A16(LX/des;LX/dzK;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, LX/Vln;->A1Z(ILjava/util/List;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/czf;->A04:Ljava/lang/Boolean;

    return-object v0

    :pswitch_17
    iget-object v1, p0, LX/czf;->A0V:Ljava/lang/Boolean;

    if-nez v1, :cond_4b

    sget-object v0, LX/dzK;->A0m:LX/des;

    invoke-static {v0, p0}, LX/cHq;->A0D(LX/des;LX/dzK;)I

    move-result v0

    if-gtz v0, :cond_9

    const/4 v2, 0x0

    :cond_9
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/czf;->A0V:Ljava/lang/Boolean;

    return-object v0

    :pswitch_18
    iget-object v1, p0, LX/czf;->A0U:Ljava/lang/Boolean;

    if-nez v1, :cond_4b

    sget-object v0, LX/dzK;->A0l:LX/des;

    invoke-static {v0, p0}, LX/cHq;->A0D(LX/des;LX/dzK;)I

    move-result v0

    if-gtz v0, :cond_a

    const/4 v2, 0x0

    :cond_a
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/czf;->A0U:Ljava/lang/Boolean;

    return-object v0

    :pswitch_19
    iget-object v1, p0, LX/czf;->A0E:Ljava/lang/Boolean;

    if-nez v1, :cond_4b

    iget-object v2, p0, LX/czf;->A1Q:Landroid/hardware/camera2/CameraCharacteristics;

    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AVAILABLE_SCENE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    const/16 v0, 0x12

    invoke-static {v1, v2, v0}, LX/czf;->A00(Landroid/hardware/camera2/CameraCharacteristics$Key;Landroid/hardware/camera2/CameraCharacteristics;I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/czf;->A0E:Ljava/lang/Boolean;

    return-object v0

    :pswitch_1a
    iget-object v1, p0, LX/czf;->A0C:Ljava/lang/Boolean;

    if-nez v1, :cond_4b

    iget-object v1, p0, LX/czf;->A1Q:Landroid/hardware/camera2/CameraCharacteristics;

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->STATISTICS_INFO_AVAILABLE_FACE_DETECT_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-static {v0, v1, v2}, LX/czf;->A00(Landroid/hardware/camera2/CameraCharacteristics$Key;Landroid/hardware/camera2/CameraCharacteristics;I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/czf;->A0C:Ljava/lang/Boolean;

    return-object v0

    :pswitch_1b
    iget-object v1, p0, LX/czf;->A0A:Ljava/lang/Boolean;

    if-nez v1, :cond_4b

    sget-object v0, LX/dzK;->A0k:LX/des;

    invoke-static {v0, p0}, LX/cHq;->A0D(LX/des;LX/dzK;)I

    move-result v1

    sget-object v0, LX/dzK;->A0o:LX/des;

    invoke-static {v0, p0}, LX/cHq;->A0D(LX/des;LX/dzK;)I

    move-result v0

    sub-int/2addr v1, v0

    if-gtz v1, :cond_b

    const/4 v2, 0x0

    :cond_b
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/czf;->A0A:Ljava/lang/Boolean;

    return-object v0

    :pswitch_1c
    iget-object v1, p0, LX/czf;->A0N:Ljava/lang/Boolean;

    if-nez v1, :cond_4b

    iget-object v0, p0, LX/czf;->A1Q:Landroid/hardware/camera2/CameraCharacteristics;

    invoke-static {v0, v3}, LX/e9e;->A0D(Landroid/hardware/camera2/CameraCharacteristics;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/czf;->A0N:Ljava/lang/Boolean;

    return-object v0

    :pswitch_1d
    iget-object v1, p0, LX/czf;->A05:Ljava/lang/Boolean;

    if-nez v1, :cond_4b

    iget-object v2, p0, LX/czf;->A1Q:Landroid/hardware/camera2/CameraCharacteristics;

    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->REQUEST_AVAILABLE_CAPABILITIES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    const/16 v0, 0x8

    invoke-static {v1, v2, v0}, LX/czf;->A00(Landroid/hardware/camera2/CameraCharacteristics$Key;Landroid/hardware/camera2/CameraCharacteristics;I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/czf;->A05:Ljava/lang/Boolean;

    return-object v0

    :pswitch_1e
    iget-object v1, p0, LX/czf;->A0D:Ljava/lang/Boolean;

    if-nez v1, :cond_4b

    iget-object v0, p0, LX/czf;->A1Q:Landroid/hardware/camera2/CameraCharacteristics;

    invoke-static {v0, v3}, LX/e9e;->A0D(Landroid/hardware/camera2/CameraCharacteristics;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/czf;->A0D:Ljava/lang/Boolean;

    return-object v0

    :pswitch_1f
    iget-object v1, p0, LX/czf;->A0T:Ljava/lang/Boolean;

    if-nez v1, :cond_4b

    iget-object v1, p0, LX/czf;->A1Q:Landroid/hardware/camera2/CameraCharacteristics;

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_TIMESTAMP_SOURCE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-static {v0, v1}, LX/e9e;->A01(Landroid/hardware/camera2/CameraCharacteristics$Key;Landroid/hardware/camera2/CameraCharacteristics;)I

    move-result v0

    if-eq v0, v2, :cond_c

    const/4 v2, 0x0

    :cond_c
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/czf;->A0T:Ljava/lang/Boolean;

    return-object v0

    :pswitch_20
    iget-object v1, p0, LX/czf;->A0O:Ljava/lang/Boolean;

    if-nez v1, :cond_4b

    iget-object v1, p0, LX/czf;->A1Q:Landroid/hardware/camera2/CameraCharacteristics;

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->NOISE_REDUCTION_AVAILABLE_NOISE_REDUCTION_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-static {v0, v1, v2}, LX/czf;->A00(Landroid/hardware/camera2/CameraCharacteristics$Key;Landroid/hardware/camera2/CameraCharacteristics;I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/czf;->A0O:Ljava/lang/Boolean;

    return-object v0

    :pswitch_21
    iget-object v1, p0, LX/czf;->A0P:Ljava/lang/Boolean;

    if-nez v1, :cond_4b

    iget-object v1, p0, LX/czf;->A1Q:Landroid/hardware/camera2/CameraCharacteristics;

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->NOISE_REDUCTION_AVAILABLE_NOISE_REDUCTION_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-static {v0, v1, v8}, LX/czf;->A00(Landroid/hardware/camera2/CameraCharacteristics$Key;Landroid/hardware/camera2/CameraCharacteristics;I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/czf;->A0P:Ljava/lang/Boolean;

    return-object v0

    :pswitch_22
    iget-object v1, p0, LX/czf;->A0c:Ljava/lang/Boolean;

    if-nez v1, :cond_4b

    iget-object v1, p0, LX/czf;->A1Q:Landroid/hardware/camera2/CameraCharacteristics;

    sget-boolean v0, LX/e9e;->A02:Z

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_AVAILABLE_TARGET_FPS_RANGES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/util/Range;

    const/4 v4, 0x0

    if-eqz v1, :cond_d

    array-length v0, v1

    if-eqz v0, :cond_d

    aget-object v2, v1, v3

    invoke-static {v2}, LX/cHq;->A0B(Landroid/util/Range;)I

    move-result v0

    const/16 v1, 0x3e8

    if-ge v0, v1, :cond_d

    invoke-static {v2}, LX/cHp;->A08(Landroid/util/Range;)I

    move-result v0

    if-ge v0, v1, :cond_d

    const/4 v4, 0x1

    :cond_d
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/czf;->A0c:Ljava/lang/Boolean;

    return-object v0

    :pswitch_23
    iget-object v1, p0, LX/czf;->A1L:Ljava/util/List;

    if-nez v1, :cond_4b

    sget-object v0, LX/dzK;->A0j:LX/des;

    invoke-static {v0, p0}, LX/8Os;->A1T(LX/des;LX/dzK;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, LX/czf;->A1Q:Landroid/hardware/camera2/CameraCharacteristics;

    invoke-static {v0}, LX/e9e;->A07(Landroid/hardware/camera2/CameraCharacteristics;)Ljava/util/List;

    move-result-object v0

    :goto_1
    iput-object v0, p0, LX/czf;->A1L:Ljava/util/List;

    return-object v0

    :cond_e
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_1

    :pswitch_24
    iget-object v1, p0, LX/czf;->A1K:Ljava/util/List;

    if-nez v1, :cond_4b

    sget-object v0, LX/dzK;->A0j:LX/des;

    invoke-static {v0, p0}, LX/8Os;->A1T(LX/des;LX/dzK;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p0, LX/czf;->A1Q:Landroid/hardware/camera2/CameraCharacteristics;

    invoke-static {v0}, LX/e9e;->A02(Landroid/hardware/camera2/CameraCharacteristics;)Landroid/util/Range;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v1

    const/4 v0, 0x0

    const/high16 v5, 0x42c80000    # 100.0f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    cmpg-float v0, v1, v0

    if-lez v0, :cond_11

    cmpl-float v0, v1, v5

    if-gez v0, :cond_11

    div-float v0, v5, v1

    invoke-static {v0}, LX/e9e;->A03(F)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/high16 v2, -0x40800000    # -1.0f

    :cond_f
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    div-float v1, v5, v0

    mul-float/2addr v1, v5

    cmpl-float v0, v1, v2

    if-eqz v0, :cond_f

    invoke-static {v4, v1}, LX/cHo;->A1V(Ljava/util/AbstractCollection;F)V

    move v2, v1

    goto :goto_2

    :cond_10
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_3

    :cond_11
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    :cond_12
    invoke-static {v4}, LX/cHp;->A13(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    :goto_3
    iput-object v0, p0, LX/czf;->A1K:Ljava/util/List;

    return-object v0

    :pswitch_25
    iget-object v1, p0, LX/czf;->A14:Ljava/util/List;

    if-nez v1, :cond_4b

    iget-object v1, p0, LX/czf;->A1Q:Landroid/hardware/camera2/CameraCharacteristics;

    sget-boolean v0, LX/e9e;->A02:Z

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AF_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [I

    if-nez v7, :cond_13

    sget-object v7, LX/e9e;->A00:[I

    :cond_13
    array-length v6, v7

    if-lez v6, :cond_16

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    const/4 v4, 0x0

    :goto_4
    if-ge v4, v6, :cond_17

    aget v1, v7, v4

    if-eqz v1, :cond_14

    const/4 v0, 0x1

    if-eq v1, v2, :cond_15

    const/4 v0, 0x2

    if-eq v1, v8, :cond_15

    const/4 v0, 0x3

    if-eq v1, v9, :cond_15

    const/4 v0, 0x4

    if-eq v1, v0, :cond_15

    const/4 v0, 0x5

    if-eq v1, v0, :cond_15

    :goto_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_14
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_6

    :cond_15
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_6
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_16
    const/4 v5, 0x0

    :cond_17
    if-nez v5, :cond_18

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_7
    iput-object v0, p0, LX/czf;->A14:Ljava/util/List;

    return-object v0

    :cond_18
    invoke-static {v5}, LX/cHp;->A13(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    goto :goto_7

    :pswitch_26
    iget-object v1, p0, LX/czf;->A0v:Ljava/util/List;

    if-nez v1, :cond_4b

    iget-object v1, p0, LX/czf;->A1Q:Landroid/hardware/camera2/CameraCharacteristics;

    sget-boolean v0, LX/e9e;->A02:Z

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_AVAILABLE_ANTIBANDING_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [I

    if-nez v7, :cond_19

    sget-object v7, LX/e9e;->A00:[I

    :cond_19
    array-length v6, v7

    if-nez v6, :cond_1a

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_8
    iput-object v0, p0, LX/czf;->A0v:Ljava/util/List;

    return-object v0

    :cond_1a
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    const/4 v4, 0x0

    :goto_9
    if-ge v4, v6, :cond_1d

    aget v1, v7, v4

    if-eqz v1, :cond_1b

    const/4 v0, 0x1

    if-eq v1, v2, :cond_1c

    const/4 v0, 0x2

    if-eq v1, v8, :cond_1c

    const/4 v0, 0x3

    if-eq v1, v9, :cond_1c

    :goto_a
    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    :cond_1b
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_b

    :cond_1c
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_b
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1d
    invoke-static {v5}, LX/cHp;->A13(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    goto :goto_8

    :pswitch_27
    iget-object v1, p0, LX/czf;->A13:Ljava/util/List;

    if-nez v1, :cond_4b

    iget-object v1, p0, LX/czf;->A1Q:Landroid/hardware/camera2/CameraCharacteristics;

    sget-boolean v0, LX/e9e;->A02:Z

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    const/4 v4, 0x0

    invoke-static {v5, v3}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->FLASH_INFO_AVAILABLE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v5, v9}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [I

    if-nez v2, :cond_1e

    sget-object v2, LX/e9e;->A00:[I

    :cond_1e
    :goto_c
    array-length v0, v2

    if-ge v4, v0, :cond_21

    aget v1, v2, v4

    const/4 v0, 0x2

    if-eq v1, v8, :cond_1f

    if-ne v1, v9, :cond_20

    const/4 v0, 0x1

    :cond_1f
    invoke-static {v5, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    :cond_20
    add-int/lit8 v4, v4, 0x1

    goto :goto_c

    :cond_21
    invoke-static {v5}, LX/cHp;->A13(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/czf;->A13:Ljava/util/List;

    return-object v0

    :pswitch_28
    iget-object v1, p0, LX/czf;->A1A:Ljava/util/List;

    if-nez v1, :cond_4b

    iget-object v1, p0, LX/czf;->A1M:Landroid/hardware/camera2/params/StreamConfigurationMap;

    sget-boolean v0, LX/e9e;->A02:Z

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    if-nez v1, :cond_22

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_d
    iput-object v0, p0, LX/czf;->A1A:Ljava/util/List;

    return-object v0

    :cond_22
    invoke-virtual {v1}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputFormats()[I

    move-result-object v2

    const/4 v1, 0x0

    :goto_e
    array-length v0, v2

    if-ge v1, v0, :cond_23

    aget v0, v2, v1

    invoke-static {v3, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_e

    :cond_23
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    goto :goto_d

    :pswitch_29
    iget-object v1, p0, LX/czf;->A1H:Ljava/util/List;

    if-nez v1, :cond_4b

    iget-object v1, p0, LX/czf;->A1Q:Landroid/hardware/camera2/CameraCharacteristics;

    sget-boolean v0, LX/e9e;->A02:Z

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AVAILABLE_SCENE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [I

    if-nez v5, :cond_24

    sget-object v5, LX/e9e;->A00:[I

    :cond_24
    array-length v4, v5

    if-nez v4, :cond_25

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_f
    iput-object v0, p0, LX/czf;->A1H:Ljava/util/List;

    return-object v0

    :cond_25
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_10
    if-ge v2, v4, :cond_27

    aget v0, v5, v2

    invoke-static {v0}, LX/e9e;->A00(I)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_26

    invoke-static {v3, v1}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    :cond_26
    add-int/lit8 v2, v2, 0x1

    goto :goto_10

    :cond_27
    invoke-static {v3}, LX/cHp;->A13(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    goto :goto_f

    :pswitch_2a
    iget-object v1, p0, LX/czf;->A1C:Ljava/util/List;

    if-nez v1, :cond_4b

    iget-object v1, p0, LX/czf;->A1M:Landroid/hardware/camera2/params/StreamConfigurationMap;

    sget-boolean v0, LX/e9e;->A02:Z

    if-nez v1, :cond_28

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_11
    iput-object v0, p0, LX/czf;->A1C:Ljava/util/List;

    return-object v0

    :cond_28
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v1}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputFormats()[I

    move-result-object v2

    if-eqz v2, :cond_2a

    const/4 v1, 0x0

    :goto_12
    array-length v0, v2

    if-ge v1, v0, :cond_2a

    aget v0, v2, v1

    if-ne v0, v4, :cond_29

    invoke-static {v3, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    :cond_29
    add-int/lit8 v1, v1, 0x1

    goto :goto_12

    :cond_2a
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    goto :goto_11

    :pswitch_2b
    iget-object v1, p0, LX/czf;->A16:Ljava/util/List;

    if-nez v1, :cond_4b

    iget-object v1, p0, LX/czf;->A1Q:Landroid/hardware/camera2/CameraCharacteristics;

    sget-boolean v0, LX/e9e;->A02:Z

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_SENSITIVITY_RANGE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Range;

    if-nez v2, :cond_2b

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_13
    iput-object v0, p0, LX/czf;->A16:Ljava/util/List;

    return-object v0

    :cond_2b
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v2}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, LX/cHp;->A13(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    goto :goto_13

    :pswitch_2c
    iget-object v1, p0, LX/czf;->A0t:Ljava/util/List;

    if-nez v1, :cond_4b

    iget-object v1, p0, LX/czf;->A1Q:Landroid/hardware/camera2/CameraCharacteristics;

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->LENS_INTRINSIC_CALIBRATION:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [F

    if-eqz v2, :cond_2d

    const/4 v0, 0x5

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v1

    :goto_14
    array-length v0, v2

    if-ge v3, v0, :cond_2c

    aget v0, v2, v3

    invoke-static {v1, v0}, LX/cHo;->A1V(Ljava/util/AbstractCollection;F)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_14

    :cond_2c
    sget-boolean v0, LX/e9e;->A02:Z

    invoke-static {v1}, LX/cHp;->A13(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    goto :goto_15

    :cond_2d
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_15
    iput-object v0, p0, LX/czf;->A0t:Ljava/util/List;

    return-object v0

    :pswitch_2d
    iget-object v1, p0, LX/czf;->A18:Ljava/util/List;

    if-nez v1, :cond_4b

    iget-object v1, p0, LX/czf;->A1Q:Landroid/hardware/camera2/CameraCharacteristics;

    sget-boolean v0, LX/e9e;->A02:Z

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->JPEG_AVAILABLE_THUMBNAIL_SIZES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/util/Size;

    invoke-static {v0}, LX/e3Z;->A01([Landroid/util/Size;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/czf;->A18:Ljava/util/List;

    return-object v0

    :pswitch_2e
    iget-object v1, p0, LX/czf;->A1B:Ljava/util/List;

    if-nez v1, :cond_4b

    iget-object v1, p0, LX/czf;->A1M:Landroid/hardware/camera2/params/StreamConfigurationMap;

    const/16 v0, 0x100

    invoke-static {v1, v0}, LX/e9e;->A08(Landroid/hardware/camera2/params/StreamConfigurationMap;I)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/czf;->A1B:Ljava/util/List;

    return-object v0

    :pswitch_2f
    iget-object v1, p0, LX/czf;->A1E:Ljava/util/List;

    if-nez v1, :cond_4b

    iget-object v2, p0, LX/czf;->A1M:Landroid/hardware/camera2/params/StreamConfigurationMap;

    const-class v1, Landroid/graphics/SurfaceTexture;

    sget-boolean v0, LX/e9e;->A02:Z

    if-eqz v2, :cond_2e

    invoke-virtual {v2, v1}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(Ljava/lang/Class;)[Landroid/util/Size;

    move-result-object v0

    :goto_16
    invoke-static {v0}, LX/e3Z;->A01([Landroid/util/Size;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/czf;->A1E:Ljava/util/List;

    return-object v0

    :cond_2e
    const/4 v0, 0x0

    goto :goto_16

    :pswitch_30
    iget-object v1, p0, LX/czf;->A1J:Ljava/util/List;

    if-nez v1, :cond_4b

    iget-object v2, p0, LX/czf;->A1M:Landroid/hardware/camera2/params/StreamConfigurationMap;

    const-class v1, Landroid/media/MediaRecorder;

    sget-boolean v0, LX/e9e;->A02:Z

    if-eqz v2, :cond_2f

    invoke-virtual {v2, v1}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(Ljava/lang/Class;)[Landroid/util/Size;

    move-result-object v0

    :goto_17
    invoke-static {v0}, LX/e3Z;->A01([Landroid/util/Size;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/czf;->A1J:Ljava/util/List;

    return-object v0

    :cond_2f
    const/4 v0, 0x0

    goto :goto_17

    :pswitch_31
    iget-object v1, p0, LX/czf;->A0y:Ljava/util/List;

    if-nez v1, :cond_4b

    iget-object v0, p0, LX/czf;->A1M:Landroid/hardware/camera2/params/StreamConfigurationMap;

    invoke-static {v0, v4}, LX/e9e;->A08(Landroid/hardware/camera2/params/StreamConfigurationMap;I)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/czf;->A0y:Ljava/util/List;

    return-object v0

    :pswitch_32
    iget-object v1, p0, LX/czf;->A1D:Ljava/util/List;

    if-nez v1, :cond_4b

    iget-object v1, p0, LX/czf;->A1Q:Landroid/hardware/camera2/CameraCharacteristics;

    sget-object v0, LX/dzK;->A0r:LX/des;

    invoke-static {v0, p0}, LX/8Os;->A1T(LX/des;LX/dzK;)Z

    move-result v6

    sget-boolean v0, LX/e9e;->A02:Z

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_AVAILABLE_TARGET_FPS_RANGES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Landroid/util/Range;

    if-eqz v5, :cond_32

    array-length v4, v5

    if-eqz v4, :cond_32

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_18
    if-ge v2, v4, :cond_31

    aget-object v0, v5, v2

    invoke-static {v0}, LX/cHq;->A0B(Landroid/util/Range;)I

    move-result v1

    if-eqz v6, :cond_30

    mul-int/lit16 v1, v1, 0x3e8

    invoke-static {v0}, LX/cHp;->A08(Landroid/util/Range;)I

    move-result v0

    mul-int/lit16 v0, v0, 0x3e8

    :goto_19
    filled-new-array {v1, v0}, [I

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_18

    :cond_30
    invoke-static {v0}, LX/cHp;->A08(Landroid/util/Range;)I

    move-result v0

    goto :goto_19

    :cond_31
    invoke-static {v3}, LX/cHp;->A13(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    goto :goto_1a

    :cond_32
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_1a
    iput-object v0, p0, LX/czf;->A1D:Ljava/util/List;

    return-object v0

    :pswitch_33
    iget-object v1, p0, LX/czf;->A12:Ljava/util/List;

    if-nez v1, :cond_4b

    iget-object v1, p0, LX/czf;->A1Q:Landroid/hardware/camera2/CameraCharacteristics;

    sget-boolean v0, LX/e9e;->A02:Z

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_EXPOSURE_TIME_RANGE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Range;

    if-nez v2, :cond_33

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_1b
    iput-object v0, p0, LX/czf;->A12:Ljava/util/List;

    return-object v0

    :cond_33
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v2}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, LX/cHp;->A13(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    goto :goto_1b

    :pswitch_34
    iget-object v1, p0, LX/czf;->A0B:Ljava/lang/Boolean;

    if-nez v1, :cond_4b

    sget-object v0, LX/dzK;->A0x:LX/des;

    invoke-static {v0, p0}, LX/8Oq;->A16(LX/des;LX/dzK;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/8Oq;->A1a(Ljava/util/List;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/czf;->A0B:Ljava/lang/Boolean;

    return-object v0

    :pswitch_35
    iget-object v1, p0, LX/czf;->A0w:Ljava/util/List;

    if-nez v1, :cond_4b

    iget-object v1, p0, LX/czf;->A1Q:Landroid/hardware/camera2/CameraCharacteristics;

    sget-boolean v0, LX/e9e;->A02:Z

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->LENS_INFO_AVAILABLE_APERTURES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [F

    if-nez v3, :cond_34

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_1c
    iput-object v0, p0, LX/czf;->A0w:Ljava/util/List;

    return-object v0

    :cond_34
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_1d
    array-length v0, v3

    if-ge v1, v0, :cond_35

    aget v0, v3, v1

    invoke-static {v2, v0}, LX/cHo;->A1V(Ljava/util/AbstractCollection;F)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1d

    :cond_35
    invoke-static {v2}, LX/cHp;->A13(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    goto :goto_1c

    :pswitch_36
    iget-object v1, p0, LX/czf;->A03:Ljava/lang/Boolean;

    if-nez v1, :cond_4b

    sget-object v0, LX/dzK;->A0t:LX/des;

    invoke-static {v0, p0}, LX/8Oq;->A16(LX/des;LX/dzK;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v2, :cond_36

    const/4 v2, 0x0

    :cond_36
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/czf;->A03:Ljava/lang/Boolean;

    return-object v0

    :pswitch_37
    iget-object v1, p0, LX/czf;->A0H:Ljava/lang/Boolean;

    if-nez v1, :cond_4b

    iget-object v0, p0, LX/czf;->A1Q:Landroid/hardware/camera2/CameraCharacteristics;

    invoke-static {v0, v2}, LX/e9e;->A0D(Landroid/hardware/camera2/CameraCharacteristics;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/czf;->A0H:Ljava/lang/Boolean;

    return-object v0

    :pswitch_38
    iget-object v1, p0, LX/czf;->A0I:Ljava/lang/Boolean;

    if-nez v1, :cond_4b

    sget-object v0, LX/dzK;->A11:LX/des;

    invoke-static {v0, p0}, LX/8Oq;->A16(LX/des;LX/dzK;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_37

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v8, :cond_37

    :goto_1e
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/czf;->A0I:Ljava/lang/Boolean;

    return-object v0

    :cond_37
    const/4 v2, 0x0

    goto :goto_1e

    :pswitch_39
    iget-object v1, p0, LX/czf;->A1G:Ljava/util/List;

    if-nez v1, :cond_4b

    iget-object v1, p0, LX/czf;->A1M:Landroid/hardware/camera2/params/StreamConfigurationMap;

    const/16 v0, 0x20

    invoke-static {v1, v0}, LX/e9e;->A08(Landroid/hardware/camera2/params/StreamConfigurationMap;I)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/czf;->A1G:Ljava/util/List;

    return-object v0

    :pswitch_3a
    iget-object v1, p0, LX/czf;->A1F:Ljava/util/List;

    if-nez v1, :cond_4b

    iget-object v1, p0, LX/czf;->A1M:Landroid/hardware/camera2/params/StreamConfigurationMap;

    const/16 v0, 0x25

    invoke-static {v1, v0}, LX/e9e;->A08(Landroid/hardware/camera2/params/StreamConfigurationMap;I)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/czf;->A1F:Ljava/util/List;

    return-object v0

    :pswitch_3b
    iget-object v1, p0, LX/czf;->A0W:Ljava/lang/Boolean;

    if-nez v1, :cond_4b

    iget-object v1, p0, LX/czf;->A1Q:Landroid/hardware/camera2/CameraCharacteristics;

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->TONEMAP_AVAILABLE_TONE_MAP_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-static {v0, v1, v8}, LX/czf;->A00(Landroid/hardware/camera2/CameraCharacteristics$Key;Landroid/hardware/camera2/CameraCharacteristics;I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/czf;->A0W:Ljava/lang/Boolean;

    return-object v0

    :pswitch_3c
    iget-object v1, p0, LX/czf;->A0L:Ljava/lang/Boolean;

    if-nez v1, :cond_4b

    iget-object v0, p0, LX/czf;->A1Q:Landroid/hardware/camera2/CameraCharacteristics;

    invoke-static {v0}, LX/e9e;->A0B(Landroid/hardware/camera2/CameraCharacteristics;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/czf;->A0L:Ljava/lang/Boolean;

    return-object v0

    :pswitch_3d
    iget-object v1, p0, LX/czf;->A02:Ljava/lang/Boolean;

    if-nez v1, :cond_4b

    iget-object v1, p0, LX/czf;->A1Q:Landroid/hardware/camera2/CameraCharacteristics;

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-static {v0, v1, v3}, LX/czf;->A00(Landroid/hardware/camera2/CameraCharacteristics$Key;Landroid/hardware/camera2/CameraCharacteristics;I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/czf;->A02:Ljava/lang/Boolean;

    return-object v0

    :pswitch_3e
    iget-object v1, p0, LX/czf;->A0a:Ljava/lang/Boolean;

    if-nez v1, :cond_4b

    sget-object v1, LX/BFt;->A07:Ljava/util/HashSet;

    invoke-static {v1}, LX/970;->A02(Ljava/util/Set;)Z

    move-result v1

    if-nez v1, :cond_38

    sget-object v1, LX/dzK;->A12:LX/des;

    invoke-static {v1, p0}, LX/8Oq;->A16(LX/des;LX/dzK;)Ljava/util/List;

    move-result-object v1

    invoke-static {v4, v1}, LX/Vln;->A1Z(ILjava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_38

    iget-object v1, p0, LX/czf;->A1Q:Landroid/hardware/camera2/CameraCharacteristics;

    invoke-static {v1, v2}, LX/e9e;->A0D(Landroid/hardware/camera2/CameraCharacteristics;I)Z

    move-result v1

    if-eqz v1, :cond_38

    sget-object v0, LX/dzK;->A13:LX/des;

    invoke-static {v0, p0}, LX/8Oq;->A16(LX/des;LX/dzK;)Ljava/util/List;

    move-result-object v3

    sget-object v0, LX/dzK;->A0v:LX/des;

    :try_start_0
    invoke-static {v0, p0}, LX/8Oq;->A16(LX/des;LX/dzK;)Ljava/util/List;

    move-result-object v1

    goto :goto_1f
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :goto_1f
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_39

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_39

    :goto_20
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_38
    iput-object v0, p0, LX/czf;->A0a:Ljava/lang/Boolean;

    return-object v0

    :cond_39
    const/4 v2, 0x0

    goto :goto_20

    :pswitch_3f
    iget-object v1, p0, LX/czf;->A0F:Ljava/lang/Boolean;

    if-nez v1, :cond_4b

    sget-object v0, LX/dzK;->A0h:LX/des;

    invoke-static {v0, p0}, LX/8Os;->A1T(LX/des;LX/dzK;)Z

    move-result v0

    if-eqz v0, :cond_3a

    sget-object v0, LX/dzK;->A0J:LX/des;

    invoke-static {v0, p0}, LX/8Os;->A1T(LX/des;LX/dzK;)Z

    move-result v0

    if-eqz v0, :cond_3a

    :goto_21
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/czf;->A0F:Ljava/lang/Boolean;

    return-object v0

    :cond_3a
    const/4 v2, 0x0

    goto :goto_21

    :pswitch_40
    iget-object v1, p0, LX/czf;->A0u:Ljava/util/List;

    if-nez v1, :cond_4b

    iget-object v1, p0, LX/czf;->A1Q:Landroid/hardware/camera2/CameraCharacteristics;

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_PHYSICAL_SIZE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/SizeF;

    if-eqz v2, :cond_3b

    invoke-virtual {v2}, Landroid/util/SizeF;->getWidth()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v2}, Landroid/util/SizeF;->getHeight()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_22
    iput-object v0, p0, LX/czf;->A0u:Ljava/util/List;

    return-object v0

    :cond_3b
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_22

    :pswitch_41
    iget-object v1, p0, LX/czf;->A01:LX/AZ6;

    if-nez v1, :cond_4b

    iget-object v1, p0, LX/czf;->A1Q:Landroid/hardware/camera2/CameraCharacteristics;

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_PIXEL_ARRAY_SIZE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Size;

    if-eqz v0, :cond_3c

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, LX/cHo;->A0c(II)LX/AZ6;

    move-result-object v0

    :goto_23
    iput-object v0, p0, LX/czf;->A01:LX/AZ6;

    return-object v0

    :cond_3c
    new-instance v0, LX/AZ6;

    invoke-direct {v0, v3, v3}, LX/AZ6;-><init>(II)V

    goto :goto_23

    :pswitch_42
    iget-object v1, p0, LX/czf;->A0q:Ljava/lang/Integer;

    if-nez v1, :cond_4b

    iget-object v1, p0, LX/czf;->A1Q:Landroid/hardware/camera2/CameraCharacteristics;

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_WHITE_LEVEL:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_3d

    sget-object v0, LX/dzK;->A1I:Ljava/lang/Integer;

    :cond_3d
    iput-object v0, p0, LX/czf;->A0q:Ljava/lang/Integer;

    return-object v0

    :pswitch_43
    iget-object v1, p0, LX/czf;->A0S:Ljava/lang/Boolean;

    if-nez v1, :cond_4b

    iget-object v1, p0, LX/czf;->A1P:Landroid/content/Context;

    iget v4, p0, LX/czf;->A1N:I

    sget-boolean v0, LX/e9e;->A02:Z

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    if-eqz v3, :cond_3f

    sget-object v0, LX/BFt;->A04:Ljava/util/HashSet;

    invoke-static {v0}, LX/970;->A02(Ljava/util/Set;)Z

    move-result v0

    if-nez v0, :cond_3f

    const/4 v1, 0x1

    if-ne v4, v2, :cond_3e

    const-string/jumbo v0, "vendor.android.hardware.camera.preview-dis.front"

    :goto_24
    invoke-virtual {v3, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3f

    :goto_25
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/czf;->A0S:Ljava/lang/Boolean;

    return-object v0

    :cond_3e
    const-string/jumbo v0, "vendor.android.hardware.camera.preview-dis.back"

    goto :goto_24

    :cond_3f
    const/4 v1, 0x0

    goto :goto_25

    :pswitch_44
    iget-object v1, p0, LX/czf;->A06:Ljava/lang/Boolean;

    if-nez v1, :cond_4b

    iget-object v1, p0, LX/czf;->A1Q:Landroid/hardware/camera2/CameraCharacteristics;

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AF_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-static {v0, v1, v2}, LX/czf;->A00(Landroid/hardware/camera2/CameraCharacteristics$Key;Landroid/hardware/camera2/CameraCharacteristics;I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/czf;->A06:Ljava/lang/Boolean;

    return-object v0

    :pswitch_45
    iget-object v1, p0, LX/czf;->A07:Ljava/lang/Boolean;

    if-nez v1, :cond_4b

    iget-object v2, p0, LX/czf;->A1Q:Landroid/hardware/camera2/CameraCharacteristics;

    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AF_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    const/4 v0, 0x4

    invoke-static {v1, v2, v0}, LX/czf;->A00(Landroid/hardware/camera2/CameraCharacteristics$Key;Landroid/hardware/camera2/CameraCharacteristics;I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/czf;->A07:Ljava/lang/Boolean;

    return-object v0

    :pswitch_46
    iget-object v1, p0, LX/czf;->A08:Ljava/lang/Boolean;

    if-nez v1, :cond_4b

    iget-object v1, p0, LX/czf;->A1Q:Landroid/hardware/camera2/CameraCharacteristics;

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AF_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-static {v0, v1, v9}, LX/czf;->A00(Landroid/hardware/camera2/CameraCharacteristics$Key;Landroid/hardware/camera2/CameraCharacteristics;I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/czf;->A08:Ljava/lang/Boolean;

    return-object v0

    :pswitch_47
    iget-object v1, p0, LX/czf;->A09:Ljava/lang/Boolean;

    if-nez v1, :cond_4b

    iget-object v1, p0, LX/czf;->A1Q:Landroid/hardware/camera2/CameraCharacteristics;

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AWB_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-static {v0, v1, v2}, LX/czf;->A00(Landroid/hardware/camera2/CameraCharacteristics$Key;Landroid/hardware/camera2/CameraCharacteristics;I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/czf;->A09:Ljava/lang/Boolean;

    return-object v0

    :pswitch_48
    iget-object v1, p0, LX/czf;->A1I:Ljava/util/List;

    if-nez v1, :cond_4b

    iget-object v0, p0, LX/czf;->A1Q:Landroid/hardware/camera2/CameraCharacteristics;

    invoke-static {v0}, LX/e9e;->A06(Landroid/hardware/camera2/CameraCharacteristics;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/czf;->A1I:Ljava/util/List;

    return-object v0

    :pswitch_49
    sget-object v0, LX/AZ0;->A02:LX/AZ0;

    return-object v0

    :pswitch_4a
    iget-object v1, p0, LX/czf;->A0G:Ljava/lang/Boolean;

    if-nez v1, :cond_4b

    iget-object v0, p0, LX/czf;->A1Q:Landroid/hardware/camera2/CameraCharacteristics;

    invoke-static {v0}, LX/e9e;->A0A(Landroid/hardware/camera2/CameraCharacteristics;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/czf;->A0G:Ljava/lang/Boolean;

    return-object v0

    :pswitch_4b
    iget-object v1, p0, LX/czf;->A0j:Ljava/lang/Integer;

    if-nez v1, :cond_4b

    iget-object v1, p0, LX/czf;->A1Q:Landroid/hardware/camera2/CameraCharacteristics;

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->INFO_SUPPORTED_HARDWARE_LEVEL:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, p0, LX/czf;->A0j:Ljava/lang/Integer;

    return-object v0

    :pswitch_4c
    iget-object v1, p0, LX/czf;->A0R:Ljava/lang/Boolean;

    if-nez v1, :cond_4b

    iget-object v0, p0, LX/czf;->A1Q:Landroid/hardware/camera2/CameraCharacteristics;

    invoke-static {v0}, LX/e9e;->A0C(Landroid/hardware/camera2/CameraCharacteristics;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/czf;->A0R:Ljava/lang/Boolean;

    return-object v0

    :pswitch_4d
    iget-object v1, p0, LX/czf;->A0X:Ljava/lang/Boolean;

    if-nez v1, :cond_4b

    iget-object v0, p0, LX/czf;->A1A:Ljava/util/List;

    if-nez v0, :cond_40

    iget-object v1, p0, LX/czf;->A1M:Landroid/hardware/camera2/params/StreamConfigurationMap;

    sget-boolean v0, LX/e9e;->A02:Z

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    if-nez v1, :cond_41

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_26
    iput-object v0, p0, LX/czf;->A1A:Ljava/util/List;

    :cond_40
    invoke-static {v0}, LX/e9e;->A0E(Ljava/util/List;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/czf;->A0X:Ljava/lang/Boolean;

    return-object v0

    :cond_41
    invoke-virtual {v1}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputFormats()[I

    move-result-object v2

    const/4 v1, 0x0

    :goto_27
    array-length v0, v2

    if-ge v1, v0, :cond_42

    aget v0, v2, v1

    invoke-static {v3, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_27

    :cond_42
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    goto :goto_26

    :pswitch_4e
    iget-object v1, p0, LX/czf;->A17:Ljava/util/List;

    if-nez v1, :cond_4b

    iget-object v1, p0, LX/czf;->A1M:Landroid/hardware/camera2/params/StreamConfigurationMap;

    const/16 v0, 0x1005

    invoke-static {v1, v0}, LX/e9e;->A08(Landroid/hardware/camera2/params/StreamConfigurationMap;I)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/czf;->A17:Ljava/util/List;

    return-object v0

    :pswitch_4f
    iget-object v1, p0, LX/czf;->A0z:Ljava/util/List;

    if-nez v1, :cond_4b

    iget-object v1, p0, LX/czf;->A1Q:Landroid/hardware/camera2/CameraCharacteristics;

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->DISTORTION_CORRECTION_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-static {v0, v1}, LX/e9e;->A04(Landroid/hardware/camera2/CameraCharacteristics$Key;Landroid/hardware/camera2/CameraCharacteristics;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/czf;->A0z:Ljava/util/List;

    return-object v0

    :pswitch_50
    iget-object v1, p0, LX/czf;->A11:Ljava/util/List;

    if-nez v1, :cond_4b

    iget-object v1, p0, LX/czf;->A1Q:Landroid/hardware/camera2/CameraCharacteristics;

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->EDGE_AVAILABLE_EDGE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-static {v0, v1}, LX/e9e;->A04(Landroid/hardware/camera2/CameraCharacteristics$Key;Landroid/hardware/camera2/CameraCharacteristics;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/czf;->A11:Ljava/util/List;

    return-object v0

    :pswitch_51
    iget-object v1, p0, LX/czf;->A15:Ljava/util/List;

    if-nez v1, :cond_4b

    iget-object v1, p0, LX/czf;->A1Q:Landroid/hardware/camera2/CameraCharacteristics;

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->HOT_PIXEL_AVAILABLE_HOT_PIXEL_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-static {v0, v1}, LX/e9e;->A04(Landroid/hardware/camera2/CameraCharacteristics$Key;Landroid/hardware/camera2/CameraCharacteristics;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/czf;->A15:Ljava/util/List;

    return-object v0

    :pswitch_52
    iget-object v1, p0, LX/czf;->A19:Ljava/util/List;

    if-nez v1, :cond_4b

    iget-object v1, p0, LX/czf;->A1Q:Landroid/hardware/camera2/CameraCharacteristics;

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->NOISE_REDUCTION_AVAILABLE_NOISE_REDUCTION_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-static {v0, v1}, LX/e9e;->A04(Landroid/hardware/camera2/CameraCharacteristics$Key;Landroid/hardware/camera2/CameraCharacteristics;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/czf;->A19:Ljava/util/List;

    return-object v0

    :pswitch_53
    iget-object v1, p0, LX/czf;->A0g:Ljava/lang/Integer;

    if-nez v1, :cond_4b

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v4, :cond_43

    iget-object v3, p0, LX/czf;->A1Q:Landroid/hardware/camera2/CameraCharacteristics;

    const-string v2, "android.flash.singleStrengthDefaultLevel"

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    new-instance v0, Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-direct {v0, v2, v1}, Landroid/hardware/camera2/CameraCharacteristics$Key;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    invoke-static {v0, v3}, LX/e9e;->A01(Landroid/hardware/camera2/CameraCharacteristics$Key;Landroid/hardware/camera2/CameraCharacteristics;)I

    move-result v3

    :cond_43
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/czf;->A0g:Ljava/lang/Integer;

    return-object v0

    :pswitch_54
    iget-object v1, p0, LX/czf;->A0h:Ljava/lang/Integer;

    if-nez v1, :cond_4b

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v4, :cond_44

    iget-object v3, p0, LX/czf;->A1Q:Landroid/hardware/camera2/CameraCharacteristics;

    const-string v2, "android.flash.singleStrengthMaxLevel"

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    new-instance v0, Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-direct {v0, v2, v1}, Landroid/hardware/camera2/CameraCharacteristics$Key;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    invoke-static {v0, v3}, LX/e9e;->A01(Landroid/hardware/camera2/CameraCharacteristics$Key;Landroid/hardware/camera2/CameraCharacteristics;)I

    move-result v3

    :cond_44
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/czf;->A0h:Ljava/lang/Integer;

    return-object v0

    :pswitch_55
    iget-object v1, p0, LX/czf;->A0i:Ljava/lang/Integer;

    if-nez v1, :cond_4b

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v4, :cond_45

    iget-object v3, p0, LX/czf;->A1Q:Landroid/hardware/camera2/CameraCharacteristics;

    const-string v2, "android.flash.torchStrengthMaxLevel"

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    new-instance v0, Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-direct {v0, v2, v1}, Landroid/hardware/camera2/CameraCharacteristics$Key;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    invoke-static {v0, v3}, LX/e9e;->A01(Landroid/hardware/camera2/CameraCharacteristics$Key;Landroid/hardware/camera2/CameraCharacteristics;)I

    move-result v3

    :cond_45
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/czf;->A0i:Ljava/lang/Integer;

    return-object v0

    :pswitch_56
    iget-object v1, p0, LX/czf;->A0x:Ljava/util/List;

    if-nez v1, :cond_4b

    iget v0, p0, LX/czf;->A1O:I

    invoke-static {v0}, LX/dXP;->A00(I)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/czf;->A0x:Ljava/util/List;

    return-object v0

    :pswitch_57
    iget-object v1, p0, LX/czf;->A10:Ljava/util/List;

    if-nez v1, :cond_4b

    iget-object v0, p0, LX/czf;->A1Q:Landroid/hardware/camera2/CameraCharacteristics;

    invoke-static {v0}, LX/e9e;->A05(Landroid/hardware/camera2/CameraCharacteristics;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/czf;->A10:Ljava/util/List;

    return-object v0

    :pswitch_58
    iget-object v1, p0, LX/czf;->A00:LX/AZ6;

    if-nez v1, :cond_4b

    iget-object v1, p0, LX/czf;->A1Q:Landroid/hardware/camera2/CameraCharacteristics;

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_PRE_CORRECTION_ACTIVE_ARRAY_SIZE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    if-eqz v0, :cond_46

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {v1, v0}, LX/cHo;->A0c(II)LX/AZ6;

    move-result-object v0

    :goto_28
    iput-object v0, p0, LX/czf;->A00:LX/AZ6;

    return-object v0

    :cond_46
    new-instance v0, LX/AZ6;

    invoke-direct {v0, v3, v3}, LX/AZ6;-><init>(II)V

    goto :goto_28

    :pswitch_59
    iget-object v1, p0, LX/czf;->A0s:Ljava/lang/String;

    if-nez v1, :cond_4b

    iget-object v0, p0, LX/czf;->A1Q:Landroid/hardware/camera2/CameraCharacteristics;

    invoke-static {v0}, LX/e3M;->A00(Landroid/hardware/camera2/CameraCharacteristics;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_47

    const-string v0, ""

    :cond_47
    iput-object v0, p0, LX/czf;->A0s:Ljava/lang/String;

    return-object v0

    :pswitch_5a
    iget-object v1, p0, LX/czf;->A0r:Ljava/lang/String;

    if-nez v1, :cond_4b

    iget-object v1, p0, LX/czf;->A1Q:Landroid/hardware/camera2/CameraCharacteristics;

    sget-boolean v0, LX/e9e;->A02:Z

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_AVAILABLE_TARGET_FPS_RANGES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Landroid/util/Range;

    if-eqz v6, :cond_4a

    array-length v5, v6

    if-eqz v5, :cond_4a

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v4

    :goto_29
    if-ge v3, v5, :cond_49

    const/16 v2, 0x2c

    if-lez v3, :cond_48

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_48
    aget-object v1, v6, v3

    const/16 v0, 0x28

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_29

    :cond_49
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_2a

    :cond_4a
    const-string v0, ""

    :goto_2a
    iput-object v0, p0, LX/czf;->A0r:Ljava/lang/String;

    return-object v0

    :cond_4b
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_0
        :pswitch_0
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_2
        :pswitch_0
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_0
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_0
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_0
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_0
        :pswitch_33
        :pswitch_0
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_0
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_2
        :pswitch_1
        :pswitch_3d
        :pswitch_37
        :pswitch_3e
        :pswitch_3f
        :pswitch_4
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_2
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_4
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_0
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_53
        :pswitch_54
        :pswitch_0
        :pswitch_55
        :pswitch_0
        :pswitch_56
        :pswitch_57
        :pswitch_0
        :pswitch_58
        :pswitch_59
        :pswitch_5a
    .end packed-switch
.end method
