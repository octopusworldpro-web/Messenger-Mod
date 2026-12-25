.class public final LX/2d6;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $hostName:Ljava/lang/String;

.field public final synthetic $reason:Ljava/lang/String;

.field public final synthetic this$0:LX/3Eu;


# direct methods
.method public constructor <init>(LX/3Eu;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/2d6;->this$0:LX/3Eu;

    iput-object p2, p0, LX/2d6;->$hostName:Ljava/lang/String;

    iput-object p3, p0, LX/2d6;->$reason:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/2d6;->this$0:LX/3Eu;

    const/4 v3, 0x2

    iget-object v1, v0, LX/3Eu;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v0, 0x2b792dd1

    invoke-interface {v1, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/2d6;->this$0:LX/3Eu;

    iget-object v1, p0, LX/2d6;->$hostName:Ljava/lang/String;

    iget-object v0, p0, LX/2d6;->$reason:Ljava/lang/String;

    invoke-static {v2, v1, v0, v3}, LX/3Eu;->A00(LX/3Eu;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
