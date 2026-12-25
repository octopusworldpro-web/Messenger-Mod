.class public final LX/BoU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Dt4;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x1c39c

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/BoU;->A02:LX/13Y;

    const/16 v1, 0x433b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/BoU;->A01:LX/13Y;

    const v1, 0x1431b

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/BoU;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Bib;Z)Z
    .locals 7

    const/4 v6, 0x0

    const/4 v2, 0x1

    iget-object v3, p2, LX/Bib;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v3, :cond_3

    iget-boolean v4, p2, LX/Bib;->A0m:Z

    iget-object v0, v3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_b

    iget-object v1, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v0, LX/2Qh;->A0A:LX/2Qh;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/2Qh;->A09:LX/2Qh;

    if-ne v1, v0, :cond_b

    :cond_0
    const/4 v5, 0x1

    :goto_0
    if-eqz v4, :cond_1

    const/4 v4, 0x1

    if-nez v5, :cond_2

    :cond_1
    const/4 v4, 0x0

    :cond_2
    iget-boolean v0, p2, LX/Bib;->A0c:Z

    if-nez v0, :cond_3

    iget-object v1, p2, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    if-eqz v1, :cond_4

    iget-object v0, v1, Lcom/facebook/messaging/model/messages/Message;->A0i:Lcom/facebook/messaging/pinnedmessages/model/PinnedMessageMetadata;

    if-eqz v0, :cond_4

    :cond_3
    return v6

    :cond_4
    iget-boolean v0, p2, LX/Bib;->A0h:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p2, LX/Bib;->A0i:Z

    if-nez v0, :cond_5

    if-eqz v4, :cond_3

    :cond_5
    invoke-static {v1}, LX/9vZ;->A04(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-nez v0, :cond_3

    if-nez p3, :cond_7

    iget-object v1, v1, Lcom/facebook/messaging/model/messages/Message;->A22:Ljava/lang/String;

    if-eqz v1, :cond_6

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ROOMS_INVITE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    if-eqz v4, :cond_3

    :cond_7
    iget-object v1, v3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0z:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-eqz v1, :cond_a

    const/16 v0, 0xac

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-ne v0, v2, :cond_a

    :goto_1
    if-nez v5, :cond_8

    iget-object v0, p0, LX/BoU;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ITY;

    invoke-virtual {v0, p1}, LX/ITY;->EWf(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    const v0, 0x141d4

    invoke-static {p1, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DIM;

    invoke-static {v0}, LX/DIM;->A00(LX/DIM;)I

    move-result v1

    const/4 v0, 0x6

    if-ge v1, v0, :cond_3

    :cond_9
    return v2

    :cond_a
    iget-object v0, p0, LX/BoU;->A00:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {p1, v3}, LX/RLW;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_b
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public Ajt(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/Bq2;LX/8GK;LX/Bib;)LX/1HM;
    .locals 4

    invoke-static {p2, p6, p4}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/DEv;

    invoke-direct {v3, p2, p0, p6}, LX/DEv;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/BoU;LX/Bib;)V

    iget-boolean v2, p6, LX/Bib;->A0m:Z

    iget-object v0, p0, LX/BoU;->A01:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0C(LX/13X;)LX/235;

    move-result-object v0

    new-instance v1, LX/CI1;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object p2, v1, LX/CI1;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, v1, LX/CI1;->A02:LX/Bq2;

    iput-boolean v2, v1, LX/CI1;->A04:Z

    iput-object v0, v1, LX/CI1;->A01:LX/235;

    iput-object v3, v1, LX/CI1;->A03:LX/DEv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public EiK(Lcom/facebook/auth/usersession/FbUserSession;LX/Bib;)V
    .locals 0

    return-void
.end method

.method public GaE(Lcom/facebook/auth/usersession/FbUserSession;LX/Bib;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
