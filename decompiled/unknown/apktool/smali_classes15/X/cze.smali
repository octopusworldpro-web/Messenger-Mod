.class public final LX/cze;
.super LX/dzK;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Boolean;

.field public final A02:Landroid/hardware/camera2/CameraExtensionCharacteristics;

.field public final A03:LX/dzK;

.field public final A04:Ljava/util/List;

.field public final A05:Ljava/util/Map;

.field public final A06:Ljava/util/Map;

.field public final A07:Ljava/util/Map;

.field public final A08:Ljava/util/Map;

.field public final A09:Ljava/util/Map;

.field public final A0A:Ljava/util/Map;

.field public volatile A0B:Ljava/util/Set;


# direct methods
.method public constructor <init>(Landroid/hardware/camera2/CameraExtensionCharacteristics;LX/dzK;)V
    .locals 3

    const/4 v2, -0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v2, p0, LX/cze;->A00:I

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/cze;->A06:Ljava/util/Map;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/cze;->A0A:Ljava/util/Map;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/cze;->A09:Ljava/util/Map;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/cze;->A08:Ljava/util/Map;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/cze;->A07:Ljava/util/Map;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/cze;->A05:Ljava/util/Map;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, LX/cze;->A04:Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, p0, LX/cze;->A01:Ljava/lang/Boolean;

    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    iput-object v0, p0, LX/cze;->A0B:Ljava/util/Set;

    iput-object p2, p0, LX/cze;->A03:LX/dzK;

    iput-object p1, p0, LX/cze;->A02:Landroid/hardware/camera2/CameraExtensionCharacteristics;

    invoke-static {v1, v2}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    iput v2, p0, LX/cze;->A00:I

    return-void
.end method

.method private A00(Landroid/hardware/camera2/CameraExtensionCharacteristics;LX/des;III)Ljava/util/List;
    .locals 8

    if-nez p1, :cond_1

    sget-object v7, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :cond_0
    return-object v7

    :cond_1
    const/4 v0, 0x1

    if-ne p3, v0, :cond_2

    invoke-virtual {p1, p5, p4}, Landroid/hardware/camera2/CameraExtensionCharacteristics;->getExtensionSupportedSizes(II)Ljava/util/List;

    move-result-object v5

    :goto_0
    if-eqz v5, :cond_4

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v4, :cond_3

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, LX/cHo;->A0c(II)LX/AZ6;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    const-class v0, Landroid/graphics/SurfaceTexture;

    invoke-virtual {p1, p5, v0}, Landroid/hardware/camera2/CameraExtensionCharacteristics;->getExtensionSupportedSizes(ILjava/lang/Class;)Ljava/util/List;

    move-result-object v5

    goto :goto_0

    :cond_3
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    goto :goto_2

    :cond_4
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_2
    iget-object v0, p0, LX/cze;->A03:LX/dzK;

    invoke-static {p2, v0}, LX/8Oq;->A16(LX/des;LX/dzK;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_6

    invoke-static {v6}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v5

    move-object v6, v2

    :goto_3
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v7

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v4, :cond_0

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v3, :cond_5

    return-object v7

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_6
    invoke-static {v2}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v5

    goto :goto_3
.end method


# virtual methods
.method public A02(LX/des;)Ljava/lang/Object;
    .locals 13

    iget v1, p1, LX/des;->A00:I

    const/4 v10, 0x0

    const/16 v0, 0x55

    move-object v4, p0

    if-eq v1, v0, :cond_f

    const/16 v0, 0x64

    if-eq v1, v0, :cond_10

    const/4 v7, 0x1

    const/4 v0, -0x1

    iget v9, p0, LX/cze;->A00:I

    if-eq v0, v9, :cond_0

    const/16 v0, 0x29

    if-eq v1, v0, :cond_e

    const/16 v0, 0x34

    if-eq v1, v0, :cond_b

    const/16 v0, 0x47

    if-eq v1, v0, :cond_8

    const/16 v0, 0x54

    if-eq v1, v0, :cond_7

    const/16 v0, 0x59

    if-eq v1, v0, :cond_6

    const/16 v0, 0x31

    if-eq v1, v0, :cond_5

    const/16 v0, 0x32

    if-eq v1, v0, :cond_4

    const/16 v0, 0x5c

    const/16 v2, 0x23

    if-eq v1, v0, :cond_2

    const/16 v0, 0x5d

    if-eq v1, v0, :cond_c

    packed-switch v1, :pswitch_data_0

    :cond_0
    :goto_0
    iget-object v0, p0, LX/cze;->A03:LX/dzK;

    invoke-virtual {v0, p1}, LX/dzK;->A02(LX/des;)Ljava/lang/Object;

    move-result-object v0

    :cond_1
    return-object v0

    :pswitch_0
    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    iget-object v0, p0, LX/cze;->A05:Ljava/util/Map;

    invoke-static {v0, v9}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_6

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/cze;->A01:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v2, :cond_3

    iget-object v5, p0, LX/cze;->A02:Landroid/hardware/camera2/CameraExtensionCharacteristics;

    sget-object v6, LX/dzK;->A1C:LX/des;

    const/16 v8, 0x1005

    invoke-direct/range {v4 .. v9}, LX/cze;->A00(Landroid/hardware/camera2/CameraExtensionCharacteristics;LX/des;III)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/8Oq;->A1a(Ljava/util/List;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    iput-object v0, p0, LX/cze;->A01:Ljava/lang/Boolean;

    return-object v0

    :cond_3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/cze;->A0A:Ljava/util/Map;

    invoke-static {v0, v9}, LX/cHp;->A1Y(Ljava/util/Map;I)Z

    move-result v1

    if-nez v1, :cond_d

    iget v12, p0, LX/cze;->A00:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v8, p0, LX/cze;->A02:Landroid/hardware/camera2/CameraExtensionCharacteristics;

    sget-object v9, LX/dzK;->A17:LX/des;

    move-object v7, p0

    move v11, v10

    invoke-direct/range {v7 .. v12}, LX/cze;->A00(Landroid/hardware/camera2/CameraExtensionCharacteristics;LX/des;III)Ljava/util/List;

    move-result-object v2

    goto/16 :goto_3

    :cond_5
    iget-object v0, p0, LX/cze;->A08:Ljava/util/Map;

    invoke-static {v0, v9}, LX/cHp;->A1Y(Ljava/util/Map;I)Z

    move-result v1

    if-nez v1, :cond_d

    iget v9, p0, LX/cze;->A00:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v5, p0, LX/cze;->A02:Landroid/hardware/camera2/CameraExtensionCharacteristics;

    sget-object v6, LX/dzK;->A13:LX/des;

    const/16 v8, 0x100

    goto/16 :goto_2

    :cond_6
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_7
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_8
    iget-object v0, p0, LX/cze;->A06:Ljava/util/Map;

    invoke-static {v0, v9}, LX/cHp;->A1Y(Ljava/util/Map;I)Z

    move-result v1

    if-nez v1, :cond_d

    iget-object v3, p0, LX/cze;->A09:Ljava/util/Map;

    iget v1, p0, LX/cze;->A00:I

    invoke-static {v3, v1}, LX/cHp;->A1Y(Ljava/util/Map;I)Z

    move-result v1

    if-nez v1, :cond_9

    iget v9, p0, LX/cze;->A00:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v5, p0, LX/cze;->A02:Landroid/hardware/camera2/CameraExtensionCharacteristics;

    const/16 v8, 0x23

    sget-object v6, LX/dzK;->A0v:LX/des;

    invoke-direct/range {v4 .. v9}, LX/cze;->A00(Landroid/hardware/camera2/CameraExtensionCharacteristics;LX/des;III)Ljava/util/List;

    move-result-object v1

    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget v1, p0, LX/cze;->A00:I

    invoke-static {v3, v1}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a

    iget-object v2, p0, LX/cze;->A03:LX/dzK;

    sget-object v1, LX/dzK;->A0h:LX/des;

    invoke-static {v1, v2}, LX/8Os;->A1T(LX/des;LX/dzK;)Z

    move-result v1

    if-eqz v1, :cond_a

    const/4 v10, 0x1

    :cond_a
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget v1, p0, LX/cze;->A00:I

    invoke-static {v2, v0, v1}, LX/cHo;->A1O(Ljava/lang/Object;Ljava/util/Map;I)V

    goto :goto_4

    :cond_b
    iget-object v0, p0, LX/cze;->A09:Ljava/util/Map;

    invoke-static {v0, v9}, LX/cHp;->A1Y(Ljava/util/Map;I)Z

    move-result v1

    if-nez v1, :cond_d

    iget v9, p0, LX/cze;->A00:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v5, p0, LX/cze;->A02:Landroid/hardware/camera2/CameraExtensionCharacteristics;

    const/16 v8, 0x23

    sget-object v6, LX/dzK;->A0v:LX/des;

    goto :goto_2

    :cond_c
    iget-object v0, p0, LX/cze;->A07:Ljava/util/Map;

    invoke-static {v0, v9}, LX/cHp;->A1Y(Ljava/util/Map;I)Z

    move-result v1

    if-nez v1, :cond_d

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v1, v2, :cond_d

    iget v9, p0, LX/cze;->A00:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v5, p0, LX/cze;->A02:Landroid/hardware/camera2/CameraExtensionCharacteristics;

    sget-object v6, LX/dzK;->A1C:LX/des;

    const/16 v8, 0x1005

    :goto_2
    invoke-direct/range {v4 .. v9}, LX/cze;->A00(Landroid/hardware/camera2/CameraExtensionCharacteristics;LX/des;III)Ljava/util/List;

    move-result-object v2

    :goto_3
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    :goto_4
    iget v1, p0, LX/cze;->A00:I

    invoke-static {v0, v1}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_e
    iget-object v0, p0, LX/cze;->A04:Ljava/util/List;

    return-object v0

    :cond_f
    iget-object v1, p0, LX/cze;->A0B:Ljava/util/Set;

    const/4 v0, 0x4

    goto :goto_5

    :cond_10
    iget-object v1, p0, LX/cze;->A0B:Ljava/util/Set;

    const/4 v0, 0x2

    :goto_5
    invoke-static {v1, v0}, LX/19y;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x4f
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public A03()I
    .locals 1

    iget v0, p0, LX/cze;->A00:I

    return v0
.end method

.method public A04()V
    .locals 1

    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    iput-object v0, p0, LX/cze;->A0B:Ljava/util/Set;

    return-void
.end method

.method public A05()V
    .locals 1

    iget-object v0, p0, LX/cze;->A02:Landroid/hardware/camera2/CameraExtensionCharacteristics;

    invoke-virtual {v0}, Landroid/hardware/camera2/CameraExtensionCharacteristics;->getSupportedExtensions()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/cze;->A0B:Ljava/util/Set;

    return-void
.end method

.method public A06()V
    .locals 2

    iget-object v0, p0, LX/cze;->A0B:Ljava/util/Set;

    invoke-static {v0}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v1

    iget-object v0, p0, LX/cze;->A02:Landroid/hardware/camera2/CameraExtensionCharacteristics;

    invoke-virtual {v0}, Landroid/hardware/camera2/CameraExtensionCharacteristics;->getSupportedExtensions()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/cze;->A0B:Ljava/util/Set;

    return-void
.end method

.method public A07(I)V
    .locals 3

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    iget-object v2, p0, LX/cze;->A05:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/cze;->A02:Landroid/hardware/camera2/CameraExtensionCharacteristics;

    invoke-virtual {v0, p1}, Landroid/hardware/camera2/CameraExtensionCharacteristics;->getAvailableCaptureRequestKeys(I)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iput p1, p0, LX/cze;->A00:I

    return-void
.end method
