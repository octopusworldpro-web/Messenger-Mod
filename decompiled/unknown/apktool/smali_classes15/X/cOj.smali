.class public final LX/cOj;
.super LX/39f;
.source ""


# instance fields
.field public A00:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation
.end field

.field public A01:LX/79c;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation
.end field

.field public A02:LX/79O;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation
.end field

.field public A03:LX/d3A;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation
.end field

.field public A04:LX/d48;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation
.end field

.field public A05:LX/cNc;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation
.end field

.field public A06:LX/dyI;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation
.end field

.field public A07:LX/cPV;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation
.end field

.field public A08:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation
.end field

.field public A09:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation
.end field

.field public A0A:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation
.end field

.field public A0B:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation
.end field

.field public A0C:Z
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
    .locals 7

    iget-object v6, p1, LX/2rH;->A01:[Ljava/lang/Object;

    iget v2, p1, LX/2rH;->A00:I

    const/4 v5, 0x1

    const/4 v1, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v0, 0x3

    if-eq v2, v0, :cond_0

    packed-switch v2, :pswitch_data_0

    return-void

    :pswitch_0
    aget-object v0, v6, v1

    check-cast v0, LX/dyI;

    iput-object v0, p0, LX/cOj;->A06:LX/dyI;

    return-void

    :pswitch_1
    aget-object v0, v6, v1

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/cOj;->A0A:Z

    return-void

    :pswitch_2
    aget-object v0, v6, v1

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/cOj;->A0B:Z

    return-void

    :pswitch_3
    aget-object v0, v6, v1

    check-cast v0, LX/cPV;

    iput-object v0, p0, LX/cOj;->A07:LX/cPV;

    return-void

    :pswitch_4
    aget-object v0, v6, v1

    check-cast v0, LX/d48;

    iput-object v0, p0, LX/cOj;->A04:LX/d48;

    return-void

    :pswitch_5
    aget-object v0, v6, v1

    check-cast v0, LX/cNc;

    iput-object v0, p0, LX/cOj;->A05:LX/cNc;

    return-void

    :pswitch_6
    aget-object v0, v6, v1

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, LX/cOj;->A00:I

    return-void

    :cond_0
    aget-object v0, v6, v1

    check-cast v0, LX/d3A;

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/cOj;->A03:LX/d3A;

    return-void

    :cond_1
    new-instance v2, LX/1UZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX/cOj;->A02:LX/79O;

    iput-object v0, v2, LX/XST;->A00:Ljava/lang/Object;

    aget-object v1, v6, v1

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/XST;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_3

    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    new-instance v2, LX/1UZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX/cOj;->A02:LX/79O;

    iput-object v0, v2, LX/XST;->A00:Ljava/lang/Object;

    aget-object v0, v6, v1

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    :goto_0
    iput-object v0, v2, LX/XST;->A00:Ljava/lang/Object;

    :cond_3
    iget-object v0, v2, LX/XST;->A00:Ljava/lang/Object;

    check-cast v0, LX/79O;

    iput-object v0, p0, LX/cOj;->A02:LX/79O;

    return-void

    :cond_4
    iget-object v4, p0, LX/cOj;->A02:LX/79O;

    iget-boolean v0, p0, LX/cOj;->A08:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aget-object v2, v6, v1

    check-cast v2, LX/79c;

    invoke-static {v2}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    sget-object v0, LX/79c;->A03:LX/79c;

    invoke-static {v2, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eq v2, v0, :cond_5

    sget-object v0, LX/79c;->A08:LX/79c;

    if-ne v2, v0, :cond_6

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    const/4 v4, 0x0

    :cond_6
    iput-object v2, p0, LX/cOj;->A01:LX/79c;

    iput-boolean v1, p0, LX/cOj;->A0B:Z

    iput-object v4, p0, LX/cOj;->A02:LX/79O;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, LX/cOj;->A08:Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch -0x80000000
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
