.class public final LX/Nkw;
.super LX/Nkx;
.source ""


# static fields
.field public static final A06:LX/OAu;


# instance fields
.field public A00:LX/OSd;

.field public A01:LX/OEZ;

.field public A02:LX/OGt;

.field public A03:LX/PTh;

.field public A04:LX/Mu8;

.field public A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/OAu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/Nkw;->A06:LX/OAu;

    return-void
.end method

.method public static final A00(LX/Nkw;)V
    .locals 6

    invoke-virtual {p0}, LX/OZd;->A0K()LX/OKo;

    move-result-object v0

    invoke-virtual {v0}, LX/OKo;->A02()Ljava/lang/String;

    move-result-object v1

    const-string v0, "WriteWithAIFeedbackBottomSheet"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "viewModel"

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/Nkw;->A04:LX/Mu8;

    if-nez v0, :cond_0

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/Mu8;->A02()LX/OaR;

    move-result-object v1

    iget-object v0, p0, LX/Nkw;->A02:LX/OGt;

    iget-object v3, v0, LX/OGt;->A03:LX/Nry;

    sget-object v0, LX/Npi;->A02:LX/Npi;

    const v4, 0x3fffd7ff

    const/4 v2, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, LX/OaR;->A02(LX/Npi;LX/OaR;LX/OX2;LX/Nry;IZ)LX/OaR;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/OZd;->A0P(LX/OaR;)V

    return-void

    :cond_1
    const-string v0, "WriteWithAIBadReasonBottomSheet"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/Nkw;->A04:LX/Mu8;

    if-nez v1, :cond_2

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, p0, LX/Nkw;->A02:LX/OGt;

    invoke-virtual {v1}, LX/Mu8;->A03()LX/OaR;

    move-result-object v1

    iget-object v3, v0, LX/OGt;->A03:LX/Nry;

    sget-object v0, LX/Npi;->A02:LX/Npi;

    const v4, 0x3fffd7ff

    const/4 v2, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, LX/OaR;->A02(LX/Npi;LX/OaR;LX/OX2;LX/Nry;IZ)LX/OaR;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/OZd;->A0P(LX/OaR;)V

    return-void

    :cond_3
    return-void
.end method
