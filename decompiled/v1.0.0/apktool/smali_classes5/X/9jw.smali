.class public final LX/9jw;
.super LX/39f;
.source ""


# instance fields
.field public A00:Ljava/util/Map;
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
    .locals 5

    iget-object v2, p1, LX/2rH;->A01:[Ljava/lang/Object;

    iget v0, p1, LX/2rH;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    new-instance v4, LX/1UZ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX/9jw;->A00:Ljava/util/Map;

    iput-object v0, v4, LX/XST;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    :goto_0
    iput-object v2, v4, LX/XST;->A00:Ljava/lang/Object;

    iput-object v2, p0, LX/9jw;->A00:Ljava/util/Map;

    :cond_0
    return-void

    :cond_1
    new-instance v4, LX/1UZ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX/9jw;->A00:Ljava/util/Map;

    iput-object v0, v4, LX/XST;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    aget-object v0, v2, v0

    check-cast v0, LX/9jq;

    aget-object v3, v2, v1

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v4, LX/XST;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    if-nez v2, :cond_2

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    :cond_2
    iget-wide v0, v0, LX/9jq;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
