.class public final LX/cZk;
.super LX/dmU;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/dmU;-><init>()V

    return-void
.end method

.method public static A00(Landroid/util/Size;LX/fSt;)LX/cZk;
    .locals 8

    const/4 v5, 0x0

    sget-object v0, LX/fSt;->A06:LX/dUr;

    invoke-interface {p1, v0, v5}, LX/fT4;->GAz(LX/dUr;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v4, LX/cZk;

    invoke-direct {v4}, LX/dmU;-><init>()V

    sget-object v0, LX/fSt;->A03:LX/dUr;

    invoke-interface {p1, v0, v5}, LX/fT4;->GAz(LX/dUr;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/e4Y;

    sget-object v1, LX/eGo;->A01:LX/eGo;

    invoke-static {}, LX/e4Y;->A00()LX/e4Y;

    move-result-object v0

    iget-object v0, v0, LX/e4Y;->A02:LX/dsi;

    iget v6, v0, LX/dsi;->A00:I

    if-eqz v7, :cond_2

    iget-object v3, v7, LX/e4Y;->A02:LX/dsi;

    iget v6, v3, LX/dsi;->A00:I

    iget-object v0, v7, LX/e4Y;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v4, LX/dmU;->A05:Ljava/util/List;

    invoke-static {v1, v0}, LX/cHr;->A1N(Ljava/lang/Object;Ljava/util/List;)V

    goto :goto_0

    :cond_0
    iget-object v0, v7, LX/e4Y;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v4, LX/dmU;->A06:Ljava/util/List;

    invoke-static {v1, v0}, LX/cHr;->A1N(Ljava/lang/Object;Ljava/util/List;)V

    goto :goto_1

    :cond_1
    iget-object v1, v3, LX/dsi;->A04:Ljava/util/List;

    iget-object v0, v4, LX/dmU;->A04:LX/e6d;

    invoke-virtual {v0, v1}, LX/e6d;->A05(Ljava/util/Collection;)V

    iget-object v1, v3, LX/dsi;->A02:LX/fQZ;

    :cond_2
    iget-object v3, v4, LX/dmU;->A04:LX/e6d;

    invoke-static {v1}, LX/cZi;->A01(LX/fQZ;)LX/cZi;

    move-result-object v0

    iput-object v0, v3, LX/e6d;->A02:LX/fSs;

    instance-of v0, p1, LX/eHt;

    if-eqz v0, :cond_3

    sget-object v0, LX/dZ7;->A00:Landroid/util/Rational;

    const-class v1, Landroidx/camera/camera2/internal/compat/quirk/PreviewPixelHDRnetQuirk;

    sget-object v0, LX/dZ6;->A00:LX/e0W;

    invoke-virtual {v0, v1}, LX/e0W;->A01(Ljava/lang/Class;)LX/fH0;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v1, LX/dZ7;->A00:Landroid/util/Rational;

    invoke-static {p0}, LX/cHr;->A0N(Landroid/util/Size;)Landroid/util/Rational;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v2, LX/eG7;

    invoke-direct {v2}, LX/eG7;-><init>()V

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->TONEMAP_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {}, LX/MnC;->A0s()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/eG7;->A02(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/eG7;->A00()LX/cZ8;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/e6d;->A04(LX/fQZ;)V

    :cond_3
    new-instance p0, LX/cZ8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/eHg;->A00:LX/fQZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/cZ8;->A06:LX/dUr;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v1, v0}, LX/fQZ;->GAz(LX/dUr;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    iput v0, v3, LX/e6d;->A00:I

    new-instance v2, LX/cWu;

    invoke-direct {v2}, Landroid/hardware/camera2/CameraDevice$StateCallback;-><init>()V

    iget-object v1, p0, LX/eHg;->A00:LX/fQZ;

    sget-object v0, LX/cZ8;->A01:LX/dUr;

    invoke-interface {v1, v0, v2}, LX/fQZ;->GAz(LX/dUr;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v4, LX/dmU;->A05:Ljava/util/List;

    invoke-static {v1, v0}, LX/cHr;->A1N(Ljava/lang/Object;Ljava/util/List;)V

    new-instance v2, LX/cWq;

    invoke-direct {v2}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;-><init>()V

    iget-object v1, p0, LX/eHg;->A00:LX/fQZ;

    sget-object v0, LX/cZ8;->A04:LX/dUr;

    invoke-interface {v1, v0, v2}, LX/fQZ;->GAz(LX/dUr;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v4, LX/dmU;->A06:Ljava/util/List;

    invoke-static {v1, v0}, LX/cHr;->A1N(Ljava/lang/Object;Ljava/util/List;)V

    new-instance v2, LX/cWk;

    invoke-direct {v2}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;-><init>()V

    iget-object v1, p0, LX/eHg;->A00:LX/fQZ;

    sget-object v0, LX/cZ8;->A02:LX/dUr;

    invoke-interface {v1, v0, v2}, LX/fQZ;->GAz(LX/dUr;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    new-instance v2, LX/cZS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    if-eqz v0, :cond_7

    iput-object v0, v2, LX/cZS;->A00:Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, LX/e6d;->A03(LX/dUD;)V

    iget-object v1, v4, LX/dmU;->A07:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    sget-object v1, LX/fSt;->A09:LX/dUr;

    const/4 v2, 0x0

    invoke-static {v1, p1, v2}, LX/fT4;->A00(LX/dUr;LX/fT4;I)I

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3, v1, v0}, LX/e6d;->A01(LX/e6d;LX/dUr;I)V

    :cond_5
    sget-object v1, LX/fSt;->A05:LX/dUr;

    invoke-static {v1, p1, v2}, LX/fT4;->A00(LX/dUr;LX/fT4;I)I

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3, v1, v0}, LX/e6d;->A01(LX/e6d;LX/dUr;I)V

    :cond_6
    invoke-static {}, LX/cZi;->A00()LX/cZi;

    move-result-object v7

    sget-object v1, LX/cZ8;->A03:LX/dUr;

    iget-object v0, p0, LX/eHg;->A00:LX/fQZ;

    invoke-interface {v0, v1, v5}, LX/fQZ;->GAz(LX/dUr;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, LX/cZi;->ELt(LX/dUr;Ljava/lang/Object;)V

    sget-object v2, LX/cZ8;->A05:LX/dUr;

    const-wide/16 v5, -0x1

    iget-object v1, p0, LX/eHg;->A00:LX/fQZ;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/fQZ;->GAz(LX/dUr;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v2, v0}, LX/cZi;->ELt(LX/dUr;Ljava/lang/Object;)V

    invoke-virtual {v3, v7}, LX/e6d;->A04(LX/fQZ;)V

    iget-object v0, p0, LX/eHg;->A00:LX/fQZ;

    invoke-static {v0}, LX/eGn;->A00(LX/fQZ;)LX/eGo;

    move-result-object v0

    new-instance v1, LX/eHg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/eHg;->A00:LX/fQZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/e6d;->A04(LX/fQZ;)V

    return-object v4

    :cond_7
    const-string v0, "captureCallback is null"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_8
    const-string v2, "Implementation is missing option unpacker for "

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/fT0;->A01:LX/dUr;

    invoke-interface {p1, v0, v1}, LX/fT4;->GAz(LX/dUr;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v2, v0}, LX/19y;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A01(LX/dv3;LX/cZk;)V
    .locals 1

    invoke-virtual {p1}, LX/cZk;->A02()LX/e4Y;

    move-result-object v0

    invoke-static {v0}, LX/dUf;->A00(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/dv3;->A0P(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public A02()LX/e4Y;
    .locals 10

    iget-object v0, p0, LX/dmU;->A08:Ljava/util/Set;

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    iget-object v0, p0, LX/dmU;->A05:Ljava/util/List;

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    iget-object v0, p0, LX/dmU;->A06:Ljava/util/List;

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    iget-object v0, p0, LX/dmU;->A07:Ljava/util/List;

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    iget-object v0, p0, LX/dmU;->A04:LX/e6d;

    invoke-virtual {v0}, LX/e6d;->A02()LX/dsi;

    move-result-object v2

    iget-object v3, p0, LX/dmU;->A02:LX/fIk;

    iget-object v1, p0, LX/dmU;->A01:Landroid/hardware/camera2/params/InputConfiguration;

    iget v9, p0, LX/dmU;->A00:I

    iget-object v4, p0, LX/dmU;->A03:LX/dFN;

    new-instance v0, LX/e4Y;

    invoke-direct/range {v0 .. v9}, LX/e4Y;-><init>(Landroid/hardware/camera2/params/InputConfiguration;LX/dsi;LX/fIk;LX/dFN;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    return-object v0
.end method

.method public A03(LX/e2B;LX/e5F;I)V
    .locals 4

    if-eqz p2, :cond_3

    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    if-eqz v3, :cond_2

    if-eqz p1, :cond_1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, ""

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, -0x1

    new-instance v1, LX/cZl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/cZl;->A03:LX/e5F;

    iput-object v3, v1, LX/cZl;->A04:Ljava/util/List;

    iput v2, v1, LX/cZl;->A00:I

    iput v0, v1, LX/cZl;->A01:I

    iput-object p1, v1, LX/cZl;->A02:LX/e2B;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/dmU;->A08:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/dmU;->A04:LX/e6d;

    iget-object v0, v0, LX/e6d;->A07:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    const-string v0, "Missing required properties:"

    invoke-static {v0, v1}, LX/19y;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "Null dynamicRange"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "Null sharedSurfaces"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "Null surface"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public A04(LX/e5F;)V
    .locals 5

    sget-object v4, LX/e2B;->A07:LX/e2B;

    if-eqz p1, :cond_2

    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    if-eqz v3, :cond_1

    const/4 v2, -0x1

    const-string v1, ""

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/cZl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/cZl;->A03:LX/e5F;

    iput-object v3, v1, LX/cZl;->A04:Ljava/util/List;

    iput v2, v1, LX/cZl;->A00:I

    iput v2, v1, LX/cZl;->A01:I

    iput-object v4, v1, LX/cZl;->A02:LX/e2B;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/dmU;->A08:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    const-string v0, "Missing required properties:"

    invoke-static {v0, v1}, LX/19y;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "Null sharedSurfaces"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "Null surface"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method
