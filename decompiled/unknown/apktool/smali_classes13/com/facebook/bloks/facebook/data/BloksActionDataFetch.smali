.class public final Lcom/facebook/bloks/facebook/data/BloksActionDataFetch;
.super LX/YC4;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/viewercontext/ViewerContext;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:LX/5XB;

.field public A02:Ljava/lang/String;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A03:Ljava/lang/String;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A04:Ljava/util/HashMap;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A05:LX/Wd5;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static create(LX/5XB;LX/Wd5;)Lcom/facebook/bloks/facebook/data/BloksActionDataFetch;
    .locals 2

    new-instance v1, Lcom/facebook/bloks/facebook/data/BloksActionDataFetch;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/facebook/bloks/facebook/data/BloksActionDataFetch;->A01:LX/5XB;

    iget-object v0, p1, LX/Wd5;->A01:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/bloks/facebook/data/BloksActionDataFetch;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/Wd5;->A03:Ljava/util/HashMap;

    iput-object v0, v1, Lcom/facebook/bloks/facebook/data/BloksActionDataFetch;->A04:Ljava/util/HashMap;

    iget-object v0, p1, LX/Wd5;->A02:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/bloks/facebook/data/BloksActionDataFetch;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/Wd5;->A00:Lcom/facebook/auth/viewercontext/ViewerContext;

    iput-object v0, v1, Lcom/facebook/bloks/facebook/data/BloksActionDataFetch;->A00:Lcom/facebook/auth/viewercontext/ViewerContext;

    iput-object p1, v1, Lcom/facebook/bloks/facebook/data/BloksActionDataFetch;->A05:LX/Wd5;

    return-object v1
.end method
