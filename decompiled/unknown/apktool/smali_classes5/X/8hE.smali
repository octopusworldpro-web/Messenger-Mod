.class public final LX/8hE;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $cardLengthDP:F

.field public final synthetic $cardStackStartDP:I

.field public final synthetic $children:Lkotlin/jvm/functions/Function1;

.field public final synthetic $collapsedVisibleWidthRatio:F

.field public final synthetic $loadingSpinner:LX/8gz;

.field public final synthetic $pendingOpen:LX/Dvv;

.field public final synthetic this$0:LX/8fv;


# direct methods
.method public constructor <init>(LX/8gz;LX/8fv;Lkotlin/jvm/functions/Function1;FFI)V
    .locals 1

    const/4 v0, 0x0

    iput-object p3, p0, LX/8hE;->$children:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/8hE;->$pendingOpen:LX/Dvv;

    iput-object p1, p0, LX/8hE;->$loadingSpinner:LX/8gz;

    iput-object p2, p0, LX/8hE;->this$0:LX/8fv;

    iput p6, p0, LX/8hE;->$cardStackStartDP:I

    iput p4, p0, LX/8hE;->$collapsedVisibleWidthRatio:F

    iput p5, p0, LX/8hE;->$cardLengthDP:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, LX/2LA;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/8hE;->$children:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v9, p0, LX/8hE;->$pendingOpen:LX/Dvv;

    if-eqz v9, :cond_1

    iget-object v1, p0, LX/8hE;->$loadingSpinner:LX/8gz;

    iget-boolean v0, v1, LX/8gz;->A01:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/8hE;->this$0:LX/8fv;

    iget-object v8, v0, LX/8fv;->A01:LX/5V5;

    iget-object v7, v0, LX/8fv;->A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v6, v1, LX/8gz;->A00:Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/8hE;->$cardStackStartDP:I

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v4

    iget v0, p0, LX/8hE;->$collapsedVisibleWidthRatio:F

    iget v2, p0, LX/8hE;->$cardLengthDP:F

    invoke-static {v0, v2}, LX/8fi;->A00(FF)F

    move-result v1

    cmpl-float v0, v1, v2

    if-lez v0, :cond_0

    move v1, v2

    :cond_0
    float-to-double v0, v1

    invoke-static {v0, v1}, LX/8Or;->A0S(D)LX/1Z2;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v9, v8, v7}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x3

    invoke-static {v6, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/TRu;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v9, v1, LX/TRu;->A05:LX/Dvv;

    iput-object v8, v1, LX/TRu;->A01:LX/5V5;

    iput-object v7, v1, LX/TRu;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v6, v1, LX/TRu;->A04:Lkotlin/jvm/functions/Function0;

    iput-wide v4, v1, LX/TRu;->A00:J

    iput-object v0, v1, LX/TRu;->A03:LX/1Z2;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1, v1, v3, v2}, LX/2LA;->A00(LX/1HM;Ljava/lang/String;I)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
