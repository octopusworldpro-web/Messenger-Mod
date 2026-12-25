.class public final LX/Pqa;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/l0a;

.field public final A05:LX/j5h;

.field public final A06:LX/0T4;

.field public final A07:LX/0T4;

.field public final A08:LX/0T4;

.field public final A09:LX/0T4;

.field public final A0A:LX/0T4;

.field public final A0B:LX/0T4;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/l0a;LX/j5h;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Pqa;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/Pqa;->A04:LX/l0a;

    iput-object p3, p0, LX/Pqa;->A05:LX/j5h;

    const/16 v0, 0xe

    invoke-static {p0, v0}, LX/PnZ;->A00(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/Pqa;->A09:LX/0T4;

    invoke-static {p1}, LX/PlK;->A0Z(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Pqa;->A02:LX/13Y;

    const v0, 0x100d2

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Pqa;->A01:LX/13Y;

    const v0, 0x10185

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Pqa;->A03:LX/13Y;

    const/16 v0, 0xc

    invoke-static {p0, v0}, LX/PnZ;->A00(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/Pqa;->A07:LX/0T4;

    const/16 v0, 0xd

    invoke-static {p0, v0}, LX/PnZ;->A00(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/Pqa;->A08:LX/0T4;

    const/16 v0, 0xf

    invoke-static {p0, v0}, LX/PnZ;->A00(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/Pqa;->A0A:LX/0T4;

    const/16 v0, 0xb

    invoke-static {p0, v0}, LX/PnZ;->A00(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/Pqa;->A06:LX/0T4;

    const/16 v0, 0x10

    invoke-static {p0, v0}, LX/PnZ;->A00(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/Pqa;->A0B:LX/0T4;

    return-void
.end method


# virtual methods
.method public A00()LX/SXj;
    .locals 6

    iget-object v5, p0, LX/Pqa;->A01:LX/13Y;

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9II;

    iget-object v3, p0, LX/Pqa;->A02:LX/13Y;

    invoke-static {v3}, LX/8Or;->A0U(LX/13X;)LX/8GP;

    move-result-object v0

    invoke-interface {v0}, LX/8GP;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    iget-object v2, p0, LX/Pqa;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v2, v0}, LX/9II;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Pqa;->A09:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pqb;

    iget-object v0, v0, LX/Pqb;->A00:LX/13Y;

    const/4 v4, 0x1

    invoke-static {v0}, LX/8Os;->A0S(LX/13X;)LX/ArT;

    move-result-object v1

    sget-object v0, Lcom/facebook/rsys/dtmf/gen/DtmfModel;->CONVERTER:LX/BTe;

    invoke-virtual {v1, v0}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/dtmf/gen/DtmfModel;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/facebook/rsys/dtmf/gen/DtmfModel;->dialpadEnabled:Z

    if-ne v0, v4, :cond_0

    iget-object v0, p0, LX/Pqa;->A08:LX/0T4;

    :goto_0
    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/kns;

    :goto_1
    check-cast v0, LX/SXj;

    return-object v0

    :cond_0
    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9II;

    invoke-static {v3}, LX/8Or;->A0U(LX/13X;)LX/8GP;

    move-result-object v0

    invoke-interface {v0}, LX/8GP;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/9II;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/Pqa;->A07:LX/0T4;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/Pqa;->A09:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Pqb;

    iget-object v0, v5, LX/Pqb;->A02:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/PqJ;

    iget-object v0, v4, LX/PqJ;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Pqg;

    iget-object v0, v4, LX/PqJ;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {}, LX/19w;->A1J()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    check-cast v0, LX/21u;

    invoke-virtual {v0}, LX/21u;->A01()LX/ArT;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Pqg;->A00(LX/ArT;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v5, LX/Pqb;->A00:LX/13Y;

    invoke-static {v0}, LX/PlN;->A0T(LX/13X;)Lcom/facebook/rsys/call/gen/CallModel;

    move-result-object v0

    invoke-static {v0}, LX/PlL;->A03(Lcom/facebook/rsys/call/gen/CallModel;)I

    move-result v1

    const/4 v0, 0x2

    if-gt v1, v0, :cond_3

    iget-object v0, v5, LX/Pqb;->A01:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0T(LX/13X;)LX/222;

    move-result-object v0

    iget-object v0, v0, LX/222;->A01:Lcom/facebook/messaging/rtc/links/api/VideoChatLink;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A0b:Z

    if-eqz v0, :cond_4

    :cond_3
    iget-object v0, p0, LX/Pqa;->A0B:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/knr;

    goto :goto_1

    :cond_4
    invoke-static {v3}, LX/8Or;->A0U(LX/13X;)LX/8GP;

    move-result-object v0

    invoke-interface {v0}, LX/8GP;->EVP()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/Pqa;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ATW;

    sget-object v0, LX/0PC;->A04:Ljava/lang/Integer;

    invoke-virtual {v1, v2, v0}, LX/ATW;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/Pqa;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/knq;

    goto/16 :goto_1

    :cond_5
    iget-object v0, p0, LX/Pqa;->A0A:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/j5g;

    goto/16 :goto_1
.end method
