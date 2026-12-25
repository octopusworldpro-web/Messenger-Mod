.class public final LX/fG5;
.super LX/Yom;
.source ""

# interfaces
.implements LX/4aF;


# instance fields
.field public final synthetic $controller:LX/fR9;

.field public final synthetic $controllerGeneration:I

.field public final synthetic $operationGeneration:I

.field public final synthetic this$0:Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;


# direct methods
.method public constructor <init>(LX/fR9;Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;II)V
    .locals 1

    iput-object p2, p0, LX/fG5;->this$0:Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;

    iput-object p1, p0, LX/fG5;->$controller:LX/fR9;

    iput p3, p0, LX/fG5;->$controllerGeneration:I

    iput p4, p0, LX/fG5;->$operationGeneration:I

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {p1}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v5

    invoke-static {p2}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v4

    invoke-static {p3}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v3

    invoke-static {p4}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v2

    iget-object v7, p0, LX/fG5;->this$0:Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;

    iget-object v6, p0, LX/fG5;->$controller:LX/fR9;

    iget v1, p0, LX/fG5;->$controllerGeneration:I

    iget v0, p0, LX/fG5;->$operationGeneration:I

    invoke-static {v6, v7, v1, v0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A1D(LX/fR9;Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;II)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/fG5;->this$0:Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;

    invoke-static {v0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A06(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)LX/caG;

    move-result-object v1

    new-instance v9, LX/dSC;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v5, v9, LX/dSC;->A01:F

    iput v4, v9, LX/dSC;->A02:F

    iput v3, v9, LX/dSC;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v8, v1, LX/caG;->A0B:LX/BqS;

    invoke-interface {v8}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/e4q;

    iget-object v7, v0, LX/e4q;->A01:Ljava/lang/Integer;

    iget-boolean v6, v0, LX/e4q;->A02:Z

    iget-boolean v0, v0, LX/e4q;->A03:Z

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/e4q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/e4q;->A01:Ljava/lang/Integer;

    iput-boolean v6, v1, LX/e4q;->A02:Z

    iput-boolean v0, v1, LX/e4q;->A03:Z

    iput-object v9, v1, LX/e4q;->A00:LX/dSC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v8, LX/3Db;

    const/4 v0, 0x0

    invoke-static {v0, v1, v8}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z

    iget-object v0, p0, LX/fG5;->this$0:Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0J:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/fG5;->$controller:LX/fR9;

    invoke-interface {v0, v5, v4, v3, v2}, LX/fR9;->GIS(FFFF)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v1, p0, LX/fG5;->$controller:LX/fR9;

    const/high16 v0, 0x41200000    # 10.0f

    invoke-interface {v1, v0, v4, v3, v2}, LX/fR9;->GIS(FFFF)V

    goto :goto_0
.end method
