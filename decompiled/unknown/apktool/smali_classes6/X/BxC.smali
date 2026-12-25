.class public final LX/BxC;
.super LX/39f;
.source ""


# instance fields
.field public A00:Landroid/net/Uri;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation
.end field

.field public A01:Lcom/facebook/common/util/TriState;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation
.end field

.field public A02:LX/Bus;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation
.end field

.field public A03:LX/7yR;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation
.end field

.field public A04:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation
.end field

.field public A05:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation
.end field

.field public A06:Z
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

    iget v2, p1, LX/2rH;->A00:I

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    if-eq v2, v0, :cond_0

    packed-switch v2, :pswitch_data_0

    return-void

    :pswitch_0
    aget-object v0, v3, v1

    goto :goto_1

    :pswitch_1
    aget-object v0, v3, v1

    goto :goto_0

    :pswitch_2
    aget-object v0, v3, v1

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/BxC;->A04:Z

    return-void

    :pswitch_3
    aget-object v0, v3, v1

    check-cast v0, Landroid/net/Uri;

    iput-object v0, p0, LX/BxC;->A00:Landroid/net/Uri;

    return-void

    :pswitch_4
    aget-object v0, v3, v1

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/BxC;->A06:Z

    return-void

    :cond_0
    aget-object v0, v3, v1

    check-cast v0, Ljava/lang/Boolean;

    :goto_0
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/BxC;->A05:Z

    return-void

    :cond_1
    aget-object v0, v3, v1

    check-cast v0, Lcom/facebook/common/util/TriState;

    :goto_1
    check-cast v0, Lcom/facebook/common/util/TriState;

    iput-object v0, p0, LX/BxC;->A01:Lcom/facebook/common/util/TriState;

    return-void

    nop

    :pswitch_data_0
    .packed-switch -0x80000000
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_4
    .end packed-switch
.end method
