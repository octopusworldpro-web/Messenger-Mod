.class public final LX/dvZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;I)LX/eUe;
    .locals 5

    invoke-static {p2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v4, LX/eUe;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p4, v4, LX/eUe;->A0A:Ljava/lang/String;

    iput p5, v4, LX/eUe;->A00:I

    iput-object p1, v4, LX/eUe;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p2, v4, LX/eUe;->A09:Lcom/google/common/collect/ImmutableList;

    iput-object p3, v4, LX/eUe;->A08:Lcom/google/common/collect/ImmutableList;

    iput-object p0, v4, LX/eUe;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1c03c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/eUe;->A04:LX/13Y;

    const v0, 0x401d4

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v4, LX/eUe;->A06:LX/13Y;

    const v0, 0x4018f

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v4, LX/eUe;->A03:LX/13Y;

    const/16 v0, 0x42ce

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/eUe;->A05:LX/13Y;

    iget-wide v2, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A06:J

    long-to-int v1, v2

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v4, LX/eUe;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
