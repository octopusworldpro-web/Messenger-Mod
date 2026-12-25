.class public final LX/jel;
.super LX/39f;
.source ""


# instance fields
.field public A00:LX/4aG;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation
.end field

.field public A01:LX/4aG;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation
.end field

.field public A02:Lcom/facebook/graphservice/interfaces/Summary;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation
.end field

.field public A03:LX/L3g;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation
.end field

.field public A04:LX/L3h;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation
.end field

.field public A05:LX/kWI;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation
.end field

.field public A06:LX/Ssk;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation
.end field

.field public A07:Ljava/lang/Throwable;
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
    .locals 7

    iget-object v6, p1, LX/2rH;->A01:[Ljava/lang/Object;

    iget v0, p1, LX/2rH;->A00:I

    if-nez v0, :cond_1

    iget-object v5, p0, LX/jel;->A00:LX/4aG;

    const/4 v0, 0x0

    aget-object v4, v6, v0

    check-cast v4, LX/L3h;

    const/4 v0, 0x1

    aget-object v3, v6, v0

    const/4 v0, 0x2

    aget-object v2, v6, v0

    check-cast v2, LX/L3g;

    const/4 v0, 0x3

    aget-object v1, v6, v0

    check-cast v1, Lcom/facebook/graphservice/interfaces/Summary;

    const/4 v0, 0x4

    aget-object v0, v6, v0

    check-cast v0, Ljava/lang/Throwable;

    if-eqz v3, :cond_0

    move-object v5, v3

    :cond_0
    iput-object v4, p0, LX/jel;->A04:LX/L3h;

    check-cast v3, LX/4aG;

    iput-object v3, p0, LX/jel;->A01:LX/4aG;

    check-cast v5, LX/4aG;

    iput-object v5, p0, LX/jel;->A00:LX/4aG;

    iput-object v2, p0, LX/jel;->A03:LX/L3g;

    iput-object v1, p0, LX/jel;->A02:Lcom/facebook/graphservice/interfaces/Summary;

    iput-object v0, p0, LX/jel;->A07:Ljava/lang/Throwable;

    :cond_1
    return-void
.end method
