.class public final LX/QTi;
.super LX/39f;
.source ""


# instance fields
.field public A00:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation
.end field

.field public A01:Ljava/util/Timer;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation
.end field

.field public A02:Z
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
    .locals 3

    iget-object v2, p1, LX/2rH;->A01:[Ljava/lang/Object;

    iget v1, p1, LX/2rH;->A00:I

    const/4 v0, 0x0

    packed-switch v1, :pswitch_data_0

    return-void

    :pswitch_0
    aget-object v0, v2, v0

    check-cast v0, Ljava/util/Timer;

    iput-object v0, p0, LX/QTi;->A01:Ljava/util/Timer;

    return-void

    :pswitch_1
    aget-object v0, v2, v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, LX/QTi;->A00:I

    return-void

    :pswitch_2
    invoke-static {v2, v0}, LX/KDA;->A1b([Ljava/lang/Object;I)Z

    move-result v0

    iput-boolean v0, p0, LX/QTi;->A02:Z

    return-void

    :pswitch_data_0
    .packed-switch -0x80000000
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
