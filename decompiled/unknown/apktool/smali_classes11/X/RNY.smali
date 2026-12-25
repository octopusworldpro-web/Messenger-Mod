.class public final LX/RNY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/RNY;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Pns;LX/QvB;LX/RF5;LX/RNY;)V
    .locals 18

    move-object/from16 v10, p1

    invoke-static {v10}, LX/Pnt;->A00(LX/Pns;)LX/Pnz;

    move-result-object v0

    invoke-virtual {v0}, LX/Pnz;->A03()Lcom/facebook/user/model/User;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v0, LX/R4P;->A00:Ljava/util/Set;

    invoke-static {v2}, LX/KD9;->A0r(Lcom/facebook/user/model/User;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p3

    iget-object v9, v0, LX/RF5;->A06:LX/Pup;

    iget-object v8, v0, LX/RF5;->A05:LX/PsX;

    iget v12, v0, LX/RF5;->A00:I

    iget v13, v0, LX/RF5;->A02:I

    iget v14, v0, LX/RF5;->A01:I

    iget v15, v0, LX/RF5;->A04:I

    iget v0, v0, LX/RF5;->A03:I

    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    move-object/from16 v2, p2

    iget-object v5, v2, LX/QvB;->A00:Landroid/content/Context;

    const/4 v6, 0x0

    const/4 v3, 0x1

    new-instance v4, LX/RKa;

    move-object v7, v6

    move/from16 v16, v0

    move/from16 v17, v3

    invoke-direct/range {v4 .. v17}, LX/RKa;-><init>(Landroid/content/Context;Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/PsX;LX/Pup;LX/Pns;Lcom/google/common/collect/ImmutableList;IIIIIZ)V

    move-object/from16 v0, p4

    iget-object v1, v0, LX/RNY;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2806c

    invoke-static {v1, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RWq;

    move-object/from16 v3, p0

    sget-object v0, LX/4wT;->A1e:LX/4wT;

    if-eqz p0, :cond_1

    invoke-static {v3, v4, v2, v1, v0}, LX/RWq;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/RKa;LX/QvB;LX/RWq;LX/4wT;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1, v4, v2, v0}, LX/RWq;->A05(LX/RKa;LX/QvB;LX/4wT;)V

    return-void
.end method
