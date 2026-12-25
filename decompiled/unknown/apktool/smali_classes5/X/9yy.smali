.class public final LX/9yy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BUp;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/2yb;

.field public final A04:LX/9A9;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/9A9;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9yy;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/9yy;->A04:LX/9A9;

    const/16 v0, 0x4516

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/9yy;->A01:LX/13Y;

    const v1, 0xc2e2

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/9yy;->A02:LX/13Y;

    const/16 v0, 0x468c

    invoke-static {p1, v0}, LX/1dY;->A02(LX/PTU;I)LX/2yb;

    move-result-object v0

    iput-object v0, p0, LX/9yy;->A03:LX/2yb;

    return-void
.end method

.method private final A00(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    iget-object v0, p0, LX/9yy;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const/16 v1, 0x2e

    invoke-static {v1}, Lcom/facebook/msys/mci/TraceLogger;->createTraceIdForType(I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    if-eqz v7, :cond_0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7DO;

    invoke-virtual {v0, v8, v7, v1}, LX/7DO;->A05(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    if-eqz p3, :cond_1

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810aa30001473bL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    iget-object v0, p0, LX/9yy;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2fj;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    if-eqz v1, :cond_3

    move-object v8, p3

    :cond_3
    iget-object v0, v3, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v4

    new-instance v2, LX/JPX;

    move-object v5, p2

    invoke-direct/range {v2 .. v8}, LX/JPX;-><init>(LX/2fj;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v2}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v4, v1}, LX/3Ao;->cancel(Z)Z

    :cond_4
    return-void
.end method


# virtual methods
.method public Auu()V
    .locals 1

    iget-object v0, p0, LX/9yy;->A04:LX/9A9;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/9A9;->A00()V

    :cond_0
    return-void
.end method

.method public Fqx(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iget-object v0, p0, LX/9yy;->A04:LX/9A9;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/9A9;->A02(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public GER(Ljava/lang/String;Ljava/lang/CharSequence;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v2, LX/1LZ;->A03:LX/1LZ;

    const-string v0, "optimisticEditMessage: type=OPEN_EDIT messageId="

    invoke-static {v0, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "OpenThreadEditMessageController"

    invoke-virtual {v2, v0, v1}, LX/3HY;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p2, p1, v0}, LX/9yy;->A00(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public GES(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8Fz;LX/Sa7;Ljava/lang/CharSequence;Ljava/lang/String;I)V
    .locals 8

    sget-object v2, LX/1LZ;->A03:LX/1LZ;

    invoke-interface {p3}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v1, "sendEditedMessage: type=OPEN_EDIT messageId="

    const-string v0, " editOtid="

    move-object v4, p5

    invoke-static {v1, v5, v0, p5}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "OpenThreadEditMessageController"

    invoke-virtual {v2, v0, v1}, LX/3HY;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/9yy;->A03:LX/2yb;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/SZn;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/9yy;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x40a1

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4K8;

    move-object v3, p1

    invoke-interface {v0, p1}, LX/4K8;->EVX(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v7, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-interface/range {v2 .. v7}, LX/SZn;->Aqd(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-direct {p0, p4, v5, p5}, LX/9yy;->A00(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public GeC()V
    .locals 1

    iget-object v0, p0, LX/9yy;->A04:LX/9A9;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/9A9;->A01()V

    :cond_0
    return-void
.end method
