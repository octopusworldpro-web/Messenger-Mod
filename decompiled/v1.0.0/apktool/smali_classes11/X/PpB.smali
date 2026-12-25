.class public final LX/PpB;
.super LX/Pms;
.source ""


# instance fields
.field public A00:I

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/PmI;

.field public final A0C:LX/0T4;

.field public final A0D:LX/0T4;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "CountdownRsysPresenter"

    invoke-direct {p0, v0}, LX/Pms;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/PpB;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p1}, LX/PlK;->A0Z(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/PpB;->A06:LX/13Y;

    invoke-static {p1}, LX/PlK;->A0U(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/PpB;->A05:LX/13Y;

    const/4 v1, 0x7

    new-instance v0, LX/PmI;

    invoke-direct {v0, p0, v1}, LX/PmI;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/PpB;->A0B:LX/PmI;

    const/16 v0, 0x3b

    invoke-static {p0, v0}, LX/PlM;->A1D(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/PpB;->A0D:LX/0T4;

    const/16 v0, 0x3a

    invoke-static {p0, v0}, LX/PlM;->A1D(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/PpB;->A0C:LX/0T4;

    const v0, 0x4001a

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/PpB;->A07:LX/13Y;

    invoke-static {p1}, LX/PlK;->A0h(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/PpB;->A02:LX/13Y;

    const/16 v0, 0x4337

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/PpB;->A0A:LX/13Y;

    const v0, 0x1403a

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/PpB;->A08:LX/13Y;

    invoke-static {p1}, LX/PlK;->A0V(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/PpB;->A03:LX/13Y;

    const v0, 0x101dd

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/PpB;->A09:LX/13Y;

    const v0, 0x101b3

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/PpB;->A04:LX/13Y;

    const/4 v0, 0x3

    iput v0, p0, LX/PpB;->A00:I

    return-void
.end method

.method public static final A00(LX/PpB;)V
    .locals 8

    iget-object v0, p0, LX/PpB;->A06:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0U(LX/13X;)LX/8GP;

    move-result-object v0

    invoke-interface {v0}, LX/8GP;->BMM()Lcom/facebook/rtc/interfaces/RtcCallStartParams;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, p0, LX/PpB;->A08:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Aei;

    iget-object v4, v0, LX/Aei;->A00:LX/2tP;

    if-eqz v4, :cond_5

    iget-object v0, p0, LX/PpB;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Adp;

    const/4 v0, 0x3

    invoke-virtual {v3, v4, v0}, LX/Adp;->A01(LX/2tP;I)Ljava/lang/String;

    move-result-object v3

    :goto_0
    iget-object v0, p0, LX/PpB;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AbB;

    iget-object v0, v0, LX/AbB;->A00:LX/B2M;

    instance-of v0, v0, LX/AbC;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    const/4 v5, 0x1

    :goto_1
    invoke-static {p0}, LX/Pms;->A0N(LX/Pms;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/Pms;->A0B(LX/Pms;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PpD;

    iget-boolean v0, v0, LX/PpD;->A04:Z

    if-nez v0, :cond_4

    :goto_2
    iget-object v0, p0, LX/PpB;->A03:LX/13Y;

    invoke-static {v0}, LX/PlN;->A1Y(LX/13X;)Z

    move-result v7

    iget-boolean v6, v1, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0N:Z

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Aei;

    iget-object v2, v0, LX/Aei;->A01:LX/Sfj;

    if-nez v2, :cond_0

    iget-object v1, v1, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v0, 0x1

    new-instance v2, LX/3C9;

    invoke-direct {v2, v1, v0}, LX/3C9;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x3d

    new-instance v0, LX/PNs;

    invoke-direct {v0, p0, v1}, LX/PNs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/1qr;->A0E(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qu;

    move-result-object v2

    const/16 v1, 0x56

    new-instance v0, LX/ShB;

    invoke-direct {v0, v1}, LX/ShB;-><init>(I)V

    invoke-static {v0, v2}, LX/1qr;->A0N(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qt;

    move-result-object v0

    invoke-static {v0}, LX/1qr;->A0A(LX/Yez;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/PpB;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/22r;

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/22r;->A0V(Lcom/google/common/collect/ImmutableList;Z)LX/22z;

    move-result-object v2

    :cond_0
    iget-object v0, p0, LX/PpB;->A07:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    new-instance v1, LX/PpD;

    invoke-direct/range {v1 .. v7}, LX/PpD;-><init>(LX/Sfj;Ljava/lang/CharSequence;IZZZ)V

    invoke-virtual {p0, v1}, LX/Pms;->A0j(LX/SSy;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {p0}, LX/Pms;->A0N(LX/Pms;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/Pms;->A0B(LX/Pms;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PpD;

    iget-boolean v5, v0, LX/PpD;->A04:Z

    if-eqz v5, :cond_4

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    :cond_4
    iget v4, p0, LX/PpB;->A00:I

    goto :goto_2

    :cond_5
    const/4 v3, 0x0

    goto/16 :goto_0
.end method
