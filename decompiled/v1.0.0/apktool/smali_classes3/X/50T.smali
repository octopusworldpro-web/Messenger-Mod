.class public final LX/50T;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $instanceKey:I

.field public final synthetic $point:Ljava/lang/String;

.field public final synthetic this$0:LX/1es;


# direct methods
.method public constructor <init>(LX/1es;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    iput-object p1, p0, LX/50T;->this$0:LX/1es;

    iput v0, p0, LX/50T;->$instanceKey:I

    iput-object p2, p0, LX/50T;->$point:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    iget-object v1, p0, LX/50T;->this$0:LX/1es;

    iget v0, p0, LX/50T;->$instanceKey:I

    invoke-static {v1, v0}, LX/1es;->A05(LX/1es;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/50T;->this$0:LX/1es;

    invoke-static {v0}, LX/1es;->A00(LX/1es;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    iget v2, p0, LX/50T;->$instanceKey:I

    iget-object v1, p0, LX/50T;->$point:Ljava/lang/String;

    const v0, 0x2b79048c

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
