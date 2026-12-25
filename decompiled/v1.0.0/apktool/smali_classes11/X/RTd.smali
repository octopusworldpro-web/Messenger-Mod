.class public final LX/RTd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x100aa

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/RTd;->A00:LX/13Y;

    const v0, 0x28151

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/RTd;->A03:LX/13Y;

    const v0, 0x1007d

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RTd;->A01:LX/13Y;

    const v0, 0x2800f

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/RTd;->A02:LX/13Y;

    return-void
.end method

.method public static final A00(LX/RTd;LX/AFZ;LX/Pls;Ljava/lang/String;)LX/Sa7;
    .locals 1

    iput-object p3, p2, LX/Pls;->A0A:Ljava/lang/String;

    sget-object v0, LX/AFY;->A00:LX/AFY;

    invoke-virtual {p2, v0, p1}, LX/Pls;->A01(LX/Dqv;LX/Dqw;)V

    iget-object v0, p0, LX/RTd;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/97e;

    invoke-virtual {v0, p2}, LX/97e;->A00(LX/Pls;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, LX/Pls;->A00()LX/Sa7;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(Lcom/facebook/messaging/sendtomany/model/SendToManyCaptionOrder;)Ljava/util/Map;
    .locals 4

    instance-of v0, p0, Lcom/facebook/messaging/sendtomany/model/SendToManyCaptionOrder$Associated;

    if-eqz v0, :cond_0

    sget-object v3, LX/5mm;->A00:LX/5mm;

    check-cast p0, Lcom/facebook/messaging/sendtomany/model/SendToManyCaptionOrder$Associated;

    iget-object v0, p0, Lcom/facebook/messaging/sendtomany/model/SendToManyCaptionOrder$Associated;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/8XM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/8XM;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-static {v3, v2}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, Lcom/facebook/messaging/sendtomany/model/SendToManyCaptionOrder$Sequenced;

    if-eqz v0, :cond_1

    sget-object v3, LX/AP8;->A00:LX/AP8;

    check-cast p0, Lcom/facebook/messaging/sendtomany/model/SendToManyCaptionOrder$Sequenced;

    iget-object v1, p0, Lcom/facebook/messaging/sendtomany/model/SendToManyCaptionOrder$Sequenced;->A01:Ljava/lang/String;

    iget v0, p0, Lcom/facebook/messaging/sendtomany/model/SendToManyCaptionOrder$Sequenced;->A00:I

    new-instance v2, LX/AP9;

    invoke-direct {v2, v1, v0}, LX/AP9;-><init>(Ljava/lang/String;I)V

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/facebook/messaging/sendtomany/model/SendToManyCaptionOrder$Unordered;->A00:Lcom/facebook/messaging/sendtomany/model/SendToManyCaptionOrder$Unordered;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/faw;->A00:LX/faw;

    return-object v0

    :cond_2
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
