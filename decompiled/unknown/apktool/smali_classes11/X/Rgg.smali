.class public final LX/Rgg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SYr;


# instance fields
.field public final synthetic A00:LX/QXG;


# direct methods
.method public constructor <init>(LX/QXG;)V
    .locals 0

    iput-object p1, p0, LX/Rgg;->A00:LX/QXG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FSf(Lcom/facebook/cameracore/mediapipeline/services/uicontrol/PickerConfiguration;Ljava/lang/String;)V
    .locals 3

    if-eqz p2, :cond_0

    iget-object v2, p0, LX/Rgg;->A00:LX/QXG;

    if-eqz p1, :cond_0

    invoke-static {v2}, LX/QXG;->A00(LX/QXG;)LX/RDc;

    move-result-object v1

    iput-object p2, v1, LX/RDc;->A02:Ljava/lang/String;

    iput-object p1, v1, LX/RDc;->A00:Lcom/facebook/cameracore/mediapipeline/services/uicontrol/PickerConfiguration;

    iget v0, p1, Lcom/facebook/cameracore/mediapipeline/services/uicontrol/PickerConfiguration;->mSelectedIndex:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/RDc;->A01:Ljava/lang/Integer;

    new-instance v0, LX/RoS;

    invoke-direct {v0, v1}, LX/RoS;-><init>(LX/RDc;)V

    invoke-virtual {v2, v0}, LX/Pms;->A0j(LX/SSy;)V

    :cond_0
    return-void
.end method

.method public FSg()V
    .locals 3

    iget-object v2, p0, LX/Rgg;->A00:LX/QXG;

    invoke-static {v2}, LX/QXG;->A00(LX/QXG;)LX/RDc;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/RDc;->A03:Z

    new-instance v0, LX/RoS;

    invoke-direct {v0, v1}, LX/RoS;-><init>(LX/RDc;)V

    invoke-virtual {v2, v0}, LX/Pms;->A0j(LX/SSy;)V

    return-void
.end method

.method public FSh(I)V
    .locals 3

    iget-object v2, p0, LX/Rgg;->A00:LX/QXG;

    invoke-static {v2}, LX/QXG;->A00(LX/QXG;)LX/RDc;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/RDc;->A01:Ljava/lang/Integer;

    new-instance v0, LX/RoS;

    invoke-direct {v0, v1}, LX/RoS;-><init>(LX/RDc;)V

    invoke-virtual {v2, v0}, LX/Pms;->A0j(LX/SSy;)V

    return-void
.end method

.method public FSj()V
    .locals 4

    iget-object v3, p0, LX/Rgg;->A00:LX/QXG;

    invoke-static {v3}, LX/QXG;->A00(LX/QXG;)LX/RDc;

    move-result-object v2

    iget-object v0, v3, LX/QXG;->A04:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0R(LX/13X;)LX/Sa0;

    move-result-object v0

    check-cast v0, LX/AaD;

    iget v1, v0, LX/AaD;->A02:I

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    iput-boolean v0, v2, LX/RDc;->A03:Z

    new-instance v0, LX/RoS;

    invoke-direct {v0, v2}, LX/RoS;-><init>(LX/RDc;)V

    invoke-virtual {v3, v0}, LX/Pms;->A0j(LX/SSy;)V

    return-void
.end method
