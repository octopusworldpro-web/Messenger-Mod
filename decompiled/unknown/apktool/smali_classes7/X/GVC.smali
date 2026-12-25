.class public final LX/GVC;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $appName:Ljava/lang/String;

.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $currentHost$delegate:LX/igj;

.field public final synthetic $currentIdea$delegate:LX/igj;

.field public final synthetic $dataSource:Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;

.field public final synthetic $failed:Ljava/lang/String;

.field public final synthetic $idea:LX/FOp;

.field public final synthetic $isPreparing:Landroidx/compose/runtime/MutableState;

.field public final synthetic $locale:Ljava/util/Locale;

.field public final synthetic $scope:LX/DxS;

.field public final synthetic $shareMessage:Ljava/lang/String;

.field public final synthetic $toaster:LX/Gnf;

.field public final synthetic $unavailable:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/compose/runtime/MutableState;LX/igj;LX/igj;LX/Gnf;LX/FOp;Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;LX/DxS;)V
    .locals 1

    iput-object p2, p0, LX/GVC;->$isPreparing:Landroidx/compose/runtime/MutableState;

    iput-object p13, p0, LX/GVC;->$scope:LX/DxS;

    iput-object p7, p0, LX/GVC;->$dataSource:Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;

    iput-object p6, p0, LX/GVC;->$idea:LX/FOp;

    iput-object p12, p0, LX/GVC;->$locale:Ljava/util/Locale;

    iput-object p8, p0, LX/GVC;->$shareMessage:Ljava/lang/String;

    iput-object p9, p0, LX/GVC;->$appName:Ljava/lang/String;

    iput-object p1, p0, LX/GVC;->$context:Landroid/content/Context;

    iput-object p5, p0, LX/GVC;->$toaster:LX/Gnf;

    iput-object p10, p0, LX/GVC;->$failed:Ljava/lang/String;

    iput-object p11, p0, LX/GVC;->$unavailable:Ljava/lang/String;

    iput-object p3, p0, LX/GVC;->$currentIdea$delegate:LX/igj;

    iput-object p4, p0, LX/GVC;->$currentHost$delegate:LX/igj;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget-object v0, p0, LX/GVC;->$isPreparing:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/GVC;->$isPreparing:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/Dw1;->A12(Landroidx/compose/runtime/MutableState;)V

    iget-object v0, p0, LX/GVC;->$scope:LX/DxS;

    iget-object v8, p0, LX/GVC;->$dataSource:Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;

    iget-object v7, p0, LX/GVC;->$idea:LX/FOp;

    iget-object v13, p0, LX/GVC;->$locale:Ljava/util/Locale;

    iget-object v9, p0, LX/GVC;->$shareMessage:Ljava/lang/String;

    iget-object v10, p0, LX/GVC;->$appName:Ljava/lang/String;

    iget-object v2, p0, LX/GVC;->$context:Landroid/content/Context;

    iget-object v6, p0, LX/GVC;->$toaster:LX/Gnf;

    iget-object v11, p0, LX/GVC;->$failed:Ljava/lang/String;

    iget-object v12, p0, LX/GVC;->$unavailable:Ljava/lang/String;

    iget-object v3, p0, LX/GVC;->$isPreparing:Landroidx/compose/runtime/MutableState;

    iget-object v4, p0, LX/GVC;->$currentIdea$delegate:LX/igj;

    iget-object v5, p0, LX/GVC;->$currentHost$delegate:LX/igj;

    const/4 v14, 0x0

    new-instance v1, Lcom/meta/hatch/ui/ideas/sharefeedback/HatchIdeaShareLauncherKt$rememberHatchIdeaShareAction$onClick$1$1$1;

    invoke-direct/range {v1 .. v14}, Lcom/meta/hatch/ui/ideas/sharefeedback/HatchIdeaShareLauncherKt$rememberHatchIdeaShareAction$onClick$1$1$1;-><init>(Landroid/content/Context;Landroidx/compose/runtime/MutableState;LX/igj;LX/igj;LX/Gnf;LX/FOp;Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;LX/4I3;)V

    invoke-static {v1, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
