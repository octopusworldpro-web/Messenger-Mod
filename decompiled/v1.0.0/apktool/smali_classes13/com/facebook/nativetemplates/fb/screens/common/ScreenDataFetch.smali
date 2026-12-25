.class public final Lcom/facebook/nativetemplates/fb/screens/common/ScreenDataFetch;
.super LX/YC4;
.source ""


# instance fields
.field public A00:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:Lcom/facebook/auth/viewercontext/ViewerContext;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A03:LX/5XB;

.field public A04:Ljava/lang/String;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A05:Ljava/lang/String;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A06:Ljava/lang/String;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A07:Ljava/lang/String;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A08:Ljava/lang/String;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A09:Ljava/lang/String;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A0A:LX/Wcw;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static create(LX/5XB;LX/Wcw;)Lcom/facebook/nativetemplates/fb/screens/common/ScreenDataFetch;
    .locals 2

    new-instance v1, Lcom/facebook/nativetemplates/fb/screens/common/ScreenDataFetch;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/facebook/nativetemplates/fb/screens/common/ScreenDataFetch;->A03:LX/5XB;

    iget-object v0, p1, LX/Wcw;->A05:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/nativetemplates/fb/screens/common/ScreenDataFetch;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/Wcw;->A06:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/nativetemplates/fb/screens/common/ScreenDataFetch;->A05:Ljava/lang/String;

    iget v0, p1, LX/Wcw;->A01:I

    iput v0, v1, Lcom/facebook/nativetemplates/fb/screens/common/ScreenDataFetch;->A00:I

    iget-object v0, p1, LX/Wcw;->A07:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/nativetemplates/fb/screens/common/ScreenDataFetch;->A06:Ljava/lang/String;

    iget v0, p1, LX/Wcw;->A02:I

    iput v0, v1, Lcom/facebook/nativetemplates/fb/screens/common/ScreenDataFetch;->A01:I

    iget-object v0, p1, LX/Wcw;->A08:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/nativetemplates/fb/screens/common/ScreenDataFetch;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/Wcw;->A09:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/nativetemplates/fb/screens/common/ScreenDataFetch;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/Wcw;->A0A:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/nativetemplates/fb/screens/common/ScreenDataFetch;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/Wcw;->A04:Lcom/facebook/auth/viewercontext/ViewerContext;

    iput-object v0, v1, Lcom/facebook/nativetemplates/fb/screens/common/ScreenDataFetch;->A02:Lcom/facebook/auth/viewercontext/ViewerContext;

    iput-object p1, v1, Lcom/facebook/nativetemplates/fb/screens/common/ScreenDataFetch;->A0A:LX/Wcw;

    return-object v1
.end method
