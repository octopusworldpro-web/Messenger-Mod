.class public final LX/QXG;
.super LX/Pms;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/SYr;

.field public A03:LX/Qyw;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/BVX;


# direct methods
.method public static final A00(LX/QXG;)LX/RDc;
    .locals 2

    invoke-static {p0}, LX/Pms;->A0N(LX/Pms;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/Pms;->A0B(LX/Pms;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/RoS;

    new-instance v1, LX/RDc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/RoS;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/RDc;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/RoS;->A00:Lcom/facebook/cameracore/mediapipeline/services/uicontrol/PickerConfiguration;

    iput-object v0, v1, LX/RDc;->A00:Lcom/facebook/cameracore/mediapipeline/services/uicontrol/PickerConfiguration;

    iget-object v0, p0, LX/RoS;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/RDc;->A01:Ljava/lang/Integer;

    iget-boolean v0, p0, LX/RoS;->A03:Z

    iput-boolean v0, v1, LX/RDc;->A03:Z

    return-object v1

    :cond_0
    new-instance v1, LX/RDc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1
.end method
