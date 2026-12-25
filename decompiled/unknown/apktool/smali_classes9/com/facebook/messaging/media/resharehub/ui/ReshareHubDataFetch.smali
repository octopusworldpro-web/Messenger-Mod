.class public final Lcom/facebook/messaging/media/resharehub/ui/ReshareHubDataFetch;
.super LX/YC4;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:Lcom/facebook/messaging/media/resharehub/model/ReshareHubTabModel;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:LX/5XB;

.field public A03:LX/L1A;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static create(LX/5XB;LX/L1A;)Lcom/facebook/messaging/media/resharehub/ui/ReshareHubDataFetch;
    .locals 2

    new-instance v1, Lcom/facebook/messaging/media/resharehub/ui/ReshareHubDataFetch;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/facebook/messaging/media/resharehub/ui/ReshareHubDataFetch;->A02:LX/5XB;

    iget-object v0, p1, LX/L1A;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, Lcom/facebook/messaging/media/resharehub/ui/ReshareHubDataFetch;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p1, LX/L1A;->A01:Lcom/facebook/messaging/media/resharehub/model/ReshareHubTabModel;

    iput-object v0, v1, Lcom/facebook/messaging/media/resharehub/ui/ReshareHubDataFetch;->A01:Lcom/facebook/messaging/media/resharehub/model/ReshareHubTabModel;

    iput-object p1, v1, Lcom/facebook/messaging/media/resharehub/ui/ReshareHubDataFetch;->A03:LX/L1A;

    return-object v1
.end method
