.class public final LX/Ksi;
.super LX/39f;
.source ""


# instance fields
.field public A00:LX/Loo;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation
.end field

.field public A01:LX/L9e;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation
.end field

.field public A02:LX/avJ;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation
.end field

.field public A03:LX/1X4;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation
.end field

.field public A04:LX/8wV;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation
.end field

.field public A05:Ljava/lang/String;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation
.end field

.field public A06:Ljava/lang/String;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation
.end field

.field public A07:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation
.end field

.field public A08:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A01(LX/2rH;)V
    .locals 4

    iget-object v3, p1, LX/2rH;->A01:[Ljava/lang/Object;

    iget v1, p1, LX/2rH;->A00:I

    const/4 v2, 0x1

    const/4 v0, 0x0

    packed-switch v1, :pswitch_data_0

    return-void

    :pswitch_0
    aget-object v1, v3, v0

    check-cast v1, LX/Loo;

    aget-object v0, v3, v2

    check-cast v0, LX/LL5;

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LX/LL5;->A0D(LX/Loo;)V

    iput-object v1, p0, LX/Ksi;->A00:LX/Loo;

    return-void

    :pswitch_1
    aget-object v0, v3, v0

    check-cast v0, LX/avJ;

    goto :goto_0

    :pswitch_2
    aget-object v0, v3, v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, LX/Ksi;->A05:Ljava/lang/String;

    return-void

    :pswitch_3
    aget-object v0, v3, v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, LX/Ksi;->A06:Ljava/lang/String;

    return-void

    :pswitch_4
    aget-object v1, v3, v0

    check-cast v1, Ljava/lang/String;

    aget-object v0, v3, v2

    check-cast v0, LX/avJ;

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iput-object v1, p0, LX/Ksi;->A05:Ljava/lang/String;

    :goto_0
    iput-object v0, p0, LX/Ksi;->A02:LX/avJ;

    return-void

    :pswitch_5
    invoke-static {v3, v0}, LX/KDA;->A1b([Ljava/lang/Object;I)Z

    move-result v0

    iput-boolean v0, p0, LX/Ksi;->A08:Z

    return-void

    :pswitch_6
    invoke-static {v3, v0}, LX/KDA;->A1b([Ljava/lang/Object;I)Z

    move-result v0

    iput-boolean v0, p0, LX/Ksi;->A07:Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
