.class public final LX/WVP;
.super LX/39f;
.source ""


# instance fields
.field public A00:LX/6Yk;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation
.end field

.field public A01:LX/8P1;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation
.end field

.field public A02:Ljava/lang/String;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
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

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, LX/WVP;->A02:Ljava/lang/String;

    return-void

    :pswitch_1
    aget-object v0, v2, v0

    check-cast v0, LX/6Yk;

    iput-object v0, p0, LX/WVP;->A00:LX/6Yk;

    return-void

    :pswitch_2
    aget-object v0, v2, v0

    check-cast v0, LX/8P1;

    iput-object v0, p0, LX/WVP;->A01:LX/8P1;

    return-void

    :pswitch_data_0
    .packed-switch -0x80000000
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
