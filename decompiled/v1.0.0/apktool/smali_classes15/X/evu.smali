.class public final LX/evu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "UIControlServiceCommonDelegate$9"


# instance fields
.field public final synthetic A00:Lcom/facebook/cameracore/mediapipeline/services/uicontrol/PickerConfiguration;

.field public final synthetic A01:LX/ePt;


# direct methods
.method public constructor <init>(Lcom/facebook/cameracore/mediapipeline/services/uicontrol/PickerConfiguration;LX/ePt;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/evu;->A00:Lcom/facebook/cameracore/mediapipeline/services/uicontrol/PickerConfiguration;

    iput-object p2, p0, LX/evu;->A01:LX/ePt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, LX/evu;->A01:LX/ePt;

    iget-object v2, v0, LX/ePt;->A01:LX/fP1;

    iget-object v1, v0, LX/ePt;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/evu;->A00:Lcom/facebook/cameracore/mediapipeline/services/uicontrol/PickerConfiguration;

    invoke-interface {v2, v0, v1}, LX/fP1;->FSf(Lcom/facebook/cameracore/mediapipeline/services/uicontrol/PickerConfiguration;Ljava/lang/String;)V

    return-void
.end method
