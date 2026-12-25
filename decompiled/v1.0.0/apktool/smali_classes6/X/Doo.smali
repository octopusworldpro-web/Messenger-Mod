.class public final LX/Doo;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $previousStepKey:LX/2qU;

.field public final synthetic $resolvedTitleText:Ljava/lang/String;

.field public final synthetic $this_render:LX/2KW;

.field public final synthetic this$0:LX/CQy;


# direct methods
.method public constructor <init>(LX/2KW;LX/2qU;LX/CQy;Ljava/lang/String;)V
    .locals 1

    iput-object p2, p0, LX/Doo;->$previousStepKey:LX/2qU;

    iput-object p3, p0, LX/Doo;->this$0:LX/CQy;

    iput-object p1, p0, LX/Doo;->$this_render:LX/2KW;

    iput-object p4, p0, LX/Doo;->$resolvedTitleText:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/Doo;->$previousStepKey:LX/2qU;

    invoke-static {}, LX/1Wu;->A00()V

    iget-object v1, v0, LX/2qU;->A00:Ljava/lang/Object;

    sget-object v0, LX/Ctz;->A03:LX/Ctz;

    const/4 v4, 0x0

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/Doo;->this$0:LX/CQy;

    iget-object v1, v0, LX/CQy;->A07:LX/Ctz;

    sget-object v0, LX/Ctz;->A02:LX/Ctz;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/Doo;->$this_render:LX/2KW;

    iget-object v0, v0, LX/2KW;->A0E:LX/1Wa;

    invoke-virtual {v0}, LX/1Wa;->A03()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/4dT;->A01(Landroid/content/Context;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xe

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Landroid/view/accessibility/AccessibilityManager;

    if-eqz v0, :cond_0

    check-cast v3, Landroid/view/accessibility/AccessibilityManager;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/Doo;->$resolvedTitleText:Ljava/lang/String;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_0

    new-instance v1, Landroid/view/accessibility/AccessibilityEvent;

    invoke-direct {v1}, Landroid/view/accessibility/AccessibilityEvent;-><init>()V

    const/16 v0, 0x4000

    invoke-virtual {v1, v0}, Landroid/view/accessibility/AccessibilityEvent;->setEventType(I)V

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v1}, Landroid/view/accessibility/AccessibilityManager;->sendAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    :cond_0
    iget-object v1, p0, LX/Doo;->$previousStepKey:LX/2qU;

    iget-object v0, p0, LX/Doo;->this$0:LX/CQy;

    iget-object v0, v0, LX/CQy;->A07:LX/Ctz;

    invoke-virtual {v1, v0}, LX/2qU;->A03(Ljava/lang/Object;)V

    return-object v4
.end method
