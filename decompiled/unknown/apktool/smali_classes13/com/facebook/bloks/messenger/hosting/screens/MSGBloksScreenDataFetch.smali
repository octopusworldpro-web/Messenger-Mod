.class public final Lcom/facebook/bloks/messenger/hosting/screens/MSGBloksScreenDataFetch;
.super LX/YC4;
.source ""


# instance fields
.field public A00:J
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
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

.field public A03:Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A04:LX/5XB;

.field public A05:Ljava/lang/String;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A06:Ljava/util/HashMap;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A07:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A08:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A09:LX/Vus;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static create(LX/5XB;LX/Vus;)Lcom/facebook/bloks/messenger/hosting/screens/MSGBloksScreenDataFetch;
    .locals 3

    new-instance v2, Lcom/facebook/bloks/messenger/hosting/screens/MSGBloksScreenDataFetch;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lcom/facebook/bloks/messenger/hosting/screens/MSGBloksScreenDataFetch;->A04:LX/5XB;

    iget-object v0, p1, LX/Vus;->A04:Ljava/lang/String;

    iput-object v0, v2, Lcom/facebook/bloks/messenger/hosting/screens/MSGBloksScreenDataFetch;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/Vus;->A03:Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;

    iput-object v0, v2, Lcom/facebook/bloks/messenger/hosting/screens/MSGBloksScreenDataFetch;->A03:Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;

    iget-wide v0, p1, LX/Vus;->A00:J

    iput-wide v0, v2, Lcom/facebook/bloks/messenger/hosting/screens/MSGBloksScreenDataFetch;->A00:J

    iget-boolean v0, p1, LX/Vus;->A07:Z

    iput-boolean v0, v2, Lcom/facebook/bloks/messenger/hosting/screens/MSGBloksScreenDataFetch;->A07:Z

    iget-boolean v0, p1, LX/Vus;->A08:Z

    iput-boolean v0, v2, Lcom/facebook/bloks/messenger/hosting/screens/MSGBloksScreenDataFetch;->A08:Z

    iget-object v0, p1, LX/Vus;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v2, Lcom/facebook/bloks/messenger/hosting/screens/MSGBloksScreenDataFetch;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p1, LX/Vus;->A06:Ljava/util/HashMap;

    iput-object v0, v2, Lcom/facebook/bloks/messenger/hosting/screens/MSGBloksScreenDataFetch;->A06:Ljava/util/HashMap;

    iget-object v0, p1, LX/Vus;->A02:Lcom/facebook/auth/viewercontext/ViewerContext;

    iput-object v0, v2, Lcom/facebook/bloks/messenger/hosting/screens/MSGBloksScreenDataFetch;->A02:Lcom/facebook/auth/viewercontext/ViewerContext;

    iput-object p1, v2, Lcom/facebook/bloks/messenger/hosting/screens/MSGBloksScreenDataFetch;->A09:LX/Vus;

    return-object v2
.end method
