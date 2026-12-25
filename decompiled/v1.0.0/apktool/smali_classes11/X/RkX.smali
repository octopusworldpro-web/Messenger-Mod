.class public final LX/RkX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SZF;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:I

.field public final synthetic A05:Landroid/content/Context;

.field public final synthetic A06:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public final synthetic A07:LX/Pni;

.field public final synthetic A08:LX/PsX;

.field public final synthetic A09:LX/Pup;

.field public final synthetic A0A:LX/Pns;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Pni;LX/PsX;LX/Pup;LX/Pns;IIIII)V
    .locals 0

    iput-object p3, p0, LX/RkX;->A07:LX/Pni;

    iput-object p6, p0, LX/RkX;->A0A:LX/Pns;

    iput-object p1, p0, LX/RkX;->A05:Landroid/content/Context;

    iput-object p5, p0, LX/RkX;->A09:LX/Pup;

    iput-object p4, p0, LX/RkX;->A08:LX/PsX;

    iput p7, p0, LX/RkX;->A00:I

    iput p8, p0, LX/RkX;->A02:I

    iput p9, p0, LX/RkX;->A01:I

    iput p10, p0, LX/RkX;->A04:I

    iput p11, p0, LX/RkX;->A03:I

    iput-object p2, p0, LX/RkX;->A06:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Epc(I)V
    .locals 3

    iget-object v2, p0, LX/RkX;->A07:LX/Pni;

    iget-object v1, v2, LX/Pni;->A0B:LX/7Bf;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/RkX;->A0A:LX/Pns;

    iget-object v0, v0, LX/Pns;->A0A:LX/Qm6;

    invoke-virtual {v1, v0}, LX/7Bf;->A0N(LX/Qm6;)V

    iget-object v1, p0, LX/RkX;->A05:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0, p1}, LX/Pni;->A0C(Landroid/content/Context;LX/Pni;Ljava/lang/String;I)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Epe(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 18

    const/16 v17, 0x0

    move-object/from16 v3, p0

    iget-object v1, v3, LX/RkX;->A07:LX/Pni;

    iget-object v10, v3, LX/RkX;->A0A:LX/Pns;

    iget-object v9, v3, LX/RkX;->A09:LX/Pup;

    iget-object v5, v3, LX/RkX;->A05:Landroid/content/Context;

    invoke-static {v1, v9, v10}, LX/Pni;->A0Y(LX/Pni;LX/Pup;LX/Pns;)V

    iget-object v2, v1, LX/Pni;->A0B:LX/7Bf;

    const-string v4, "Required value was null."

    if-eqz v2, :cond_1

    iget-object v0, v10, LX/Pns;->A0A:LX/Qm6;

    invoke-virtual {v2, v0}, LX/7Bf;->A0N(LX/Qm6;)V

    iget-object v8, v3, LX/RkX;->A08:LX/PsX;

    iget v12, v3, LX/RkX;->A00:I

    iget v13, v3, LX/RkX;->A02:I

    iget v14, v3, LX/RkX;->A01:I

    iget v15, v3, LX/RkX;->A04:I

    iget v2, v3, LX/RkX;->A03:I

    iget-object v7, v3, LX/RkX;->A06:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v3, v1, LX/Pni;->A0C:LX/8jn;

    if-eqz v3, :cond_0

    const/4 v0, 0x1

    invoke-static {v3, v7, v0}, LX/8jn;->A01(LX/8jn;Lcom/facebook/messaging/model/threads/ThreadSummary;Z)Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    const/4 v6, 0x0

    new-instance v4, LX/RKa;

    move/from16 v16, v2

    invoke-direct/range {v4 .. v17}, LX/RKa;-><init>(Landroid/content/Context;Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/PsX;LX/Pup;LX/Pns;Lcom/google/common/collect/ImmutableList;IIIIIZ)V

    sget-object v0, LX/4wT;->A10:LX/4wT;

    invoke-static {v6, v1, v4, v0}, LX/Pni;->A0J(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Pni;LX/RKa;LX/4wT;)V

    return-void

    :cond_0
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public FI2()V
    .locals 3

    iget-object v2, p0, LX/RkX;->A07:LX/Pni;

    iget-object v0, v2, LX/Pni;->A0B:LX/7Bf;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/7Bf;->A0a()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/Pni;->A0B:LX/7Bf;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/7Bf;->A0C()V

    :cond_0
    return-void
.end method

.method public synthetic Gbq()V
    .locals 0

    return-void
.end method

.method public Gc5(I)V
    .locals 0

    return-void
.end method
