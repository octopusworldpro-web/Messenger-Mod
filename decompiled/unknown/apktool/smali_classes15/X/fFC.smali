.class public final LX/fFC;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $cameraSwitches:LX/dkH;

.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $createController:LX/1RZ;

.field public final synthetic $isDirectInit:Z

.field public final synthetic $isSwipeFiltersEnabled:Z

.field public final synthetic $isVideoEnabled:Z

.field public final synthetic $previewShortSideCap:I

.field public final synthetic $previewView:Landroid/view/TextureView;

.field public final synthetic $productName:Ljava/lang/String;

.field public final synthetic $stopsRecordingOutsideSession:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/TextureView;LX/dkH;Ljava/lang/String;LX/1RZ;IZZZZ)V
    .locals 1

    iput-object p5, p0, LX/fFC;->$createController:LX/1RZ;

    iput-object p1, p0, LX/fFC;->$context:Landroid/content/Context;

    iput-object p4, p0, LX/fFC;->$productName:Ljava/lang/String;

    iput-boolean p7, p0, LX/fFC;->$isVideoEnabled:Z

    iput-boolean p8, p0, LX/fFC;->$isDirectInit:Z

    iput-boolean p9, p0, LX/fFC;->$isSwipeFiltersEnabled:Z

    iput-boolean p10, p0, LX/fFC;->$stopsRecordingOutsideSession:Z

    iput p6, p0, LX/fFC;->$previewShortSideCap:I

    iput-object p3, p0, LX/fFC;->$cameraSwitches:LX/dkH;

    iput-object p2, p0, LX/fFC;->$previewView:Landroid/view/TextureView;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget-object v1, p0, LX/fFC;->$createController:LX/1RZ;

    iget-object v2, p0, LX/fFC;->$context:Landroid/content/Context;

    iget-object v3, p0, LX/fFC;->$productName:Ljava/lang/String;

    iget-boolean v0, p0, LX/fFC;->$isVideoEnabled:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-boolean v0, p0, LX/fFC;->$isDirectInit:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-boolean v0, p0, LX/fFC;->$isSwipeFiltersEnabled:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-boolean v0, p0, LX/fFC;->$stopsRecordingOutsideSession:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget v0, p0, LX/fFC;->$previewShortSideCap:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v9, p0, LX/fFC;->$cameraSwitches:LX/dkH;

    iget-object v10, p0, LX/fFC;->$previewView:Landroid/view/TextureView;

    invoke-interface/range {v1 .. v10}, LX/1RZ;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/fR9;

    move-object v0, v2

    check-cast v0, LX/eWR;

    iget-object v1, v0, LX/eWR;->A0E:LX/fPn;

    sget-object v0, LX/faB;->A00:LX/cz0;

    invoke-interface {v1, v0}, LX/fPn;->Cos(LX/cz0;)LX/Ba8;

    return-object v2
.end method
