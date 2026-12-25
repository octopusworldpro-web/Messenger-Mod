.class public final LX/RPb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x20056

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/RPb;->A00:LX/13Y;

    return-void
.end method

.method public static final A00(LX/RPb;)V
    .locals 0

    iget-object p0, p0, LX/RPb;->A00:LX/13Y;

    invoke-static {p0}, LX/19x;->A1O(LX/13X;)V

    return-void
.end method


# virtual methods
.method public A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;LX/Qkk;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V
    .locals 26

    const/4 v5, 0x0

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v14

    sget-object v7, LX/L5g;->A08:LX/L5g;

    invoke-static/range {p0 .. p0}, LX/RPb;->A00(LX/RPb;)V

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    invoke-static {v0, v2}, LX/757;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)LX/2Vy;

    move-result-object v3

    iget-object v1, v3, LX/2Vy;->A06:LX/13X;

    invoke-static {v1}, LX/PlO;->A0h(LX/13X;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/QnZ;->A03:LX/QnZ;

    invoke-virtual {v3, v0}, LX/2Vy;->A0F(LX/QnZ;)V

    :cond_0
    invoke-static {v1}, LX/PlO;->A0h(LX/13X;)Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/Qkk;->A06:LX/Qkk;

    move-object/from16 v1, p4

    move-object/from16 v8, p5

    if-ne v1, v0, :cond_2

    const v0, 0x14043

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-wide v0, v8, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    const/16 v18, 0x2

    const/16 v20, 0xd

    const/16 v21, 0x1

    const-string v3, "search_session_id"

    invoke-static {v3, v4}, LX/KDC;->A10(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v16

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    const/16 v17, 0xb6

    const/16 v19, 0x5d

    move-object v12, v2

    move-object v15, v5

    invoke-static/range {v12 .. v21}, LX/Bbd;->A0A(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;IIIII)V

    :cond_1
    :goto_0
    invoke-static/range {p0 .. p0}, LX/RPb;->A00(LX/RPb;)V

    const/16 v25, 0x1

    sget v0, LX/Q5m;->A0h:I

    sget-object v6, LX/2IJ;->A17:LX/2IJ;

    sget-object v0, Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;->A04:Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;

    iget v0, v0, Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;->value:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v10, LX/0PC;->A00:Ljava/lang/Integer;

    const-string v1, "OmnipickerInviteToChannelFragment_invite"

    move-object/from16 v19, p6

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    invoke-static/range {v5 .. v25}, LX/RPA;->A00(Landroid/os/Bundle;LX/2IJ;LX/L5g;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Z)LX/Q5m;

    move-result-object v0

    move-object/from16 v2, p3

    invoke-interface {v2, v0, v1}, LX/8Fv;->Gbc(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    return-void

    :cond_2
    sget-object v0, LX/Qkk;->A05:LX/Qkk;

    if-ne v1, v0, :cond_1

    const v0, 0x102bf

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-wide v0, v8, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    sget-object v11, LX/KFu;->A0Y:LX/KFu;

    const/16 v18, 0x1

    const-string v3, "search_session_id"

    invoke-static {v3, v4}, LX/KDC;->A10(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v16

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    const/16 v17, 0x79

    const/16 v19, 0x3d

    invoke-static {}, LX/KDJ;->A00()I

    move-result v20

    move-object v12, v2

    move-object v15, v5

    invoke-static/range {v11 .. v20}, LX/KDJ;->A04(LX/KFu;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;IIII)V

    goto :goto_0
.end method
