.class public final LX/PoG;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/Ah5;Lcom/facebook/rsys/transport/gen/SignalingMessage;Lcom/facebook/rsys/transport/gen/SignalingTransportCallback;Lcom/facebook/rsys/transport/gen/SignalingTransportCallbackExt;III)V
    .locals 1

    iput p7, p0, LX/PoG;->$t:I

    iput-object p1, p0, LX/PoG;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/PoG;->A04:Ljava/lang/Object;

    if-eqz p7, :cond_0

    iput-object p3, p0, LX/PoG;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/PoG;->A03:Ljava/lang/Object;

    :goto_0
    iput p5, p0, LX/PoG;->A00:I

    iput p6, p0, LX/PoG;->A01:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :cond_0
    iput-object p4, p0, LX/PoG;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/PoG;->A02:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/PoG;->$t:I

    iget-object v1, p0, LX/PoG;->A05:Ljava/lang/Object;

    check-cast v1, LX/Ah5;

    iget-object v2, p0, LX/PoG;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/rsys/transport/gen/SignalingMessage;

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/PoG;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/rsys/transport/gen/SignalingTransportCallback;

    iget-object v4, p0, LX/PoG;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/rsys/transport/gen/SignalingTransportCallbackExt;

    iget v5, p0, LX/PoG;->A00:I

    iget v0, p0, LX/PoG;->A01:I

    add-int/lit8 v6, v0, 0x1

    invoke-static/range {v1 .. v6}, LX/Ah5;->A00(LX/Ah5;Lcom/facebook/rsys/transport/gen/SignalingMessage;Lcom/facebook/rsys/transport/gen/SignalingTransportCallback;Lcom/facebook/rsys/transport/gen/SignalingTransportCallbackExt;II)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v4, p0, LX/PoG;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/rsys/transport/gen/SignalingTransportCallbackExt;

    iget-object v3, p0, LX/PoG;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/rsys/transport/gen/SignalingTransportCallback;

    iget v5, p0, LX/PoG;->A00:I

    iget v0, p0, LX/PoG;->A01:I

    add-int/lit8 v6, v0, 0x1

    invoke-static/range {v1 .. v6}, LX/Ah5;->A01(LX/Ah5;Lcom/facebook/rsys/transport/gen/SignalingMessage;Lcom/facebook/rsys/transport/gen/SignalingTransportCallback;Lcom/facebook/rsys/transport/gen/SignalingTransportCallbackExt;II)V

    goto :goto_0
.end method
