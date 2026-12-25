.class public final synthetic Lcom/meta/maps/fancypins/FancyPinWriterBinding$handleSetVariant$1;
.super LX/fb2;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $completed:LX/20w;

.field public final synthetic $requestToken:J

.field public final synthetic this$0:Lcom/meta/maps/fancypins/FancyPinWriterBinding;


# direct methods
.method public constructor <init>(LX/20w;Lcom/meta/maps/fancypins/FancyPinWriterBinding;J)V
    .locals 6

    move-object v0, p0

    iput-object p1, p0, Lcom/meta/maps/fancypins/FancyPinWriterBinding$handleSetVariant$1;->$completed:LX/20w;

    iput-object p2, p0, Lcom/meta/maps/fancypins/FancyPinWriterBinding$handleSetVariant$1;->this$0:Lcom/meta/maps/fancypins/FancyPinWriterBinding;

    iput-wide p3, p0, Lcom/meta/maps/fancypins/FancyPinWriterBinding$handleSetVariant$1;->$requestToken:J

    const-class v2, LX/4Xj;

    const-string v4, "handleSetVariant$finishOnce(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/meta/maps/fancypins/FancyPinWriterBinding;JZ)V"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-string v3, "finishOnce"

    invoke-direct/range {v0 .. v5}, LX/fb2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/meta/maps/fancypins/FancyPinWriterBinding$handleSetVariant$1;->invoke(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Z)V
    .locals 4

    .line 268435456
    iget-object v3, p0, Lcom/meta/maps/fancypins/FancyPinWriterBinding$handleSetVariant$1;->$completed:LX/20w;

    .line 268435457
    .line 268435458
    iget-object v2, p0, Lcom/meta/maps/fancypins/FancyPinWriterBinding$handleSetVariant$1;->this$0:Lcom/meta/maps/fancypins/FancyPinWriterBinding;

    .line 268435459
    .line 268435460
    iget-wide v0, p0, Lcom/meta/maps/fancypins/FancyPinWriterBinding$handleSetVariant$1;->$requestToken:J

    .line 268435461
    .line 268435462
    invoke-static {v3, v2, v0, v1, p1}, Lcom/meta/maps/fancypins/FancyPinWriterBinding;->handleSetVariant$finishOnce(LX/20w;Lcom/meta/maps/fancypins/FancyPinWriterBinding;JZ)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method
