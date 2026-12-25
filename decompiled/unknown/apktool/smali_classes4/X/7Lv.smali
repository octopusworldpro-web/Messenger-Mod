.class public final LX/7Lv;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $instanceKey:I

.field public final synthetic $markerIdModelDownload:I

.field public final synthetic this$0:LX/7Lu;


# direct methods
.method public constructor <init>(LX/7Lu;I)V
    .locals 1

    const v0, 0xf9f258d

    iput-object p1, p0, LX/7Lv;->this$0:LX/7Lu;

    iput v0, p0, LX/7Lv;->$markerIdModelDownload:I

    iput p2, p0, LX/7Lv;->$instanceKey:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/7Lv;->this$0:LX/7Lu;

    invoke-static {v0}, LX/7Lu;->A00(LX/7Lu;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    iget v2, p0, LX/7Lv;->$markerIdModelDownload:I

    iget v1, p0, LX/7Lv;->$instanceKey:I

    const/4 v0, 0x4

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
