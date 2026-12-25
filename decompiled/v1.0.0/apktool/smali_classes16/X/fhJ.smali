.class public final LX/fhJ;
.super Landroid/widget/FrameLayout;
.source ""


# instance fields
.field public A00:LX/goj;

.field public A01:LX/gqu;

.field public A02:LX/U0Y;

.field public A03:Z


# direct methods
.method public static final A00(LX/U0Y;LX/fhJ;)V
    .locals 17

    move-object/from16 v9, p0

    iget-object v5, v9, LX/U0Y;->A01:LX/goj;

    iget-boolean v0, v5, LX/goj;->A03:Z

    xor-int/lit8 v0, v0, 0x1

    move-object/from16 v4, p1

    if-eqz v0, :cond_0

    iget-object v3, v5, LX/goj;->A02:LX/fhN;

    iget-object v0, v4, LX/fhJ;->A00:LX/goj;

    if-ne v0, v5, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eq v0, v4, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/fhJ;->A03:Z

    :cond_0
    invoke-static {v4}, LX/fhJ;->A01(LX/fhJ;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v4, LX/fhJ;->A00:LX/goj;

    if-eq v0, v5, :cond_5

    iget-boolean v0, v4, LX/fhJ;->A03:Z

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    const/4 v0, 0x0

    iput-boolean v0, v4, LX/fhJ;->A03:Z

    invoke-static {v4}, LX/fhJ;->A01(LX/fhJ;)V

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v1, v2, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_4

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_4
    iput-object v5, v4, LX/fhJ;->A00:LX/goj;

    iput-object v0, v4, LX/fhJ;->A01:LX/gqu;

    const/4 v0, -0x1

    invoke-static {v4, v3, v0}, LX/KDA;->A0p(Landroid/view/ViewGroup;Landroid/view/View;I)V

    :cond_5
    const/16 v1, 0xf

    new-instance v0, LX/Sgz;

    invoke-direct {v0, v9, v4, v1}, LX/Sgz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v3, LX/fhN;->A0O:Lkotlin/jvm/functions/Function1;

    iget-object v0, v9, LX/U0Y;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v0, v3, LX/fhN;->A0N:Lkotlin/jvm/functions/Function1;

    iget-object v2, v9, LX/U0Y;->A00:LX/grA;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, v3, LX/fhN;->A0q:Z

    if-nez v0, :cond_7

    iget-object v0, v3, LX/fhN;->A05:LX/grA;

    if-nez v0, :cond_7

    iget-object v1, v2, LX/grA;->A06:Lcom/meta/maps/display/camera/CameraPose;

    if-eqz v1, :cond_a

    new-instance v0, Lcom/meta/maps/display/camera/CameraPose;

    invoke-direct {v0}, Lcom/meta/maps/display/camera/CameraPose;-><init>()V

    iget-object v5, v1, Lcom/meta/maps/display/camera/CameraPose;->center:Lcom/meta/maps/core/GeoCoordinates;

    const/4 v10, 0x0

    if-eqz v5, :cond_9

    iget-wide v12, v5, Lcom/meta/maps/core/GeoCoordinates;->latitude:D

    iget-wide v14, v5, Lcom/meta/maps/core/GeoCoordinates;->longitude:D

    iget-object v5, v5, Lcom/meta/maps/core/GeoCoordinates;->altitude:Ljava/lang/Double;

    new-instance v11, Lcom/meta/maps/core/GeoCoordinates;

    move-object/from16 v16, v5

    invoke-direct/range {v11 .. v16}, Lcom/meta/maps/core/GeoCoordinates;-><init>(DDLjava/lang/Double;)V

    :goto_0
    iput-object v11, v0, Lcom/meta/maps/display/camera/CameraPose;->center:Lcom/meta/maps/core/GeoCoordinates;

    iget-object v5, v1, Lcom/meta/maps/display/camera/CameraPose;->anchor:Lcom/meta/maps/display/SDKAlignment;

    if-eqz v5, :cond_6

    iget-wide v7, v5, Lcom/meta/maps/display/SDKAlignment;->nX:D

    iget-wide v5, v5, Lcom/meta/maps/display/SDKAlignment;->nY:D

    new-instance v10, Lcom/meta/maps/display/SDKAlignment;

    invoke-direct {v10, v7, v8, v5, v6}, Lcom/meta/maps/display/SDKAlignment;-><init>(DD)V

    :cond_6
    iput-object v10, v0, Lcom/meta/maps/display/camera/CameraPose;->anchor:Lcom/meta/maps/display/SDKAlignment;

    iget-object v5, v1, Lcom/meta/maps/display/camera/CameraPose;->zoomLevel:Ljava/lang/Double;

    iput-object v5, v0, Lcom/meta/maps/display/camera/CameraPose;->zoomLevel:Ljava/lang/Double;

    iget-object v5, v1, Lcom/meta/maps/display/camera/CameraPose;->pitch:Ljava/lang/Double;

    iput-object v5, v0, Lcom/meta/maps/display/camera/CameraPose;->pitch:Ljava/lang/Double;

    iget-object v5, v1, Lcom/meta/maps/display/camera/CameraPose;->heading:Ljava/lang/Double;

    iput-object v5, v0, Lcom/meta/maps/display/camera/CameraPose;->heading:Ljava/lang/Double;

    iget-object v5, v1, Lcom/meta/maps/display/camera/CameraPose;->padding:Lcom/meta/maps/display/SDKInsets;

    iget-wide v11, v5, Lcom/meta/maps/display/SDKInsets;->left:D

    iget-wide v13, v5, Lcom/meta/maps/display/SDKInsets;->top:D

    iget-wide v7, v5, Lcom/meta/maps/display/SDKInsets;->right:D

    iget-wide v5, v5, Lcom/meta/maps/display/SDKInsets;->bottom:D

    new-instance v10, Lcom/meta/maps/display/SDKInsets;

    move-wide v15, v7

    move-wide/from16 p0, v5

    invoke-direct/range {v10 .. v18}, Lcom/meta/maps/display/SDKInsets;-><init>(DDDD)V

    iput-object v10, v0, Lcom/meta/maps/display/camera/CameraPose;->padding:Lcom/meta/maps/display/SDKInsets;

    iget-object v1, v1, Lcom/meta/maps/display/camera/CameraPose;->framing:Lcom/meta/maps/display/camera/CameraFraming;

    iput-object v1, v0, Lcom/meta/maps/display/camera/CameraPose;->framing:Lcom/meta/maps/display/camera/CameraFraming;

    :goto_1
    iget-object v15, v2, LX/grA;->A02:LX/gpX;

    iget-object v14, v2, LX/grA;->A03:LX/hCh;

    iget-object v13, v2, LX/grA;->A01:LX/hDu;

    iget-boolean v1, v2, LX/grA;->A0C:Z

    move/from16 p1, v1

    iget-object v1, v2, LX/grA;->A04:LX/hDv;

    move-object/from16 p0, v1

    iget-object v1, v2, LX/grA;->A05:LX/hQz;

    move-object/from16 v16, v1

    iget v12, v2, LX/grA;->A00:I

    iget-object v11, v2, LX/grA;->A09:Ljava/lang/String;

    iget-object v10, v2, LX/grA;->A0A:Ljava/lang/String;

    iget-object v8, v2, LX/grA;->A07:Lcom/meta/maps/display/logging/SurfaceType;

    iget-boolean v7, v2, LX/grA;->A0B:Z

    iget-boolean v6, v2, LX/grA;->A0D:Z

    iget-object v5, v2, LX/grA;->A08:Ljava/lang/Integer;

    invoke-static {v15, v14, v13}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p0 .. p0}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A0u(Ljava/lang/Object;)V

    new-instance v1, LX/grA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/grA;->A02:LX/gpX;

    iput-object v0, v1, LX/grA;->A06:Lcom/meta/maps/display/camera/CameraPose;

    iput-object v14, v1, LX/grA;->A03:LX/hCh;

    iput-object v13, v1, LX/grA;->A01:LX/hDu;

    move/from16 v0, p1

    iput-boolean v0, v1, LX/grA;->A0C:Z

    move-object/from16 v0, p0

    iput-object v0, v1, LX/grA;->A04:LX/hDv;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/grA;->A05:LX/hQz;

    iput v12, v1, LX/grA;->A00:I

    iput-object v11, v1, LX/grA;->A09:Ljava/lang/String;

    iput-object v10, v1, LX/grA;->A0A:Ljava/lang/String;

    iput-object v8, v1, LX/grA;->A07:Lcom/meta/maps/display/logging/SurfaceType;

    iput-boolean v7, v1, LX/grA;->A0B:Z

    iput-boolean v6, v1, LX/grA;->A0D:Z

    iput-object v5, v1, LX/grA;->A08:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/fhN;->A05:LX/grA;

    iget-boolean v0, v2, LX/grA;->A0B:Z

    iput-boolean v0, v3, LX/fhN;->A0S:Z

    iget-boolean v0, v2, LX/grA;->A0D:Z

    iput-boolean v0, v3, LX/fhN;->A0Z:Z

    iget-object v0, v2, LX/grA;->A01:LX/hDu;

    iput-object v0, v3, LX/fhN;->A07:LX/hDu;

    iget-object v0, v2, LX/grA;->A04:LX/hDv;

    iput-object v0, v3, LX/fhN;->A0B:LX/hDv;

    iget-object v0, v3, LX/fhN;->A0M:LX/0Cn;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    :goto_2
    iput-boolean v0, v3, LX/fhN;->A0T:Z

    iget-object v0, v2, LX/grA;->A05:LX/hQz;

    iput-object v0, v3, LX/fhN;->A0C:LX/hQz;

    iget-object v1, v3, LX/fhN;->A0P:LX/BqS;

    sget-object v0, LX/hQP;->A00:LX/hQP;

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget v0, v2, LX/grA;->A00:I

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-static {v3}, LX/fhN;->A0M(LX/fhN;)V

    :cond_7
    iget-object v1, v2, LX/grA;->A02:LX/gpX;

    iget-boolean v0, v2, LX/grA;->A0C:Z

    invoke-virtual {v3, v1, v0}, LX/fhN;->A0d(LX/gpX;Z)V

    iget-object v0, v2, LX/grA;->A01:LX/hDu;

    invoke-virtual {v3, v0}, LX/fhN;->A0c(LX/hDu;)V

    iget-object v0, v2, LX/grA;->A04:LX/hDv;

    invoke-virtual {v3, v0}, LX/fhN;->A0e(LX/hDv;)V

    iget-object v1, v3, LX/fhN;->A09:LX/gqu;

    iget-boolean v0, v3, LX/fhN;->A0V:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v3, LX/fhN;->A0q:Z

    if-nez v0, :cond_1

    if-eqz v1, :cond_1

    iget-object v0, v4, LX/fhJ;->A01:LX/gqu;

    if-eq v1, v0, :cond_1

    iput-object v1, v4, LX/fhJ;->A01:LX/gqu;

    iget-object v0, v9, LX/U0Y;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_8
    iget-boolean v0, v2, LX/grA;->A0C:Z

    goto :goto_2

    :cond_9
    move-object v11, v10

    goto/16 :goto_0

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_1
.end method

.method public static final A01(LX/fhJ;)V
    .locals 6

    iget-object v5, p0, LX/fhJ;->A00:LX/goj;

    if-eqz v5, :cond_2

    const/4 v4, 0x0

    iput-object v4, p0, LX/fhJ;->A00:LX/goj;

    iput-object v4, p0, LX/fhJ;->A01:LX/gqu;

    iget-object v1, v5, LX/goj;->A02:LX/fhN;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, p0, :cond_2

    iput-object v4, v1, LX/fhN;->A0O:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    sget-object v0, LX/UDd;->A00:Ljava/util/WeakHashMap;

    invoke-static {v5, v0}, LX/8Oq;->A17(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LX/2Oc;

    invoke-direct {v0, v1}, LX/2Oc;-><init>(Ljava/util/List;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/Yoi;->A0V(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/fhJ;

    if-eqz v3, :cond_0

    if-eq v3, p0, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    iget-object v1, v3, LX/fhJ;->A02:LX/U0Y;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/U0Y;->A01:LX/goj;

    if-ne v0, v5, :cond_2

    iput-boolean v2, v3, LX/fhJ;->A03:Z

    iget-object v0, v3, LX/fhJ;->A00:LX/goj;

    if-ne v0, v5, :cond_1

    iget-object v0, v5, LX/goj;->A02:LX/fhN;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eq v0, v3, :cond_1

    iput-object v4, v3, LX/fhJ;->A00:LX/goj;

    iput-object v4, v3, LX/fhJ;->A01:LX/gqu;

    :cond_1
    invoke-static {v1, v3}, LX/fhJ;->A00(LX/U0Y;LX/fhJ;)V

    :cond_2
    return-void
.end method
