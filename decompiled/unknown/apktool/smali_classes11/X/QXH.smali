.class public final LX/QXH;
.super LX/Pms;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/R8a;

.field public A03:LX/AuW;

.field public A04:LX/SVK;

.field public A05:LX/SXR;

.field public A06:LX/SYW;

.field public A07:LX/2yb;


# direct methods
.method public static final A00(LX/QXH;)V
    .locals 7

    iget-object v1, p0, LX/QXH;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x101ed

    const/4 v6, 0x1

    invoke-static {v1, v6, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Afd;

    invoke-virtual {v0}, LX/Afd;->A00()Ljava/lang/String;

    move-result-object v2

    const v0, 0x101b2

    invoke-static {v1, v6, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/SaQ;

    const/16 v0, 0x432a

    invoke-static {v1, v6, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/221;

    invoke-static {p0}, LX/Pms;->A0N(LX/Pms;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/Pms;->A0B(LX/Pms;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RoE;

    new-instance v5, LX/REF;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v1, LX/RoE;->A02:Z

    iput-boolean v0, v5, LX/REF;->A02:Z

    iget-boolean v0, v1, LX/RoE;->A03:Z

    iput-boolean v0, v5, LX/REF;->A03:Z

    iget-boolean v0, v1, LX/RoE;->A05:Z

    iput-boolean v0, v5, LX/REF;->A04:Z

    iget-object v0, v1, LX/RoE;->A00:Lcom/google/common/collect/ImmutableList;

    iput-object v0, v5, LX/REF;->A00:Lcom/google/common/collect/ImmutableList;

    iget-object v0, v1, LX/RoE;->A01:Ljava/lang/String;

    iput-object v0, v5, LX/REF;->A01:Ljava/lang/String;

    :goto_0
    invoke-virtual {v3}, LX/221;->A05()Z

    move-result v0

    iput-boolean v0, v5, LX/REF;->A02:Z

    check-cast v4, LX/AbA;

    iget v1, v4, LX/AbA;->A02:I

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/002;->A0y(II)Z

    move-result v0

    iput-boolean v0, v5, LX/REF;->A04:Z

    iput-object v2, v5, LX/REF;->A01:Ljava/lang/String;

    const-string v4, "selfId"

    invoke-static {v2, v4}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, LX/QXH;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2838f

    invoke-static {v1, v6, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RWo;

    iget-object v0, v0, LX/RWo;->A0A:Ljava/util/List;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v5, LX/REF;->A00:Lcom/google/common/collect/ImmutableList;

    const-string v3, "remoteParticipantIds"

    invoke-static {p0}, LX/8Or;->A1T(LX/Pms;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/8Or;->A0n(LX/Pms;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SfJ;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/PlM;->A05(Landroid/view/View;)I

    move-result v0

    if-eq v0, v6, :cond_0

    const/4 v1, 0x0

    :cond_0
    iput-boolean v1, v5, LX/REF;->A03:Z

    iget-object v2, p0, LX/QXH;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x432a

    invoke-static {v2, v6, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/221;

    const v0, 0x28343

    invoke-static {v2, v6, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pq2;

    iget-boolean v0, v0, LX/Pq2;->A06:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/221;->A05()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/8Or;->A1T(LX/Pms;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/8Or;->A0n(LX/Pms;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SfJ;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/PlM;->A05(Landroid/view/View;)I

    move-result v0

    if-eq v0, v6, :cond_1

    const/4 v2, 0x1

    :goto_1
    new-instance v1, LX/RoE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, v5, LX/REF;->A02:Z

    iput-boolean v0, v1, LX/RoE;->A02:Z

    iget-boolean v0, v5, LX/REF;->A03:Z

    iput-boolean v0, v1, LX/RoE;->A03:Z

    iput-boolean v2, v1, LX/RoE;->A04:Z

    iget-boolean v0, v5, LX/REF;->A04:Z

    iput-boolean v0, v1, LX/RoE;->A05:Z

    iget-object v0, v5, LX/REF;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v3}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, LX/RoE;->A00:Lcom/google/common/collect/ImmutableList;

    iget-object v0, v5, LX/REF;->A01:Ljava/lang/String;

    invoke-static {v0, v4}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, LX/RoE;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, LX/Pms;->A0j(LX/SSy;)V

    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    new-instance v5, LX/REF;

    invoke-direct {v5}, LX/REF;-><init>()V

    goto/16 :goto_0
.end method
