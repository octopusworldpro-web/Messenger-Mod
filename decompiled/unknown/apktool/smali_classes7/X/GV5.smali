.class public final LX/GV5;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $copied:Ljava/lang/String;

.field public final synthetic $failed:Ljava/lang/String;

.field public final synthetic $interactionLogger:LX/Dwb;

.field public final synthetic $isSpace:Z

.field public final synthetic $repository:Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

.field public final synthetic $scope:LX/DxS;

.field public final synthetic $spaceId:Ljava/lang/String;

.field public final synthetic $toaster:LX/Gnf;

.field public final synthetic $url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/Dwb;LX/Gnf;Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/DxS;Z)V
    .locals 1

    iput-object p2, p0, LX/GV5;->$interactionLogger:LX/Dwb;

    iput-boolean p10, p0, LX/GV5;->$isSpace:Z

    iput-object p5, p0, LX/GV5;->$spaceId:Ljava/lang/String;

    iput-object p9, p0, LX/GV5;->$scope:LX/DxS;

    iput-object p4, p0, LX/GV5;->$repository:Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    iput-object p6, p0, LX/GV5;->$url:Ljava/lang/String;

    iput-object p3, p0, LX/GV5;->$toaster:LX/Gnf;

    iput-object p1, p0, LX/GV5;->$context:Landroid/content/Context;

    iput-object p7, p0, LX/GV5;->$copied:Ljava/lang/String;

    iput-object p8, p0, LX/GV5;->$failed:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget-object v4, p0, LX/GV5;->$interactionLogger:LX/Dwb;

    iget-boolean v3, p0, LX/GV5;->$isSpace:Z

    iget-object v2, p0, LX/GV5;->$spaceId:Ljava/lang/String;

    sget-object v1, Lcom/meta/hatch/analytics/HatchScreen;->A15:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v0, LX/EIM;->A3Q:LX/EIM;

    invoke-static {v0, v4, v1, v2, v3}, LX/FYg;->A08(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/GV5;->$scope:LX/DxS;

    iget-object v4, p0, LX/GV5;->$repository:Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    iget-object v5, p0, LX/GV5;->$url:Ljava/lang/String;

    iget-object v3, p0, LX/GV5;->$toaster:LX/Gnf;

    iget-object v2, p0, LX/GV5;->$context:Landroid/content/Context;

    iget-object v6, p0, LX/GV5;->$copied:Ljava/lang/String;

    iget-object v7, p0, LX/GV5;->$failed:Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v9, 0x4

    new-instance v1, LX/PG9;

    invoke-direct/range {v1 .. v9}, LX/PG9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v1, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
