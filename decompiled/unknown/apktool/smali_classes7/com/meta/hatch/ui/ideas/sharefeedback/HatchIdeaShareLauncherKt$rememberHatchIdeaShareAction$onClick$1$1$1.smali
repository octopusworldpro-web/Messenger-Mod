.class public final Lcom/meta/hatch/ui/ideas/sharefeedback/HatchIdeaShareLauncherKt$rememberHatchIdeaShareAction$onClick$1$1$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.hatch.ui.ideas.sharefeedback.HatchIdeaShareLauncherKt$rememberHatchIdeaShareAction$onClick$1$1$1"
    f = "HatchIdeaShareLauncher.kt"
    l = {
        0x46
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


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

.field public final synthetic $shareMessage:Ljava/lang/String;

.field public final synthetic $toaster:LX/Gnf;

.field public final synthetic $unavailable:Ljava/lang/String;

.field public L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/compose/runtime/MutableState;LX/igj;LX/igj;LX/Gnf;LX/FOp;Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;LX/4I3;)V
    .locals 1

    iput-object p7, p0, Lcom/meta/hatch/ui/ideas/sharefeedback/HatchIdeaShareLauncherKt$rememberHatchIdeaShareAction$onClick$1$1$1;->$dataSource:Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;

    iput-object p6, p0, Lcom/meta/hatch/ui/ideas/sharefeedback/HatchIdeaShareLauncherKt$rememberHatchIdeaShareAction$onClick$1$1$1;->$idea:LX/FOp;

    iput-object p12, p0, Lcom/meta/hatch/ui/ideas/sharefeedback/HatchIdeaShareLauncherKt$rememberHatchIdeaShareAction$onClick$1$1$1;->$locale:Ljava/util/Locale;

    iput-object p8, p0, Lcom/meta/hatch/ui/ideas/sharefeedback/HatchIdeaShareLauncherKt$rememberHatchIdeaShareAction$onClick$1$1$1;->$shareMessage:Ljava/lang/String;

    iput-object p9, p0, Lcom/meta/hatch/ui/ideas/sharefeedback/HatchIdeaShareLauncherKt$rememberHatchIdeaShareAction$onClick$1$1$1;->$appName:Ljava/lang/String;

    iput-object p1, p0, Lcom/meta/hatch/ui/ideas/sharefeedback/HatchIdeaShareLauncherKt$rememberHatchIdeaShareAction$onClick$1$1$1;->$context:Landroid/content/Context;

    iput-object p5, p0, Lcom/meta/hatch/ui/ideas/sharefeedback/HatchIdeaShareLauncherKt$rememberHatchIdeaShareAction$onClick$1$1$1;->$toaster:LX/Gnf;

    iput-object p10, p0, Lcom/meta/hatch/ui/ideas/sharefeedback/HatchIdeaShareLauncherKt$rememberHatchIdeaShareAction$onClick$1$1$1;->$failed:Ljava/lang/String;

    iput-object p11, p0, Lcom/meta/hatch/ui/ideas/sharefeedback/HatchIdeaShareLauncherKt$rememberHatchIdeaShareAction$onClick$1$1$1;->$unavailable:Ljava/lang/String;

    iput-object p2, p0, Lcom/meta/hatch/ui/ideas/sharefeedback/HatchIdeaShareLauncherKt$rememberHatchIdeaShareAction$onClick$1$1$1;->$isPreparing:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, Lcom/meta/hatch/ui/ideas/sharefeedback/HatchIdeaShareLauncherKt$rememberHatchIdeaShareAction$onClick$1$1$1;->$currentIdea$delegate:LX/igj;

    iput-object p4, p0, Lcom/meta/hatch/ui/ideas/sharefeedback/HatchIdeaShareLauncherKt$rememberHatchIdeaShareAction$onClick$1$1$1;->$currentHost$delegate:LX/igj;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p13}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 14

    iget-object v7, p0, Lcom/meta/hatch/ui/ideas/sharefeedback/HatchIdeaShareLauncherKt$rememberHatchIdeaShareAction$onClick$1$1$1;->$dataSource:Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;

    iget-object v6, p0, Lcom/meta/hatch/ui/ideas/sharefeedback/HatchIdeaShareLauncherKt$rememberHatchIdeaShareAction$onClick$1$1$1;->$idea:LX/FOp;

    iget-object v12, p0, Lcom/meta/hatch/ui/ideas/sharefeedback/HatchIdeaShareLauncherKt$rememberHatchIdeaShareAction$onClick$1$1$1;->$locale:Ljava/util/Locale;

    iget-object v8, p0, Lcom/meta/hatch/ui/ideas/sharefeedback/HatchIdeaShareLauncherKt$rememberHatchIdeaShareAction$onClick$1$1$1;->$shareMessage:Ljava/lang/String;

    iget-object v9, p0, Lcom/meta/hatch/ui/ideas/sharefeedback/HatchIdeaShareLauncherKt$rememberHatchIdeaShareAction$onClick$1$1$1;->$appName:Ljava/lang/String;

    iget-object v1, p0, Lcom/meta/hatch/ui/ideas/sharefeedback/HatchIdeaShareLauncherKt$rememberHatchIdeaShareAction$onClick$1$1$1;->$context:Landroid/content/Context;

    iget-object v5, p0, Lcom/meta/hatch/ui/ideas/sharefeedback/HatchIdeaShareLauncherKt$rememberHatchIdeaShareAction$onClick$1$1$1;->$toaster:LX/Gnf;

    iget-object v10, p0, Lcom/meta/hatch/ui/ideas/sharefeedback/HatchIdeaShareLauncherKt$rememberHatchIdeaShareAction$onClick$1$1$1;->$failed:Ljava/lang/String;

    iget-object v11, p0, Lcom/meta/hatch/ui/ideas/sharefeedback/HatchIdeaShareLauncherKt$rememberHatchIdeaShareAction$onClick$1$1$1;->$unavailable:Ljava/lang/String;

    iget-object v2, p0, Lcom/meta/hatch/ui/ideas/sharefeedback/HatchIdeaShareLauncherKt$rememberHatchIdeaShareAction$onClick$1$1$1;->$isPreparing:Landroidx/compose/runtime/MutableState;

    iget-object v3, p0, Lcom/meta/hatch/ui/ideas/sharefeedback/HatchIdeaShareLauncherKt$rememberHatchIdeaShareAction$onClick$1$1$1;->$currentIdea$delegate:LX/igj;

    iget-object v4, p0, Lcom/meta/hatch/ui/ideas/sharefeedback/HatchIdeaShareLauncherKt$rememberHatchIdeaShareAction$onClick$1$1$1;->$currentHost$delegate:LX/igj;

    new-instance v0, Lcom/meta/hatch/ui/ideas/sharefeedback/HatchIdeaShareLauncherKt$rememberHatchIdeaShareAction$onClick$1$1$1;

    move-object/from16 v13, p2

    invoke-direct/range {v0 .. v13}, Lcom/meta/hatch/ui/ideas/sharefeedback/HatchIdeaShareLauncherKt$rememberHatchIdeaShareAction$onClick$1$1$1;-><init>(Landroid/content/Context;Landroidx/compose/runtime/MutableState;LX/igj;LX/igj;LX/Gnf;LX/FOp;Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;LX/4I3;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/ideas/sharefeedback/HatchIdeaShareLauncherKt$rememberHatchIdeaShareAction$onClick$1$1$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/ideas/sharefeedback/HatchIdeaShareLauncherKt$rememberHatchIdeaShareAction$onClick$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, Lcom/meta/hatch/ui/ideas/sharefeedback/HatchIdeaShareLauncherKt$rememberHatchIdeaShareAction$onClick$1$1$1;->label:I

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lcom/meta/hatch/ui/ideas/sharefeedback/HatchIdeaShareLauncherKt$rememberHatchIdeaShareAction$onClick$1$1$1;->$dataSource:Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;

    iget-object v0, v0, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A0A:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    iget-object v0, p0, Lcom/meta/hatch/ui/ideas/sharefeedback/HatchIdeaShareLauncherKt$rememberHatchIdeaShareAction$onClick$1$1$1;->$idea:LX/FOp;

    iget-object v0, v0, LX/FOp;->A09:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/IdeaSharing;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/meta/hatch/ui/ideas/sharefeedback/HatchIdeaShareLauncherKt$rememberHatchIdeaShareAction$onClick$1$1$1;->$currentIdea$delegate:LX/igj;

    invoke-interface {v0}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FOp;

    iget-object v0, v0, LX/FOp;->A00:Lcom/meta/hatch/model/IdeaSharing;

    :cond_2
    iget-object v2, v0, Lcom/meta/hatch/model/IdeaSharing;->A00:Lcom/meta/hatch/model/IdeaSharingKind;

    sget-object v0, Lcom/meta/hatch/model/IdeaSharingKind;->A03:Lcom/meta/hatch/model/IdeaSharingKind;

    if-eq v2, v0, :cond_3

    sget-object v0, Lcom/meta/hatch/model/IdeaSharingKind;->A05:Lcom/meta/hatch/model/IdeaSharingKind;

    if-eq v2, v0, :cond_3

    sget-object v1, Lcom/meta/hatch/model/IdeaSharingKind;->A04:Lcom/meta/hatch/model/IdeaSharingKind;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_4

    :cond_3
    const/4 v0, 0x1

    :cond_4
    if-eqz v0, :cond_9

    iget-object v2, p0, Lcom/meta/hatch/ui/ideas/sharefeedback/HatchIdeaShareLauncherKt$rememberHatchIdeaShareAction$onClick$1$1$1;->$dataSource:Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;

    iget-object v1, p0, Lcom/meta/hatch/ui/ideas/sharefeedback/HatchIdeaShareLauncherKt$rememberHatchIdeaShareAction$onClick$1$1$1;->$idea:LX/FOp;

    const/16 v0, 0x36

    invoke-static {v2, v1, v6, v0}, LX/GSz;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/GSz;

    move-result-object v2

    iput-object v6, p0, Lcom/meta/hatch/ui/ideas/sharefeedback/HatchIdeaShareLauncherKt$rememberHatchIdeaShareAction$onClick$1$1$1;->L$0:Ljava/lang/Object;

    iput v5, p0, Lcom/meta/hatch/ui/ideas/sharefeedback/HatchIdeaShareLauncherKt$rememberHatchIdeaShareAction$onClick$1$1$1;->label:I

    const-wide/32 v0, 0xea60

    invoke-static {p0, v2, v0, v1}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_5

    return-object v4

    :goto_0
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast p1, LX/Gj4;

    instance-of v0, p1, LX/Fvy;

    if-eqz v0, :cond_6

    check-cast p1, LX/Fvy;

    iget-object v0, p1, LX/Fvy;->A00:LX/EUJ;

    iget-object v5, v0, LX/EUJ;->A02:Ljava/lang/String;

    iget-object v4, p0, Lcom/meta/hatch/ui/ideas/sharefeedback/HatchIdeaShareLauncherKt$rememberHatchIdeaShareAction$onClick$1$1$1;->$locale:Ljava/util/Locale;

    iget-object v2, p0, Lcom/meta/hatch/ui/ideas/sharefeedback/HatchIdeaShareLauncherKt$rememberHatchIdeaShareAction$onClick$1$1$1;->$shareMessage:Ljava/lang/String;

    iget-object v0, p0, Lcom/meta/hatch/ui/ideas/sharefeedback/HatchIdeaShareLauncherKt$rememberHatchIdeaShareAction$onClick$1$1$1;->$appName:Ljava/lang/String;

    const/4 v1, 0x2

    filled-new-array {v0, v5}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v2, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/meta/hatch/ui/ideas/sharefeedback/HatchIdeaShareLauncherKt$rememberHatchIdeaShareAction$onClick$1$1$1;->$currentHost$delegate:LX/igj;

    invoke-interface {v0}, LX/igj;->getValue()Ljava/lang/Object;

    invoke-static {v1}, LX/Dw6;->A0L(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {}, LX/Dvz;->A0D()LX/0IX;

    move-result-object v2

    invoke-static {v0, v6}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/Dvy;->A0C(Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object v1

    iget-object v0, p0, Lcom/meta/hatch/ui/ideas/sharefeedback/HatchIdeaShareLauncherKt$rememberHatchIdeaShareAction$onClick$1$1$1;->$context:Landroid/content/Context;

    invoke-virtual {v2, v0, v1}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v2, p0, Lcom/meta/hatch/ui/ideas/sharefeedback/HatchIdeaShareLauncherKt$rememberHatchIdeaShareAction$onClick$1$1$1;->$toaster:LX/Gnf;

    iget-object v1, p0, Lcom/meta/hatch/ui/ideas/sharefeedback/HatchIdeaShareLauncherKt$rememberHatchIdeaShareAction$onClick$1$1$1;->$context:Landroid/content/Context;

    iget-object v0, p0, Lcom/meta/hatch/ui/ideas/sharefeedback/HatchIdeaShareLauncherKt$rememberHatchIdeaShareAction$onClick$1$1$1;->$failed:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/Gnf;->Gaq(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_6
    sget-object v0, LX/Fvz;->A00:LX/Fvz;

    invoke-static {p1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v2, p0, Lcom/meta/hatch/ui/ideas/sharefeedback/HatchIdeaShareLauncherKt$rememberHatchIdeaShareAction$onClick$1$1$1;->$toaster:LX/Gnf;

    iget-object v1, p0, Lcom/meta/hatch/ui/ideas/sharefeedback/HatchIdeaShareLauncherKt$rememberHatchIdeaShareAction$onClick$1$1$1;->$context:Landroid/content/Context;

    iget-object v0, p0, Lcom/meta/hatch/ui/ideas/sharefeedback/HatchIdeaShareLauncherKt$rememberHatchIdeaShareAction$onClick$1$1$1;->$unavailable:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/Gnf;->Gaq(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_7
    instance-of v0, p1, LX/Fvx;

    if-nez v0, :cond_8

    if-eqz p1, :cond_8

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v2, p0, Lcom/meta/hatch/ui/ideas/sharefeedback/HatchIdeaShareLauncherKt$rememberHatchIdeaShareAction$onClick$1$1$1;->$toaster:LX/Gnf;

    iget-object v1, p0, Lcom/meta/hatch/ui/ideas/sharefeedback/HatchIdeaShareLauncherKt$rememberHatchIdeaShareAction$onClick$1$1$1;->$context:Landroid/content/Context;

    iget-object v0, p0, Lcom/meta/hatch/ui/ideas/sharefeedback/HatchIdeaShareLauncherKt$rememberHatchIdeaShareAction$onClick$1$1$1;->$failed:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/Gnf;->Gaq(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    :try_start_1
    iget-object v2, p0, Lcom/meta/hatch/ui/ideas/sharefeedback/HatchIdeaShareLauncherKt$rememberHatchIdeaShareAction$onClick$1$1$1;->$toaster:LX/Gnf;

    iget-object v1, p0, Lcom/meta/hatch/ui/ideas/sharefeedback/HatchIdeaShareLauncherKt$rememberHatchIdeaShareAction$onClick$1$1$1;->$context:Landroid/content/Context;

    iget-object v0, p0, Lcom/meta/hatch/ui/ideas/sharefeedback/HatchIdeaShareLauncherKt$rememberHatchIdeaShareAction$onClick$1$1$1;->$failed:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/Gnf;->Gaq(Landroid/content/Context;Ljava/lang/CharSequence;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_9
    :goto_1
    iget-object v0, p0, Lcom/meta/hatch/ui/ideas/sharefeedback/HatchIdeaShareLauncherKt$rememberHatchIdeaShareAction$onClick$1$1$1;->$isPreparing:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v3}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :catch_1
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/meta/hatch/ui/ideas/sharefeedback/HatchIdeaShareLauncherKt$rememberHatchIdeaShareAction$onClick$1$1$1;->$isPreparing:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v3}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    throw v1
.end method
