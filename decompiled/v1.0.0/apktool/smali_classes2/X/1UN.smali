.class public final LX/1UN;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $coldStartMode:I

.field public final synthetic $isAccountSwitch:Z

.field public final synthetic this$0:LX/1Ru;


# direct methods
.method public constructor <init>(LX/1Ru;IZ)V
    .locals 1

    iput p2, p0, LX/1UN;->$coldStartMode:I

    iput-boolean p3, p0, LX/1UN;->$isAccountSwitch:Z

    iput-object p1, p0, LX/1UN;->this$0:LX/1Ru;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/facebook/quicklog/MarkerEditor;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v3, p0, LX/1UN;->$coldStartMode:I

    const/4 v2, 0x3

    if-eq v3, v2, :cond_0

    const/4 v1, 0x4

    if-ne v3, v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    const-string/jumbo v1, "is_app_backgrounded"

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    iget-boolean v0, p0, LX/1UN;->$isAccountSwitch:Z

    if-nez v0, :cond_2

    iget v1, p0, LX/1UN;->$coldStartMode:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    if-eq v1, v2, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const-string/jumbo v1, "unknown"

    :goto_0
    const-string v0, "app_startup_type"

    invoke-virtual {p1, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const-string/jumbo v1, "probably_foreground"

    goto :goto_0

    :cond_4
    const-string v1, "definitely_foreground"

    goto :goto_0

    :cond_5
    const-string/jumbo v1, "probably_background"

    goto :goto_0

    :cond_6
    const-string v1, "definitely_background"

    goto :goto_0
.end method
