.class public final LX/eX9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BSe;


# static fields
.field public static final A00:LX/eX9;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/eX9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/eX9;->A00:LX/eX9;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A6s(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/BSw;LX/fRk;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)LX/BNw;
    .locals 5

    invoke-static {p4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    sget-object v0, LX/BFM;->A00:LX/BFM;

    invoke-virtual {v0, p4}, LX/BFM;->A00(LX/fRk;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return-object v4

    :cond_0
    invoke-interface {p4}, LX/fRk;->BU0()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/2Ur;->A00(Ljava/lang/Integer;)LX/2Ur;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v4, Lcom/facebook/messaging/communitymessaging/takedown/threadsummary/model/CommunityTakeDownMetadata;

    invoke-direct {v4, v0}, Lcom/facebook/messaging/communitymessaging/takedown/threadsummary/model/CommunityTakeDownMetadata;-><init>(LX/2Ur;)V

    :cond_1
    sget-object v0, LX/93K;->A05:LX/2Ri;

    invoke-interface {p4}, LX/fRk;->Csf()J

    move-result-wide v1

    invoke-interface {p4}, LX/fRk;->BTo()Ljava/lang/Long;

    move-result-object v0

    new-instance v3, LX/93K;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v3, LX/93K;->A00:J

    iput-object v0, v3, LX/93K;->A02:Ljava/lang/Long;

    iput-object v4, v3, LX/93K;->A01:Lcom/facebook/messaging/communitymessaging/takedown/threadsummary/model/CommunityTakeDownMetadata;

    const/4 v2, 0x1

    if-eqz v4, :cond_2

    iget-boolean v1, v4, Lcom/facebook/messaging/communitymessaging/takedown/threadsummary/model/CommunityTakeDownMetadata;->A01:Z

    const/4 v0, 0x1

    if-eq v1, v2, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    iput-boolean v0, v3, LX/93K;->A04:Z

    if-eqz v4, :cond_4

    iget-boolean v0, v4, Lcom/facebook/messaging/communitymessaging/takedown/threadsummary/model/CommunityTakeDownMetadata;->A00:Z

    if-ne v0, v2, :cond_4

    :goto_0
    iput-boolean v2, v3, LX/93K;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_4
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public CHu()LX/2Ri;
    .locals 1

    sget-object v0, LX/93K;->A05:LX/2Ri;

    return-object v0
.end method
