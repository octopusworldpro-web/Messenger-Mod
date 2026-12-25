.class public final LX/Rej;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fP1;


# instance fields
.field public A00:Lcom/facebook/cameracore/mediapipeline/services/uicontrol/OnPickerItemSelectedListener;

.field public A01:Lcom/facebook/cameracore/mediapipeline/services/uicontrol/PickerConfiguration;

.field public A02:LX/SYr;

.field public A03:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(I)V
    .locals 2

    iget-object v0, p0, LX/Rej;->A00:Lcom/facebook/cameracore/mediapipeline/services/uicontrol/OnPickerItemSelectedListener;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/facebook/cameracore/mediapipeline/services/uicontrol/OnPickerItemSelectedListener;->onPickerItemSelected(I)V

    :cond_0
    iget-object v0, p0, LX/Rej;->A01:Lcom/facebook/cameracore/mediapipeline/services/uicontrol/PickerConfiguration;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/facebook/cameracore/mediapipeline/services/uicontrol/PickerConfiguration;->mItems:[Lcom/facebook/cameracore/mediapipeline/services/uicontrol/PickerConfiguration$ItemConfiguration;

    new-instance v0, Lcom/facebook/cameracore/mediapipeline/services/uicontrol/PickerConfiguration;

    invoke-direct {v0, p1, v1}, Lcom/facebook/cameracore/mediapipeline/services/uicontrol/PickerConfiguration;-><init>(I[Lcom/facebook/cameracore/mediapipeline/services/uicontrol/PickerConfiguration$ItemConfiguration;)V

    iput-object v0, p0, LX/Rej;->A01:Lcom/facebook/cameracore/mediapipeline/services/uicontrol/PickerConfiguration;

    :cond_1
    return-void
.end method

.method public FSf(Lcom/facebook/cameracore/mediapipeline/services/uicontrol/PickerConfiguration;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/Rej;->A01:Lcom/facebook/cameracore/mediapipeline/services/uicontrol/PickerConfiguration;

    iput-object p2, p0, LX/Rej;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/Rej;->A02:LX/SYr;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/SYr;->FSf(Lcom/facebook/cameracore/mediapipeline/services/uicontrol/PickerConfiguration;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public FSg()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/Rej;->A00:Lcom/facebook/cameracore/mediapipeline/services/uicontrol/OnPickerItemSelectedListener;

    iget-object v0, p0, LX/Rej;->A02:LX/SYr;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/SYr;->FSg()V

    :cond_0
    return-void
.end method

.method public FSi(I)V
    .locals 2

    iget-object v0, p0, LX/Rej;->A02:LX/SYr;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/SYr;->FSh(I)V

    :cond_0
    iget-object v0, p0, LX/Rej;->A01:Lcom/facebook/cameracore/mediapipeline/services/uicontrol/PickerConfiguration;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/facebook/cameracore/mediapipeline/services/uicontrol/PickerConfiguration;->mItems:[Lcom/facebook/cameracore/mediapipeline/services/uicontrol/PickerConfiguration$ItemConfiguration;

    new-instance v0, Lcom/facebook/cameracore/mediapipeline/services/uicontrol/PickerConfiguration;

    invoke-direct {v0, p1, v1}, Lcom/facebook/cameracore/mediapipeline/services/uicontrol/PickerConfiguration;-><init>(I[Lcom/facebook/cameracore/mediapipeline/services/uicontrol/PickerConfiguration$ItemConfiguration;)V

    iput-object v0, p0, LX/Rej;->A01:Lcom/facebook/cameracore/mediapipeline/services/uicontrol/PickerConfiguration;

    :cond_1
    return-void
.end method

.method public FSk(Lcom/facebook/cameracore/mediapipeline/services/uicontrol/OnPickerItemSelectedListener;)V
    .locals 1

    iput-object p1, p0, LX/Rej;->A00:Lcom/facebook/cameracore/mediapipeline/services/uicontrol/OnPickerItemSelectedListener;

    iget-object v0, p0, LX/Rej;->A02:LX/SYr;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/SYr;->FSj()V

    :cond_0
    iget-object v0, p0, LX/Rej;->A01:Lcom/facebook/cameracore/mediapipeline/services/uicontrol/PickerConfiguration;

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/facebook/cameracore/mediapipeline/services/uicontrol/PickerConfiguration;->mSelectedIndex:I

    invoke-virtual {p0, v0}, LX/Rej;->A00(I)V

    :cond_1
    return-void
.end method
