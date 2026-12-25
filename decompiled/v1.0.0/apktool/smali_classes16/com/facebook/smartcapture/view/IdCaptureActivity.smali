.class public Lcom/facebook/smartcapture/view/IdCaptureActivity;
.super Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;
.source ""

# interfaces
.implements LX/fNG;
.implements LX/inb;
.implements LX/ili;


# instance fields
.field public A00:Landroid/net/Uri;

.field public A01:Landroid/os/Bundle;

.field public A02:Landroid/widget/FrameLayout;

.field public A03:LX/ip5;

.field public A04:LX/hz5;

.field public A05:LX/gEZ;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;-><init>()V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A06:Ljava/lang/Integer;

    return-void
.end method

.method public static final A0A(Landroid/content/Context;Lcom/facebook/smartcapture/docauth/DocumentType;Lcom/facebook/smartcapture/flow/IdCaptureConfig;Lcom/facebook/smartcapture/logging/IdCaptureStep;)Landroid/content/Intent;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-boolean v0, p2, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0Z:Z

    if-nez v0, :cond_1

    const/4 v1, 0x0

    sget-object v0, LX/h0V;->A00:[Ljava/lang/String;

    aget-object v0, v0, v1

    invoke-static {p0, v0}, LX/0DG;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v1, p2, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0b:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const-class v0, Lcom/facebook/smartcapture/view/TranslucentPermissionsActivity;

    :goto_0
    invoke-static {p0, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "id_capture_config"

    invoke-virtual {v1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string/jumbo v0, "preset_document_type"

    invoke-virtual {v1, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    :goto_1
    const-string/jumbo v0, "previous_step"

    invoke-virtual {v1, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    return-object v1

    :cond_0
    const-class v0, Lcom/facebook/smartcapture/view/PermissionsActivity;

    goto :goto_0

    :cond_1
    iget-boolean v0, p2, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0b:Z

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/smartcapture/view/TranslucentIdCaptureActivity;

    :goto_2
    invoke-static {p0, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v1

    const-string/jumbo v0, "preset_document_type"

    invoke-virtual {v1, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string v0, "id_capture_config"

    invoke-virtual {v1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    goto :goto_1

    :cond_2
    const-class v0, Lcom/facebook/smartcapture/view/IdCaptureActivity;

    goto :goto_2
.end method

.method public static final A0I(Lcom/facebook/smartcapture/view/IdCaptureActivity;Z)Landroidx/fragment/app/Fragment;
    .locals 15

    invoke-virtual {p0}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A2a()Lcom/facebook/smartcapture/flow/IdCaptureConfig;

    move-result-object v0

    iget-object v3, v0, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A09:Lcom/facebook/smartcapture/config/FlashLightChallengeConfiguration;

    const/4 v0, 0x0

    if-eqz v3, :cond_2

    if-eqz p1, :cond_2

    :goto_0
    invoke-virtual {p0}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A2a()Lcom/facebook/smartcapture/flow/IdCaptureConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A04:Lcom/facebook/smartcapture/camera/OpticIdCameraProvider;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A2a()Lcom/facebook/smartcapture/flow/IdCaptureConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0Z:Z

    if-nez v0, :cond_1

    if-nez v3, :cond_1

    new-instance v2, LX/ca9;

    invoke-direct {v2}, LX/ca9;-><init>()V

    :goto_1
    instance-of v0, v2, LX/ip5;

    if-eqz v0, :cond_4

    move-object v1, v2

    check-cast v1, LX/ip5;

    invoke-virtual {p0}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A2a()Lcom/facebook/smartcapture/flow/IdCaptureConfig;

    move-result-object v0

    iget-object v4, v0, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A05:Lcom/facebook/smartcapture/camera/sizesetter/FixedSizes;

    const-string v6, "__external__permissions_title"

    invoke-direct {p0, v6}, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A0K(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "__external__id_permissions_explanation"

    invoke-direct {p0, v0}, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A0K(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v0, 0x104000a

    invoke-static {v5, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/high16 v5, 0x1040000

    invoke-static {v0, v5}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v10

    invoke-direct {p0, v6}, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A0K(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v0, "__external__id_permissions_in_settings_explanation"

    invoke-direct {p0, v0}, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A0K(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v0, "__external__id_permissions_in_settings_ok_button"

    invoke-direct {p0, v0}, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A0K(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v5}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v14

    new-instance v6, Lcom/facebook/smartcapture/camera/DialogTexts;

    invoke-direct/range {v6 .. v14}, Lcom/facebook/smartcapture/camera/DialogTexts;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v6, v4}, LX/ip5;->AY0(Lcom/facebook/smartcapture/camera/DialogTexts;Lcom/facebook/smartcapture/camera/sizesetter/FixedSizes;)V

    if-eqz v3, :cond_0

    invoke-interface {v1}, LX/ip5;->GX8()V

    invoke-interface {v1}, LX/ip5;->AsG()V

    iget-boolean v0, v3, Lcom/facebook/smartcapture/config/FlashLightChallengeConfiguration;->A02:Z

    invoke-interface {v1, v0}, LX/ip5;->GNi(Z)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A04:LX/hz5;

    if-nez v0, :cond_3

    invoke-static {}, LX/Bab;->A1B()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    new-instance v2, LX/caA;

    invoke-direct {v2}, LX/caA;-><init>()V

    goto :goto_1

    :cond_2
    move-object v3, v0

    goto/16 :goto_0

    :cond_3
    iget-object v0, v0, LX/hz5;->A09:Lcom/facebook/smartcapture/docauth/DocAuthManager;

    invoke-interface {v1, v0}, LX/ip5;->GHb(Lcom/facebook/smartcapture/docauth/DocAuthManager;)V

    invoke-interface {v1, p0}, LX/ip5;->GQg(LX/fNG;)V

    return-object v2

    :cond_4
    const-string v0, "ID camera provider must return an ICameraFragment"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    const-string v0, "ID camera provider is missing"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A0J(LX/gXy;Lcom/facebook/smartcapture/flow/IdCaptureConfig;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eq p0, v0, :cond_0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_2

    iget-object v0, p1, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0L:Ljava/lang/String;

    :goto_0
    if-eqz v0, :cond_1

    return-object v0

    :cond_0
    iget-object v0, p1, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0R:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const-string v0, "Required video path not passed to IdCaptureConfig"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "Unsupported CaptureStage"

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method private final A0K(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->C9j()Ljava/util/Map;

    move-result-object v0

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v1}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, ""

    return-object v0

    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v3}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0Z(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A0L(Lcom/facebook/smartcapture/view/IdCaptureActivity;)V
    .locals 4

    iget-object v0, p0, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A04:LX/hz5;

    const-string/jumbo v3, "presenter"

    if-nez v0, :cond_0

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, v0, LX/hz5;->A0D:LX/hd0;

    if-nez v2, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A2a()Lcom/facebook/smartcapture/flow/IdCaptureConfig;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A04:LX/hz5;

    if-nez v0, :cond_2

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v0, LX/hz5;->A06:LX/gXy;

    invoke-static {v0, v1}, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A0J(LX/gXy;Lcom/facebook/smartcapture/flow/IdCaptureConfig;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v2, LX/hd0;->A0I:LX/4OK;

    new-instance v1, LX/hzX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/hzX;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final A0M(Lcom/facebook/smartcapture/view/IdCaptureActivity;)V
    .locals 3

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {p0, v0}, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A0N(Lcom/facebook/smartcapture/view/IdCaptureActivity;Ljava/lang/Integer;)V

    iget-object v2, p0, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A03:LX/ip5;

    if-eqz v2, :cond_0

    const/16 v1, 0x16

    new-instance v0, LX/iYf;

    invoke-direct {v0, p0, v1}, LX/iYf;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/ip5;->GQm(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public static final A0N(Lcom/facebook/smartcapture/view/IdCaptureActivity;Ljava/lang/Integer;)V
    .locals 3

    iget-object v2, p0, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A04:LX/hz5;

    if-nez v2, :cond_0

    invoke-static {}, LX/Bab;->A1B()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/hz5;->A0V:Z

    invoke-static {v2}, LX/fap;->A0d(LX/hz5;)LX/ili;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/hz5;->A09:Lcom/facebook/smartcapture/docauth/DocAuthManager;

    invoke-static {v0, v1}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A04(Lcom/facebook/smartcapture/docauth/DocAuthManager;Ljava/lang/Object;)V

    :cond_1
    invoke-static {p0, p1}, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A0O(Lcom/facebook/smartcapture/view/IdCaptureActivity;Ljava/lang/Integer;)V

    return-void
.end method

.method public static final A0O(Lcom/facebook/smartcapture/view/IdCaptureActivity;Ljava/lang/Integer;)V
    .locals 3

    iput-object p1, p0, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq p1, v0, :cond_1

    iget-object v2, p0, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A05:LX/gEZ;

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A04:LX/hz5;

    if-nez v0, :cond_0

    invoke-static {}, LX/Bab;->A1B()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, LX/hz5;->A06:LX/gXy;

    instance-of v0, v2, LX/gEQ;

    if-eqz v0, :cond_1

    check-cast v2, LX/gEQ;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v1, v2, LX/gEQ;->A05:LX/gXy;

    invoke-static {v2}, LX/gEQ;->A09(LX/gEQ;)V

    :cond_1
    iget-object v2, p0, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A05:LX/gEZ;

    if-eqz v2, :cond_2

    instance-of v0, v2, LX/gEQ;

    if-eqz v0, :cond_2

    check-cast v2, LX/gEQ;

    iget-object v1, v2, LX/gEQ;->A0E:Landroid/os/Handler;

    new-instance v0, LX/iGK;

    invoke-direct {v0, v2, p1}, LX/iGK;-><init>(LX/gEQ;Ljava/lang/Integer;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method

.method private final A0P()Z
    .locals 12

    move-object v3, p0

    invoke-static {p0}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A07(Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A04:LX/hz5;

    const-string/jumbo v0, "presenter"

    const/4 v4, 0x0

    if-nez v2, :cond_0

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v2, LX/hz5;->A06:LX/gXy;

    sget-object v0, LX/gXy;->A02:LX/gXy;

    if-ne v1, v0, :cond_2

    iget-boolean v0, p0, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A0C:Z

    if-nez v0, :cond_2

    sget-object v5, LX/gXy;->A03:LX/gXy;

    iput-object v5, v2, LX/hz5;->A06:LX/gXy;

    invoke-static {p0}, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A0L(Lcom/facebook/smartcapture/view/IdCaptureActivity;)V

    iput-object v4, p0, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {p0, v0}, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A0N(Lcom/facebook/smartcapture/view/IdCaptureActivity;Ljava/lang/Integer;)V

    sget-object v0, Lcom/facebook/smartcapture/logging/IdCaptureStep;->INITIAL:Lcom/facebook/smartcapture/logging/IdCaptureStep;

    iput-object v0, p0, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A06:Lcom/facebook/smartcapture/logging/IdCaptureStep;

    invoke-virtual {p0}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A2a()Lcom/facebook/smartcapture/flow/IdCaptureConfig;

    move-result-object v7

    iget-object v6, p0, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A01:Lcom/facebook/smartcapture/docauth/DocumentType;

    sget-object v8, Lcom/facebook/smartcapture/logging/IdCaptureStep;->FIRST_PHOTO_CAPTURE:Lcom/facebook/smartcapture/logging/IdCaptureStep;

    iget-boolean v0, p0, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A0B:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iget-object v1, p0, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A01:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v0, "ID_FRONT_SIDE"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Landroid/graphics/RectF;

    :cond_1
    const/4 v10, 0x0

    move v11, v10

    invoke-static/range {v3 .. v11}, Lcom/facebook/smartcapture/view/PhotoReviewActivity;->A0A(Landroid/content/Context;Landroid/graphics/RectF;LX/gXy;Lcom/facebook/smartcapture/docauth/DocumentType;Lcom/facebook/smartcapture/flow/IdCaptureConfig;Lcom/facebook/smartcapture/logging/IdCaptureStep;Ljava/lang/Boolean;ZZ)Landroid/content/Intent;

    move-result-object v1

    sget-object v0, Lcom/facebook/smartcapture/logging/IdCaptureStep;->FIRST_PHOTO_CONFIRMATION:Lcom/facebook/smartcapture/logging/IdCaptureStep;

    const/4 v2, 0x1

    invoke-virtual {p0, v1, v0}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A2e(Landroid/content/Intent;Lcom/facebook/smartcapture/logging/IdCaptureStep;)V

    return v2

    :cond_2
    const/4 v2, 0x0

    return v2
.end method


# virtual methods
.method public AWP(Z)V
    .locals 4

    iget-object v3, p0, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A04:LX/hz5;

    if-nez v3, :cond_0

    invoke-static {}, LX/Bab;->A1B()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, v3, LX/hz5;->A0V:Z

    if-nez v0, :cond_1

    iget-object v2, v3, LX/hz5;->A0D:LX/hd0;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/hd0;->A0K:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/gWT;->A06:LX/gWT;

    if-ne v1, v0, :cond_1

    iget-object v2, v2, LX/hd0;->A0I:LX/4OK;

    new-instance v1, LX/hzT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, v1, LX/hzT;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    invoke-static {v3, p1}, LX/hz5;->A0E(LX/hz5;Z)V

    invoke-static {v1, v3, p1}, LX/hz5;->A09(Lcom/facebook/smartcapture/docauth/OcrPresenceGate$Snapshot;LX/hz5;Z)V

    if-eqz p1, :cond_3

    sget-object v0, Lcom/facebook/smartcapture/docauth/CaptureState;->CAPTURING_MANUAL:Lcom/facebook/smartcapture/docauth/CaptureState;

    :goto_0
    iput-object v0, v3, LX/hz5;->A08:Lcom/facebook/smartcapture/docauth/CaptureState;

    const/4 v0, 0x1

    invoke-static {v1, v3, v0}, LX/hz5;->A08(Lcom/facebook/smartcapture/docauth/DocAuthResult;LX/hz5;Z)V

    return-void

    :cond_3
    sget-object v0, Lcom/facebook/smartcapture/docauth/CaptureState;->CAPTURING_AUTOMATIC:Lcom/facebook/smartcapture/docauth/CaptureState;

    goto :goto_0
.end method

.method public Evr()V
    .locals 2

    iget-object v1, p0, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-object v1, p0, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A07:Ljava/lang/Integer;

    iget-object v1, p0, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A04:LX/hz5;

    if-nez v1, :cond_0

    invoke-static {}, LX/Bab;->A1B()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, v1, LX/hz5;->A0V:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/hz5;->A0V:Z

    invoke-virtual {v1}, LX/hz5;->A0H()V

    :cond_1
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {p0, v0}, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A0O(Lcom/facebook/smartcapture/view/IdCaptureActivity;Ljava/lang/Integer;)V

    :cond_2
    return-void
.end method

.method public Eyn()V
    .locals 2

    invoke-direct {p0}, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A0P()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A2b()Lcom/facebook/smartcapture/logging/IdCaptureLogger;

    move-result-object v1

    sget-object v0, Lcom/facebook/smartcapture/logging/CancelReason;->CAPTURE_STEP_BACK_BUTTON:Lcom/facebook/smartcapture/logging/CancelReason;

    invoke-virtual {v1, v0}, Lcom/facebook/smartcapture/logging/BaseLogger;->logFlowCancel(Lcom/facebook/smartcapture/logging/CancelReason;)V

    invoke-super {p0}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->onBackPressed()V

    :cond_0
    return-void
.end method

.method public F9i(Ljava/lang/Exception;)V
    .locals 2

    invoke-virtual {p0}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A2b()Lcom/facebook/smartcapture/logging/IdCaptureLogger;

    move-result-object v1

    const-string v0, "Camera initialization error"

    invoke-virtual {v1, v0, p1}, Lcom/facebook/smartcapture/logging/BaseLogger;->logError(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, LX/iGN;

    invoke-direct {v0, p0, p1}, LX/iGN;-><init>(Lcom/facebook/smartcapture/view/IdCaptureActivity;Ljava/lang/Exception;)V

    invoke-virtual {p0, v0}, Lcom/facebook/smartcapture/view/IdCaptureActivity;->Fvi(Ljava/lang/Runnable;)V

    return-void
.end method

.method public FDf()V
    .locals 2

    iget-object v1, p0, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-object v1, p0, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A07:Ljava/lang/Integer;

    iget-object v1, p0, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A04:LX/hz5;

    if-nez v1, :cond_0

    invoke-static {}, LX/Bab;->A1B()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, v1, LX/hz5;->A0V:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/hz5;->A0V:Z

    invoke-virtual {v1}, LX/hz5;->A0H()V

    :cond_1
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {p0, v0}, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A0O(Lcom/facebook/smartcapture/view/IdCaptureActivity;Ljava/lang/Integer;)V

    :cond_2
    return-void
.end method

.method public FGQ()V
    .locals 10

    iget-object v0, p0, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A03:LX/ip5;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/ip5;->D0q()Landroid/util/Size;

    move-result-object v1

    :goto_0
    iget-object v0, p0, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A03:LX/ip5;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/ip5;->CwG()Landroid/util/Size;

    move-result-object v2

    :cond_0
    if-eqz v1, :cond_1

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A2b()Lcom/facebook/smartcapture/logging/IdCaptureLogger;

    move-result-object v3

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v4

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v5

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v6

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v7

    iget-object v0, p0, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A02:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v8

    iget-object v0, p0, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A02:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v9

    invoke-virtual/range {v3 .. v9}, Lcom/facebook/smartcapture/logging/BaseLogger;->logCameraInitialize(IIIIII)V

    :cond_1
    return-void

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public Fvi(Ljava/lang/Runnable;)V
    .locals 1

    invoke-static {p0}, LX/001;->A08(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public GJz(Z)V
    .locals 4

    iget-object v3, p0, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A05:LX/gEZ;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    check-cast v3, LX/gES;

    iget-object v2, v3, LX/gES;->A0B:LX/gix;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/gix;->A01:Landroid/widget/ProgressBar;

    new-instance v0, LX/iGH;

    invoke-direct {v0, v2, p1}, LX/iGH;-><init>(LX/gix;Z)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    if-eqz p1, :cond_1

    iget-object v1, v3, LX/gES;->A05:Landroid/widget/ProgressBar;

    if-eqz v1, :cond_1

    new-instance v0, LX/iDG;

    invoke-direct {v0, v3}, LX/iDG;-><init>(LX/gES;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 4

    invoke-super {p0, p1, p2, p3}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/4 v0, 0x1

    if-ne p1, v0, :cond_5

    const/4 v0, -0x1

    const-string/jumbo v1, "presenter"

    const/4 v3, 0x0

    if-ne p2, v0, :cond_1

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A00:Landroid/net/Uri;

    :cond_0
    iget-object v0, p0, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A04:LX/hz5;

    if-nez v0, :cond_4

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    if-nez p2, :cond_5

    invoke-static {p0}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A07(Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, p0, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A04:LX/hz5;

    if-nez v2, :cond_2

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v2, LX/hz5;->A0E:Lcom/facebook/smartcapture/flow/IdCaptureConfig;

    iget-boolean v0, v0, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0Y:Z

    if-eqz v0, :cond_3

    iget-object v1, v2, LX/hz5;->A07:LX/gXy;

    iget-object v0, v2, LX/hz5;->A06:LX/gXy;

    if-eq v1, v0, :cond_3

    invoke-static {v2}, LX/fap;->A0d(LX/hz5;)LX/ili;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/hz5;->A0V:Z

    iget-object v0, v2, LX/hz5;->A09:Lcom/facebook/smartcapture/docauth/DocAuthManager;

    invoke-static {v0, v1}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A04(Lcom/facebook/smartcapture/docauth/DocAuthManager;Ljava/lang/Object;)V

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    :cond_3
    iput-object v3, p0, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A07:Ljava/lang/Integer;

    return-void

    :cond_4
    invoke-virtual {v0}, LX/hz5;->A0G()V

    :cond_5
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/app/Activity;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/16 v0, 0x80

    invoke-virtual {v1, v0}, Landroid/view/Window;->addFlags(I)V

    return-void
.end method

.method public onBackPressed()V
    .locals 2

    invoke-static {p0}, LX/0HG;->A00(Landroid/app/Activity;)V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v1

    const v0, 0x7f0b0394

    invoke-virtual {v1, v0}, LX/0Wk;->A0X(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/gES;

    if-eqz v0, :cond_2

    check-cast v1, LX/gES;

    iget-object v0, v1, LX/gES;->A0E:Lcom/facebook/smartcapture/ui/PhotoRequirementsView;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-boolean v0, v0, Lcom/facebook/smartcapture/ui/PhotoRequirementsView;->A03:Z

    if-eqz v0, :cond_2

    iget-object v1, v1, LX/gES;->A0E:Lcom/facebook/smartcapture/ui/PhotoRequirementsView;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/facebook/smartcapture/ui/PhotoRequirementsView;->A02:LX/SvZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/SvZ;->A00()V

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/facebook/smartcapture/ui/PhotoRequirementsView;->A02:LX/SvZ;

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/facebook/smartcapture/ui/PhotoRequirementsView;->A03:Z

    :cond_1
    return-void

    :cond_2
    invoke-direct {p0}, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A0P()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A2b()Lcom/facebook/smartcapture/logging/IdCaptureLogger;

    move-result-object v1

    sget-object v0, Lcom/facebook/smartcapture/logging/CancelReason;->SYSTEM_BACK_BUTTON:Lcom/facebook/smartcapture/logging/CancelReason;

    invoke-virtual {v1, v0}, Lcom/facebook/smartcapture/logging/BaseLogger;->logFlowCancel(Lcom/facebook/smartcapture/logging/CancelReason;)V

    invoke-super {p0}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->onBackPressed()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 26

    const v0, 0x7d995493

    invoke-static {v0}, LX/07F;->A00(I)I

    move-result v25

    move-object/from16 v8, p0

    move-object/from16 v2, p1

    invoke-super {v8, v2}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {v8}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A07(Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;)Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_4

    if-eqz p1, :cond_0

    const-string/jumbo v0, "review_crop_rects"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v0

    :cond_1
    iput-object v0, v8, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A01:Landroid/os/Bundle;

    if-eqz p1, :cond_e

    const-string/jumbo v0, "previous_step"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Lcom/facebook/smartcapture/logging/IdCaptureStep;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/facebook/smartcapture/logging/IdCaptureStep;

    if-nez v1, :cond_3

    :cond_2
    iget-object v1, v8, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A06:Lcom/facebook/smartcapture/logging/IdCaptureStep;

    :cond_3
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v1, v8, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A06:Lcom/facebook/smartcapture/logging/IdCaptureStep;

    if-eqz p1, :cond_d

    const-string v0, "latest_reviewed_uri"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    :goto_1
    iput-object v0, v8, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A00:Landroid/net/Uri;

    if-eqz p1, :cond_c

    const-string v0, "front_flashlight_video_path"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    iput-object v0, v8, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A09:Ljava/lang/String;

    if-eqz p1, :cond_b

    const-string v0, "back_flashlight_video_path"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    iput-object v0, v8, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A08:Ljava/lang/String;

    :cond_4
    const v0, 0x7f2000e2

    invoke-virtual {v8, v0}, Landroidx/activity/ComponentActivity;->setContentView(I)V

    const v0, 0x1020002

    invoke-virtual {v8, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v8}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A07(Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7f0b03fd

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f040b41

    invoke-static {v8, v0}, LX/XXS;->A02(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_5
    const v5, 0x7f0b037a

    invoke-virtual {v3, v5}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    iput-object v1, v8, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A02:Landroid/widget/FrameLayout;

    const/4 v7, 0x1

    new-instance v0, LX/W9z;

    invoke-direct {v0, v1, v8, v7}, LX/W9z;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {v1, v7}, Landroid/view/View;->setClipToOutline(Z)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v8}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A2a()Lcom/facebook/smartcapture/flow/IdCaptureConfig;

    move-result-object v1

    invoke-virtual {v8}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A2b()Lcom/facebook/smartcapture/logging/IdCaptureLogger;

    move-result-object v0

    new-instance v13, Lcom/facebook/smartcapture/docauth/DocAuthManager;

    invoke-direct {v13, v8, v1, v0, v3}, Lcom/facebook/smartcapture/docauth/DocAuthManager;-><init>(Landroid/content/Context;Lcom/facebook/smartcapture/flow/IdCaptureConfig;Lcom/facebook/smartcapture/logging/IdCaptureLogger;Ljava/util/List;)V

    invoke-virtual {v8}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A2a()Lcom/facebook/smartcapture/flow/IdCaptureConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0X:Z

    if-eqz v0, :cond_6

    invoke-virtual {v8}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A2a()Lcom/facebook/smartcapture/flow/IdCaptureConfig;

    invoke-virtual {v8}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A2b()Lcom/facebook/smartcapture/logging/IdCaptureLogger;

    move-result-object v1

    const-string v0, "MRZScannerDelegate is null"

    invoke-virtual {v1, v0, v11}, Lcom/facebook/smartcapture/logging/BaseLogger;->logError(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    invoke-virtual {v8}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A2a()Lcom/facebook/smartcapture/flow/IdCaptureConfig;

    move-result-object v12

    iget-object v0, v8, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A02:LX/imy;

    move-object/from16 v18, v0

    iget-object v1, v8, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A01:Lcom/facebook/smartcapture/docauth/DocumentType;

    invoke-virtual {v8}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A2b()Lcom/facebook/smartcapture/logging/IdCaptureLogger;

    move-result-object v6

    invoke-static {v8}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A07(Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz p1, :cond_7

    const-string v0, "capture_presenter_state"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v11

    :cond_7
    invoke-static {v1}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    const/16 v24, 0x6

    new-instance v4, LX/hz5;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v12, v4, LX/hz5;->A0E:Lcom/facebook/smartcapture/flow/IdCaptureConfig;

    invoke-static {v8}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v4, LX/hz5;->A0O:Ljava/lang/ref/WeakReference;

    iput-object v1, v4, LX/hz5;->A0A:Lcom/facebook/smartcapture/docauth/DocumentType;

    invoke-static {v8}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v4, LX/hz5;->A0P:Ljava/lang/ref/WeakReference;

    iput-object v13, v4, LX/hz5;->A09:Lcom/facebook/smartcapture/docauth/DocAuthManager;

    sget-object v10, Lcom/facebook/smartcapture/docauth/CaptureState;->INITIAL:Lcom/facebook/smartcapture/docauth/CaptureState;

    iput-object v10, v4, LX/hz5;->A08:Lcom/facebook/smartcapture/docauth/CaptureState;

    sget-object v9, LX/gXy;->A03:LX/gXy;

    iput-object v9, v4, LX/hz5;->A07:LX/gXy;

    const v0, 0x3f266666    # 0.65f

    const-wide/16 v1, 0x5dc

    new-instance v3, LX/hFc;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v0, v3, LX/hFc;->A00:F

    move/from16 v0, v24

    iput v0, v3, LX/hFc;->A01:I

    iput-boolean v7, v3, LX/hFc;->A03:Z

    iput-wide v1, v3, LX/hFc;->A02:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v4, LX/hz5;->A0I:LX/hFc;

    sget-object v0, LX/1FQ;->A00:LX/3F1;

    sget-object v0, LX/5bB;->A01:LX/5bB;

    iput-object v0, v4, LX/hz5;->A0R:LX/3F1;

    sget-object v3, LX/1ze;->A00:LX/4BT;

    iput-object v3, v4, LX/hz5;->A0S:LX/3F1;

    const/16 v17, 0x0

    const/16 v16, 0x0

    invoke-static {v3}, LX/Dw3;->A16(LX/4JG;)LX/1F5;

    move-result-object v0

    iput-object v0, v4, LX/hz5;->A0T:LX/DxS;

    new-instance v0, LX/h4S;

    invoke-direct {v0, v4}, LX/h4S;-><init>(LX/hz5;)V

    iput-object v0, v4, LX/hz5;->A0L:LX/h4S;

    new-instance v0, LX/h4T;

    invoke-direct {v0, v4}, LX/h4T;-><init>(LX/hz5;)V

    iput-object v0, v4, LX/hz5;->A0M:LX/h4T;

    invoke-virtual {v13, v4}, Lcom/facebook/smartcapture/docauth/DocAuthManager;->setDelegate(Lcom/facebook/smartcapture/docauth/DocAuthManagerDelegate;)V

    iput-object v6, v4, LX/hz5;->A0F:Lcom/facebook/smartcapture/logging/IdCaptureLogger;

    invoke-static {}, LX/001;->A0b()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/hz5;->A0N:Ljava/lang/String;

    new-instance v0, Lcom/facebook/smartcapture/logging/InMemoryLogger;

    invoke-direct {v0, v6}, Lcom/facebook/smartcapture/logging/InMemoryLogger;-><init>(Lcom/facebook/smartcapture/logging/SmartCaptureLogger;)V

    iput-object v0, v4, LX/hz5;->A0G:Lcom/facebook/smartcapture/logging/InMemoryLogger;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v4, LX/hz5;->A0Q:Ljava/util/Map;

    iput-object v9, v4, LX/hz5;->A06:LX/gXy;

    iget-boolean v0, v12, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0Y:Z

    if-eqz v0, :cond_14

    if-eqz v11, :cond_a

    const-string/jumbo v0, "upload_mediums"

    invoke-virtual {v11, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v15

    :goto_4
    invoke-static {}, LX/gXc;->values()[LX/gXc;

    move-result-object v14

    array-length v13, v14

    const/4 v12, 0x0

    :goto_5
    if-ge v12, v13, :cond_f

    aget-object v2, v14, v12

    if-eqz v15, :cond_9

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    :goto_6
    instance-of v0, v1, Lcom/facebook/smartcapture/logging/AuthenticityUploadMedium;

    if-eqz v0, :cond_8

    if-eqz v1, :cond_8

    iget-object v0, v4, LX/hz5;->A0Q:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    add-int/lit8 v12, v12, 0x1

    goto :goto_5

    :cond_9
    move-object/from16 v1, v17

    goto :goto_6

    :cond_a
    move-object/from16 v15, v17

    goto :goto_4

    :cond_b
    move-object v0, v11

    goto/16 :goto_3

    :cond_c
    move-object v0, v11

    goto/16 :goto_2

    :cond_d
    move-object v0, v11

    goto/16 :goto_1

    :cond_e
    move-object v1, v11

    goto/16 :goto_0

    :cond_f
    if-eqz v11, :cond_20

    const-string v0, "capture_stage"

    invoke-virtual {v11, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    :goto_7
    instance-of v0, v1, LX/gXy;

    if-eqz v0, :cond_10

    check-cast v1, LX/gXy;

    if-nez v1, :cond_11

    :cond_10
    move-object v1, v9

    :cond_11
    iput-object v1, v4, LX/hz5;->A06:LX/gXy;

    if-eqz v11, :cond_1f

    const-string v0, "last_shown_card_side"

    invoke-virtual {v11, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    :goto_8
    instance-of v0, v1, LX/gXy;

    if-eqz v0, :cond_12

    check-cast v1, LX/gXy;

    if-nez v1, :cond_13

    :cond_12
    move-object v1, v9

    :cond_13
    iput-object v1, v4, LX/hz5;->A07:LX/gXy;

    :cond_14
    iput-object v10, v4, LX/hz5;->A08:Lcom/facebook/smartcapture/docauth/CaptureState;

    iget-object v2, v4, LX/hz5;->A0E:Lcom/facebook/smartcapture/flow/IdCaptureConfig;

    iget-boolean v0, v2, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0U:Z

    if-nez v0, :cond_1e

    iget-boolean v0, v2, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0X:Z

    if-nez v0, :cond_1e

    invoke-virtual {v2}, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A02()LX/gXC;

    move-result-object v0

    iget v1, v0, LX/gXC;->level:I

    sget-object v0, LX/gXC;->A03:LX/gXC;

    iget v0, v0, LX/gXC;->level:I

    if-lt v1, v0, :cond_1e

    iget-boolean v0, v2, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0Y:Z

    new-instance v2, LX/h8X;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v2, LX/h8X;->A04:Z

    const/4 v0, 0x3

    new-array v0, v0, [F

    iput-object v0, v2, LX/h8X;->A05:[F

    const/4 v1, 0x7

    new-instance v0, LX/fcD;

    invoke-direct {v0, v2, v1}, LX/fcD;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/h8X;->A00:Landroid/hardware/SensorEventListener;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v4, LX/hz5;->A0H:LX/h8X;

    :goto_9
    new-instance v0, LX/fgf;

    invoke-direct {v0, v8, v4}, LX/fgf;-><init>(Landroid/content/Context;LX/hz5;)V

    iput-object v0, v4, LX/hz5;->A0J:LX/fgf;

    iget-object v0, v4, LX/hz5;->A0E:Lcom/facebook/smartcapture/flow/IdCaptureConfig;

    iget-boolean v2, v0, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0U:Z

    iget-object v0, v4, LX/hz5;->A0F:Lcom/facebook/smartcapture/logging/IdCaptureLogger;

    iget-object v9, v4, LX/hz5;->A0M:LX/h4T;

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v10, LX/e0y;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, LX/e0y;->A04:Lcom/facebook/smartcapture/logging/IdCaptureLogger;

    invoke-static {v8}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v10, LX/e0y;->A05:Ljava/lang/ref/WeakReference;

    const-class v1, LX/gWU;

    new-instance v0, Ljava/util/EnumMap;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object v0, v10, LX/e0y;->A08:Ljava/util/Map;

    new-instance v0, Ljava/util/EnumMap;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object v0, v10, LX/e0y;->A07:Ljava/util/Map;

    invoke-static {v9}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v10, LX/e0y;->A06:Ljava/lang/ref/WeakReference;

    sget-object v11, LX/gWU;->A02:LX/gWU;

    new-instance v0, LX/edk;

    invoke-direct {v0, v11, v10}, LX/edk;-><init>(LX/gWU;LX/e0y;)V

    iput-object v0, v10, LX/e0y;->A01:LX/edk;

    new-instance v0, LX/edi;

    invoke-direct {v0, v10}, LX/edi;-><init>(LX/e0y;)V

    iput-object v0, v10, LX/e0y;->A02:LX/edi;

    new-instance v0, LX/edj;

    invoke-direct {v0, v10}, LX/edj;-><init>(LX/e0y;)V

    iput-object v0, v10, LX/e0y;->A03:LX/edj;

    if-eqz v2, :cond_1d

    sget-object v9, LX/gWU;->A03:LX/gWU;

    sget-object v2, LX/gWU;->A05:LX/gWU;

    sget-object v1, LX/gWU;->A06:LX/gWU;

    sget-object v0, LX/gWU;->A04:LX/gWU;

    invoke-static {v9, v11, v2, v1, v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    :goto_a
    iput-object v0, v10, LX/e0y;->A09:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v4, LX/hz5;->A0C:LX/e0y;

    if-eqz v18, :cond_15

    invoke-interface/range {v18 .. v18}, LX/imy;->EZl()V

    :cond_15
    iget-object v1, v4, LX/hz5;->A0E:Lcom/facebook/smartcapture/flow/IdCaptureConfig;

    iget-boolean v0, v1, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0U:Z

    if-eqz v0, :cond_16

    iget-object v0, v1, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0B:Lcom/facebook/smartcapture/download/FbVoltronAndNmlModulesDownloader;

    iput-object v0, v10, LX/e0y;->A00:Lcom/facebook/smartcapture/download/FbVoltronAndNmlModulesDownloader;

    :cond_16
    new-instance v0, LX/hAr;

    invoke-direct {v0, v6, v4}, LX/hAr;-><init>(Lcom/facebook/smartcapture/logging/IdCaptureLogger;LX/hz5;)V

    iput-object v0, v4, LX/hz5;->A0K:LX/hAr;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v8, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A04:LX/hz5;

    new-instance v0, LX/iDP;

    invoke-direct {v0, v8}, LX/iDP;-><init>(Lcom/facebook/smartcapture/view/IdCaptureActivity;)V

    invoke-virtual {v8, v0}, Lcom/facebook/smartcapture/view/IdCaptureActivity;->Fvi(Ljava/lang/Runnable;)V

    iget-object v1, v8, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A06:Lcom/facebook/smartcapture/logging/IdCaptureStep;

    sget-object v0, Lcom/facebook/smartcapture/logging/IdCaptureStep;->INITIAL:Lcom/facebook/smartcapture/logging/IdCaptureStep;

    if-ne v1, v0, :cond_17

    invoke-virtual {v8}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A2b()Lcom/facebook/smartcapture/logging/IdCaptureLogger;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/smartcapture/logging/BaseLogger;->logFlowStart()V

    :cond_17
    iget-object v0, v8, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A08:Lcom/facebook/smartcapture/ui/DefaultIdCaptureUi;

    if-nez v0, :cond_19

    invoke-virtual {v8}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A2b()Lcom/facebook/smartcapture/logging/IdCaptureLogger;

    move-result-object v2

    const-string v1, "IdCaptureUi is null"

    move-object/from16 v0, v16

    invoke-virtual {v2, v1, v0}, Lcom/facebook/smartcapture/logging/BaseLogger;->logError(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_b
    invoke-virtual {v8}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A2a()Lcom/facebook/smartcapture/flow/IdCaptureConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A00()LX/gWS;

    move-result-object v1

    sget-object v0, LX/gWS;->A03:LX/gWS;

    if-eq v1, v0, :cond_18

    sget-object v0, LX/gWS;->A04:LX/gWS;

    if-ne v1, v0, :cond_2a

    :cond_18
    invoke-virtual {v8}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A2a()Lcom/facebook/smartcapture/flow/IdCaptureConfig;

    move-result-object v0

    iget-object v2, v0, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A09:Lcom/facebook/smartcapture/config/FlashLightChallengeConfiguration;

    if-eqz v2, :cond_2a

    iget-object v9, v8, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A03:LX/ip5;

    if-eqz v9, :cond_2a

    invoke-virtual {v8}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A2a()Lcom/facebook/smartcapture/flow/IdCaptureConfig;

    move-result-object v1

    iget-object v0, v8, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A04:LX/hz5;

    const-string/jumbo v23, "presenter"

    if-nez v0, :cond_21

    invoke-static/range {v23 .. v23}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_19
    :try_start_0
    invoke-static {v8, v7}, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A0I(Lcom/facebook/smartcapture/view/IdCaptureActivity;Z)Landroidx/fragment/app/Fragment;

    move-result-object v4

    iget-object v1, v8, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A08:Lcom/facebook/smartcapture/ui/DefaultIdCaptureUi;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    instance-of v0, v1, Lcom/facebook/smartcapture/ui/XMDSIdCaptureUi;

    if-eqz v0, :cond_1b

    check-cast v1, Lcom/facebook/smartcapture/ui/XMDSIdCaptureUi;

    instance-of v0, v1, Lcom/facebook/smartcapture/ui/NewXMDSIdCaptureUi;

    if-eqz v0, :cond_1a

    const-class v0, LX/gEQ;

    :goto_c
    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/gEZ;

    invoke-static {v8}, LX/KDB;->A0E(Landroidx/fragment/app/FragmentActivity;)LX/0AJ;

    move-result-object v1

    invoke-virtual {v1, v4, v5}, LX/0AJ;->A0O(Landroidx/fragment/app/Fragment;I)V

    const v0, 0x7f0b0394

    invoke-virtual {v1, v2, v0}, LX/0AJ;->A0O(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v1}, LX/0AJ;->A06()V

    check-cast v4, LX/ip5;

    iput-object v4, v8, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A03:LX/ip5;

    iput-object v2, v8, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A05:LX/gEZ;

    goto :goto_b

    :cond_1a
    const-class v0, LX/gER;

    goto :goto_c

    :cond_1b
    instance-of v0, v1, Lcom/facebook/smartcapture/ui/NewFDSIdCaptureUi;

    if-eqz v0, :cond_1c

    const-class v0, LX/gEP;

    goto :goto_c

    :cond_1c
    const-class v0, LX/gES;

    goto :goto_c
    :try_end_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-virtual {v8}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A2b()Lcom/facebook/smartcapture/logging/IdCaptureLogger;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v2}, Lcom/facebook/smartcapture/logging/BaseLogger;->logError(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_b

    :cond_1d
    invoke-static {v1}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_1e
    move-object/from16 v0, v17

    iput-object v0, v4, LX/hz5;->A0H:LX/h8X;

    goto/16 :goto_9

    :cond_1f
    move-object/from16 v1, v17

    goto/16 :goto_8

    :cond_20
    move-object/from16 v1, v17

    goto/16 :goto_7

    :cond_21
    iget-object v0, v0, LX/hz5;->A06:LX/gXy;

    invoke-static {v0, v1}, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A0J(LX/gXy;Lcom/facebook/smartcapture/flow/IdCaptureConfig;)Ljava/lang/String;

    move-result-object v22

    invoke-static {v8}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v5

    iget-object v0, v8, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A02:LX/imy;

    if-eqz v0, :cond_28

    invoke-interface {v0}, LX/imy;->C9i()J

    move-result-wide v0

    :goto_d
    check-cast v3, LX/1zi;

    iget-object v4, v3, LX/1zi;->A01:LX/1zi;

    sget-object v3, LX/Jdo;->A00:LX/Jdo;

    invoke-static {v4}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v6, LX/hd0;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v9, v6, LX/hd0;->A02:LX/ip5;

    iput-object v2, v6, LX/hd0;->A03:Lcom/facebook/smartcapture/config/FlashLightChallengeConfiguration;

    iput-object v3, v6, LX/hd0;->A0A:Lkotlin/jvm/functions/Function0;

    iput-wide v0, v6, LX/hd0;->A01:J

    sget-object v1, LX/gWT;->A06:LX/gWT;

    new-instance v0, LX/3Db;

    invoke-direct {v0, v1}, LX/3Db;-><init>(Ljava/lang/Object;)V

    iput-object v0, v6, LX/hd0;->A0K:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v6, LX/hd0;->A0L:LX/Dvv;

    sget-object v0, LX/faw;->A00:LX/faw;

    iput-object v0, v6, LX/hd0;->A09:Ljava/util/Map;

    invoke-static {}, LX/20K;->A00()LX/1ci;

    move-result-object v14

    iput-object v14, v6, LX/hd0;->A0I:LX/4OK;

    invoke-static {}, LX/20K;->A00()LX/1ci;

    move-result-object v12

    iput-object v12, v6, LX/hd0;->A0H:LX/4OK;

    invoke-static {}, LX/20K;->A00()LX/1ci;

    move-result-object v11

    iput-object v11, v6, LX/hd0;->A0J:LX/4OK;

    invoke-interface {v5}, LX/DxS;->getCoroutineContext()LX/4JG;

    move-result-object v3

    invoke-static {v5}, LX/DxS;->A00(LX/DxS;)LX/8Oj;

    move-result-object v1

    check-cast v1, LX/3F6;

    new-instance v0, LX/1EW;

    invoke-direct {v0, v1}, LX/3F5;-><init>(LX/3F6;)V

    invoke-interface {v3, v0}, LX/4JG;->plus(LX/4JG;)LX/4JG;

    move-result-object v0

    invoke-interface {v0, v4}, LX/4JG;->plus(LX/4JG;)LX/4JG;

    move-result-object v0

    invoke-static {v0}, LX/1F3;->A02(LX/4JG;)LX/1F5;

    move-result-object v10

    iput-object v10, v6, LX/hd0;->A0B:LX/DxS;

    new-instance v9, LX/giw;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v2, v9, LX/giw;->A01:Lcom/facebook/smartcapture/config/FlashLightChallengeConfiguration;

    iget-wide v0, v2, Lcom/facebook/smartcapture/config/FlashLightChallengeConfiguration;->A00:D

    const-wide v20, 0x408f400000000000L    # 1000.0

    mul-double v0, v0, v20

    double-to-long v4, v0

    const-wide/16 v18, 0x0

    cmp-long v0, v4, v18

    if-gez v0, :cond_22

    const-wide/16 v4, 0x0

    :cond_22
    iget-object v0, v2, Lcom/facebook/smartcapture/config/FlashLightChallengeConfiguration;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_23

    const-wide/16 v0, 0x0

    :goto_e
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v9, LX/giw;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v6, LX/hd0;->A05:LX/giw;

    move-object/from16 v0, v22

    iput-object v0, v6, LX/hd0;->A08:Ljava/lang/String;

    invoke-static {v14}, LX/20R;->A02(LX/4KA;)LX/4BV;

    move-result-object v2

    invoke-static {v12}, LX/20R;->A02(LX/4KA;)LX/4BV;

    move-result-object v1

    invoke-static {v11}, LX/20R;->A02(LX/4KA;)LX/4BV;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [LX/DsM;

    move-result-object v0

    invoke-static {v0}, LX/207;->A02([LX/DsM;)LX/2G4;

    move-result-object v3

    const/4 v0, 0x5

    new-instance v2, LX/iXK;

    invoke-direct {v2, v6, v0}, LX/iXK;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/3BY;

    move/from16 v0, v24

    invoke-direct {v1, v3, v2, v0}, LX/3BY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10, v1}, LX/20Y;->A03(LX/DxS;LX/DsM;)LX/1Fz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v8, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A04:LX/hz5;

    if-nez v1, :cond_29

    invoke-static/range {v23 .. v23}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_23
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/smartcapture/config/FlashLightTimingEntry;

    iget-wide v2, v0, Lcom/facebook/smartcapture/config/FlashLightTimingEntry;->A00:D

    iget-wide v0, v0, Lcom/facebook/smartcapture/config/FlashLightTimingEntry;->A01:D

    add-double/2addr v2, v0

    mul-double v2, v2, v20

    double-to-long v0, v2

    cmp-long v2, v0, v18

    if-gez v2, :cond_24

    const-wide/16 v0, 0x0

    :cond_24
    const-wide/16 v15, 0xc8

    add-long/2addr v0, v15

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    :cond_25
    :goto_f
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/smartcapture/config/FlashLightTimingEntry;

    iget-wide v2, v0, Lcom/facebook/smartcapture/config/FlashLightTimingEntry;->A00:D

    iget-wide v0, v0, Lcom/facebook/smartcapture/config/FlashLightTimingEntry;->A01:D

    add-double/2addr v2, v0

    mul-double v2, v2, v20

    double-to-long v0, v2

    cmp-long v2, v0, v18

    if-gez v2, :cond_26

    const-wide/16 v0, 0x0

    :cond_26
    add-long/2addr v0, v15

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v13, v1}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_25

    move-object v13, v1

    goto :goto_f

    :cond_27
    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    goto/16 :goto_e

    :cond_28
    const-wide/16 v0, 0x1f4

    goto/16 :goto_d

    :cond_29
    iput-object v6, v1, LX/hz5;->A0D:LX/hd0;

    iget-object v0, v1, LX/hz5;->A0K:LX/hAr;

    iput-object v0, v6, LX/hd0;->A06:LX/hAr;

    iput-boolean v7, v1, LX/hz5;->A0W:Z

    iget-object v1, v8, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A05:LX/gEZ;

    if-eqz v1, :cond_2a

    check-cast v1, LX/gES;

    iput-boolean v7, v1, LX/gEZ;->A01:Z

    iget-object v0, v1, LX/gES;->A08:Lcom/facebook/smartcapture/components/ContourView;

    if-eqz v0, :cond_2a

    const v0, 0x7f14019b

    invoke-static {v1, v0}, LX/gES;->A0F(LX/gES;I)V

    :cond_2a
    invoke-virtual {v8}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A2a()Lcom/facebook/smartcapture/flow/IdCaptureConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0a:Z

    iput-boolean v0, v8, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A0C:Z

    invoke-virtual {v8}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A2a()Lcom/facebook/smartcapture/flow/IdCaptureConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0T:Z

    iput-boolean v0, v8, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A0B:Z

    iget-object v5, v8, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A00:Landroid/content/res/Resources;

    iget-object v0, v8, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A05:LX/gEZ;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const v0, 0x7f14014c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v0, 0x7f140191

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f140130

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    if-eqz v5, :cond_2c

    :try_start_1
    invoke-static {v5}, LX/3dG;->A00(Landroid/content/res/Resources;)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static {v8}, LX/8Or;->A0D(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    new-instance v1, Landroid/content/res/Configuration;

    invoke-direct {v1, v0}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Landroid/content/res/Configuration;->setLocale(Ljava/util/Locale;)V

    invoke-virtual {v8, v1}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2b
    :goto_10
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static {v6}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v1

    invoke-static {v5, v1}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v1}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-virtual {v5}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget-object v0, v0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    const-string/jumbo v0, "str"

    invoke-virtual {v2, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "lang"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A2b()Lcom/facebook/smartcapture/logging/IdCaptureLogger;

    move-result-object v1

    const-string v0, "locale_mismatch"

    invoke-virtual {v1, v0, v2}, Lcom/facebook/smartcapture/logging/BaseLogger;->logEvent(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    const-string v1, "SCPUtil"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2c
    invoke-static {v8}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A07(Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;)Z

    move-result v0

    if-eqz v0, :cond_2e

    const v0, 0x7f040b41

    invoke-static {v8, v0}, LX/XXS;->A02(Landroid/content/Context;I)I

    move-result v0

    :goto_11
    invoke-static {v8, v0, v0}, LX/RVP;->A01(Landroid/app/Activity;II)V

    invoke-static {v8}, LX/RVP;->A03(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-virtual {v8}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const v2, 0x106000d

    invoke-virtual {v8, v2}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    invoke-virtual {v8}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v8, v2}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/Window;->setNavigationBarColor(I)V

    invoke-static {v8}, LX/001;->A08(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x2500

    invoke-virtual {v1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_2d
    const v1, -0x40085b58

    move/from16 v0, v25

    invoke-static {v1, v0}, LX/07F;->A07(II)V

    return-void

    :cond_2e
    const v0, 0x106000c

    invoke-virtual {v8, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    goto :goto_11
.end method

.method public onPause()V
    .locals 6

    const v0, -0x1e3d2e52

    invoke-static {v0}, LX/07F;->A00(I)I

    move-result v3

    invoke-static {p0}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A07(Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A03:LX/ip5;

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, LX/ip5;->GQm(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {p0, v0}, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A0N(Lcom/facebook/smartcapture/view/IdCaptureActivity;Ljava/lang/Integer;)V

    :cond_1
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    iget-object v5, p0, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A04:LX/hz5;

    if-nez v5, :cond_2

    invoke-static {}, LX/Bab;->A1B()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, v5, LX/hz5;->A0d:Z

    iget-object v0, v5, LX/hz5;->A0T:LX/DxS;

    invoke-interface {v0}, LX/DxS;->getCoroutineContext()LX/4JG;

    move-result-object v0

    invoke-static {v0}, LX/1Ms;->A04(LX/4JG;)V

    iget-object v0, v5, LX/hz5;->A09:Lcom/facebook/smartcapture/docauth/DocAuthManager;

    invoke-virtual {v0}, Lcom/facebook/smartcapture/docauth/DocAuthManager;->cleanupJNI()V

    iget-object v2, v5, LX/hz5;->A0H:LX/h8X;

    if-eqz v2, :cond_5

    iget-object v1, v2, LX/h8X;->A01:Landroid/hardware/SensorManager;

    if-eqz v1, :cond_3

    iget-object v0, v2, LX/h8X;->A00:Landroid/hardware/SensorEventListener;

    invoke-static {v0}, LX/083;->A02(Landroid/hardware/SensorEventListener;)V

    invoke-virtual {v1, v0}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    :cond_3
    iget-object v0, v2, LX/h8X;->A02:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    :cond_4
    iput-object v4, v2, LX/h8X;->A01:Landroid/hardware/SensorManager;

    iput-object v4, v2, LX/h8X;->A02:Ljava/lang/ref/WeakReference;

    :cond_5
    iget-object v0, v5, LX/hz5;->A0J:LX/fgf;

    invoke-virtual {v0}, Landroid/view/OrientationEventListener;->disable()V

    iget-object v1, v5, LX/hz5;->A0F:Lcom/facebook/smartcapture/logging/IdCaptureLogger;

    iget-object v0, v5, LX/hz5;->A0G:Lcom/facebook/smartcapture/logging/InMemoryLogger;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/smartcapture/logging/BaseLogger;->logCaptureSessionEnd(Ljava/lang/String;)V

    iget-object v0, v5, LX/hz5;->A09:Lcom/facebook/smartcapture/docauth/DocAuthManager;

    iput-object v4, v0, Lcom/facebook/smartcapture/docauth/DocAuthManager;->ocrPresenceGate:Lcom/facebook/smartcapture/docauth/OcrPresenceGate;

    iget-object v0, v5, LX/hz5;->A0a:Lcom/facebook/smartcapture/docauth/OcrPresenceGate;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/facebook/smartcapture/docauth/OcrPresenceGate;->close()V

    :cond_6
    iput-object v4, v5, LX/hz5;->A0a:Lcom/facebook/smartcapture/docauth/OcrPresenceGate;

    invoke-static {v5}, LX/hz5;->A0B(LX/hz5;)V

    iget-object v0, v5, LX/hz5;->A09:Lcom/facebook/smartcapture/docauth/DocAuthManager;

    iput-object v4, v0, Lcom/facebook/smartcapture/docauth/DocAuthManager;->facePresenceGate:Lcom/facebook/smartcapture/docauth/FacePresenceGate;

    const v0, -0x7319fd24

    invoke-static {v0, v3}, LX/07F;->A07(II)V

    return-void
.end method

.method public onResume()V
    .locals 12

    const v0, 0x408529fc

    invoke-static {v0}, LX/07F;->A00(I)I

    move-result v4

    invoke-super {p0}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->onResume()V

    invoke-static {p0}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A07(Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A0M(Lcom/facebook/smartcapture/view/IdCaptureActivity;)V

    :cond_0
    invoke-static {p0}, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A0L(Lcom/facebook/smartcapture/view/IdCaptureActivity;)V

    iget-object v3, p0, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A04:LX/hz5;

    if-nez v3, :cond_1

    invoke-static {}, LX/Bab;->A1B()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v7, 0x0

    iput-boolean v7, v3, LX/hz5;->A0d:Z

    iget-object v1, v3, LX/hz5;->A0G:Lcom/facebook/smartcapture/logging/InMemoryLogger;

    invoke-virtual {v1}, Lcom/facebook/smartcapture/logging/InMemoryLogger;->clear()V

    sget-object v0, Lcom/facebook/smartcapture/docauth/CaptureState;->INITIAL:Lcom/facebook/smartcapture/docauth/CaptureState;

    invoke-virtual {v0}, Lcom/facebook/smartcapture/docauth/CaptureState;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/fap;->A1M(Lcom/facebook/smartcapture/logging/InMemoryLogger;Ljava/lang/String;)V

    iget-object v5, v3, LX/hz5;->A0C:LX/e0y;

    invoke-virtual {v5}, LX/e0y;->A03()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v3, LX/hz5;->A09:Lcom/facebook/smartcapture/docauth/DocAuthManager;

    iget-object v0, v3, LX/hz5;->A0E:Lcom/facebook/smartcapture/flow/IdCaptureConfig;

    invoke-virtual {v0}, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A06()Z

    move-result v1

    monitor-enter v5

    :try_start_0
    iget-object v0, v5, LX/e0y;->A07:Ljava/util/Map;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit v5

    invoke-virtual {v2, v1, v0}, Lcom/facebook/smartcapture/docauth/DocAuthManager;->initJNI(ZLjava/util/Map;)V

    :cond_2
    invoke-virtual {v3}, LX/hz5;->A0H()V

    iget-object v0, v3, LX/hz5;->A0D:LX/hd0;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/hd0;->A0B()V

    :cond_3
    iget-object v0, v3, LX/hz5;->A0J:LX/fgf;

    invoke-virtual {v0}, Landroid/view/OrientationEventListener;->enable()V

    iget-object v0, v3, LX/hz5;->A0O:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    iget-object v9, v3, LX/hz5;->A0H:LX/h8X;

    if-eqz v9, :cond_4

    if-eqz v1, :cond_4

    iget-object v8, v3, LX/hz5;->A0L:LX/h4S;

    const/4 v6, 0x1

    invoke-static {v8, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string/jumbo v0, "sensor"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    const-string/jumbo v0, "null cannot be cast to non-null type android.hardware.SensorManager"

    invoke-static {v5, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/hardware/SensorManager;

    iput-object v5, v9, LX/h8X;->A01:Landroid/hardware/SensorManager;

    iget-object v2, v9, LX/h8X;->A00:Landroid/hardware/SensorEventListener;

    invoke-virtual {v5, v6}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v2, v5, v0}, LX/0eg;->A00(Landroid/hardware/Sensor;Landroid/hardware/SensorEventListener;Landroid/hardware/SensorManager;I)Z

    invoke-static {v8}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v9, LX/h8X;->A02:Ljava/lang/ref/WeakReference;

    iput-boolean v6, v9, LX/h8X;->A03:Z

    :cond_4
    iget-object v0, v3, LX/hz5;->A0c:LX/gkj;

    if-nez v0, :cond_5

    iget-object v2, v3, LX/hz5;->A0E:Lcom/facebook/smartcapture/flow/IdCaptureConfig;

    invoke-virtual {v2}, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A03()LX/gW8;

    move-result-object v1

    sget-object v0, LX/gW8;->A03:LX/gW8;

    if-eq v1, v0, :cond_5

    iget-object v1, v3, LX/hz5;->A06:LX/gXy;

    sget-object v0, LX/gXy;->A03:LX/gXy;

    if-ne v1, v0, :cond_5

    iget-object v6, v2, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0D:Lcom/facebook/smartcapture/flow/ocr/MlKitOcrDelegate;

    if-nez v6, :cond_8

    const-string/jumbo v5, "no_delegate"

    :goto_1
    iget-object v1, v3, LX/hz5;->A0G:Lcom/facebook/smartcapture/logging/InMemoryLogger;

    const-string/jumbo v0, "ocr_readability_unavailable"

    invoke-virtual {v1, v0}, Lcom/facebook/smartcapture/logging/InMemoryLogger;->addEntry(Ljava/lang/String;)Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;

    move-result-object v2

    iget-object v0, v3, LX/hz5;->A0E:Lcom/facebook/smartcapture/flow/IdCaptureConfig;

    invoke-virtual {v0}, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A03()LX/gW8;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "gating_mode"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;

    const-string/jumbo v0, "reason"

    invoke-virtual {v2, v0, v5}, Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;

    invoke-virtual {v2}, Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;->submit()V

    :cond_5
    :goto_2
    iget-object v0, v3, LX/hz5;->A0a:Lcom/facebook/smartcapture/docauth/OcrPresenceGate;

    if-nez v0, :cond_6

    invoke-static {v3}, LX/hz5;->A0F(LX/hz5;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v6, v3, LX/hz5;->A0c:LX/gkj;

    if-eqz v6, :cond_6

    iget-object v0, v3, LX/hz5;->A0O:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/facebook/smartcapture/docauth/FaceCropGeometry;->backCameraSensorOrientation(Landroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    :goto_3
    const/16 v10, 0xc

    const/4 v8, 0x0

    new-instance v5, Lcom/facebook/smartcapture/docauth/OcrPresenceGate;

    move-object v9, v8

    move-object v11, v8

    invoke-direct/range {v5 .. v11}, Lcom/facebook/smartcapture/docauth/OcrPresenceGate;-><init>(LX/gkj;ILcom/facebook/smartcapture/docauth/OcrPresenceGate$Tuning;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v5, v3, LX/hz5;->A0a:Lcom/facebook/smartcapture/docauth/OcrPresenceGate;

    iget-object v0, v3, LX/hz5;->A09:Lcom/facebook/smartcapture/docauth/DocAuthManager;

    iput-object v5, v0, Lcom/facebook/smartcapture/docauth/DocAuthManager;->ocrPresenceGate:Lcom/facebook/smartcapture/docauth/OcrPresenceGate;

    :cond_6
    const v0, 0x386d6e2d

    invoke-static {v0, v4}, LX/07F;->A07(II)V

    return-void

    :cond_7
    const/4 v7, -0x1

    goto :goto_3

    :cond_8
    iget-object v0, v3, LX/hz5;->A0O:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/content/Context;

    if-eqz v10, :cond_5

    iget-object v0, v3, LX/hz5;->A0I:LX/hFc;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v5, LX/gkj;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/gkj;->A00:Lcom/facebook/smartcapture/flow/ocr/MlKitOcrDelegate;

    iput-object v0, v5, LX/gkj;->A02:LX/hFc;

    iget v8, v0, LX/hFc;->A00:F

    iget v2, v0, LX/hFc;->A01:I

    const/4 v0, 0x3

    new-instance v1, LX/h7Q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v8, v1, LX/h7Q;->A00:F

    iput v2, v1, LX/h7Q;->A02:I

    iput v0, v1, LX/h7Q;->A01:I

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/gkj;->A01:LX/h7Q;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-enter v6

    :try_start_2
    iget-object v0, v6, Lcom/facebook/smartcapture/flow/ocr/MlKitOcrDelegate;->A00:LX/aAe;

    const/4 v9, 0x1

    if-eqz v0, :cond_9

    goto :goto_7

    :cond_9
    const/4 v8, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    sget-object v0, LX/alW;->A00:LX/alW;

    invoke-virtual {v0, v10}, LX/alW;->A01(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_4

    :cond_a
    sget-object v0, LX/aen;->A01:LX/aen;

    invoke-static {v0}, LX/aMg;->A00(LX/aen;)LX/Zg3;

    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v1, LX/aAe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/aAe;->A01:LX/cGu;

    iput-object v0, v1, LX/aAe;->A02:Ljava/util/concurrent/ExecutorService;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, Lcom/facebook/smartcapture/flow/ocr/MlKitOcrDelegate;->A00:LX/aAe;

    const-string v2, "MlKitOcrDelegate"
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/16 v0, 0x40

    invoke-static {v0, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v0, LX/hzl;

    invoke-direct {v0}, LX/hzl;-><init>()V

    invoke-virtual {v6, v1, v0, v7}, Lcom/facebook/smartcapture/flow/ocr/MlKitOcrDelegate;->A02(Landroid/graphics/Bitmap;LX/c7n;I)V

    goto :goto_5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    :try_start_7
    move-exception v1

    const-string v0, "Failed to warm up the text recognizer"

    invoke-static {v2, v0, v1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :catchall_2
    move-exception v0

    invoke-virtual {v2}, LX/bdA;->close()V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v2

    :try_start_8
    const-string v1, "MlKitOcrDelegate"

    const-string v0, "Failed to initialize MLKit for OCR"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :goto_4
    const/4 v9, 0x0

    :goto_5
    move v8, v9
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :goto_6
    monitor-exit v6

    if-nez v8, :cond_b

    const-string v5, "init_failed"

    goto/16 :goto_1

    :goto_7
    monitor-exit v6

    :cond_b
    iput-object v5, v3, LX/hz5;->A0c:LX/gkj;

    goto/16 :goto_2

    :catchall_4
    move-exception v0

    :try_start_9
    monitor-exit v6
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    throw v0
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    invoke-static {p0}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A07(Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v1, "review_crop_rects"

    iget-object v0, p0, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A01:Landroid/os/Bundle;

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v2, p0, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A04:LX/hz5;

    if-nez v2, :cond_0

    invoke-static {}, LX/Bab;->A1B()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v2, LX/hz5;->A0E:Lcom/facebook/smartcapture/flow/IdCaptureConfig;

    iget-boolean v0, v0, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0Y:Z

    if-nez v0, :cond_2

    const/4 v4, 0x0

    :goto_0
    const-string v0, "capture_presenter_state"

    invoke-virtual {p1, v0, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v1, p0, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A06:Lcom/facebook/smartcapture/logging/IdCaptureStep;

    const-string/jumbo v0, "previous_step"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    iget-object v1, p0, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A00:Landroid/net/Uri;

    const-string v0, "latest_reviewed_uri"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "front_flashlight_video_path"

    iget-object v0, p0, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A09:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "back_flashlight_video_path"

    iget-object v0, p0, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A08:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v4

    iget-object v1, v2, LX/hz5;->A06:LX/gXy;

    const-string v0, "capture_stage"

    invoke-virtual {v4, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    iget-object v1, v2, LX/hz5;->A07:LX/gXy;

    const-string v0, "last_shown_card_side"

    invoke-virtual {v4, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v3

    iget-object v0, v2, LX/hz5;->A0Q:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gXc;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/smartcapture/logging/AuthenticityUploadMedium;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    goto :goto_1

    :cond_3
    const-string/jumbo v0, "upload_mediums"

    invoke-virtual {v4, v0, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_0
.end method
