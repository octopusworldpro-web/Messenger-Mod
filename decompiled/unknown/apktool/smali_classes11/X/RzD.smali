.class public final LX/RzD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SWO;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/Lhf;

.field public final A05:LX/Vdg;

.field public final A06:Ljava/lang/String;

.field public final A07:Z

.field public final A08:Lcom/facebook/presence/api/model/Note;

.field public final A09:Lcom/facebook/presence/api/model/NotePromptResponse;

.field public final A0A:LX/LYg;

.field public final A0B:Ljava/lang/Integer;

.field public final A0C:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/presence/api/model/Note;Lcom/facebook/presence/api/model/NotePromptResponse;LX/Lhf;LX/LYg;LX/Vdg;Ljava/lang/Integer;Ljava/lang/String;ZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/RzD;->A00:Landroid/content/Context;

    iput-object p8, p0, LX/RzD;->A06:Ljava/lang/String;

    iput-object p4, p0, LX/RzD;->A04:LX/Lhf;

    iput-object p6, p0, LX/RzD;->A05:LX/Vdg;

    iput-boolean p9, p0, LX/RzD;->A07:Z

    iput-object p5, p0, LX/RzD;->A0A:LX/LYg;

    iput-object p2, p0, LX/RzD;->A08:Lcom/facebook/presence/api/model/Note;

    iput-object p3, p0, LX/RzD;->A09:Lcom/facebook/presence/api/model/NotePromptResponse;

    iput-object p7, p0, LX/RzD;->A0B:Ljava/lang/Integer;

    iput-boolean p10, p0, LX/RzD;->A0C:Z

    const v0, 0x1435e

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RzD;->A01:LX/13Y;

    invoke-static {}, LX/PlL;->A0O()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RzD;->A03:LX/13Y;

    const/16 v0, 0x4352

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/RzD;->A02:LX/13Y;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/model/messages/Message;LX/RzD;)I
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/model/messages/Message;->A1L:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/facebook/messaging/model/messages/Message;->A1D:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/facebook/messaging/model/messages/Message;->A23:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/16 v0, 0x12

    return v0

    :cond_0
    iget-boolean v0, p1, LX/RzD;->A07:Z

    if-eqz v0, :cond_1

    const/16 v0, 0xe

    return v0

    :cond_1
    const/16 v0, 0xd

    return v0

    :cond_2
    const/16 v0, 0x11

    return v0
.end method


# virtual methods
.method public GEm(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/send/trigger/NavigationTrigger;LX/Sa7;Ljava/lang/String;)V
    .locals 71

    const/16 v22, 0x0

    move-object/from16 v70, p1

    move-object/from16 v67, p5

    move/from16 v2, v22

    move-object/from16 v1, v67

    move-object/from16 v0, v70

    invoke-static {v2, v0, v1}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    move-object/from16 v11, p2

    move-object/from16 v69, p3

    move-object/from16 v68, p4

    move-object/from16 v66, p6

    move-object/from16 v2, v69

    move-object/from16 v1, v68

    move-object/from16 v0, v66

    invoke-static {v11, v2, v1, v0}, LX/KDC;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v3, p0

    iget-boolean v0, v3, LX/RzD;->A07:Z

    move/from16 v21, v0

    if-nez v0, :cond_0

    invoke-static {v11, v3}, LX/RzD;->A00(Lcom/facebook/messaging/model/messages/Message;LX/RzD;)I

    move-result v2

    iget-object v0, v3, LX/RzD;->A03:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/SEQ;

    invoke-direct {v0, v3, v2}, LX/SEQ;-><init>(LX/RzD;I)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v2, v3, LX/RzD;->A09:Lcom/facebook/presence/api/model/NotePromptResponse;

    const/16 v64, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_9

    iget-object v9, v2, Lcom/facebook/presence/api/model/NotePromptResponse;->A02:Lcom/facebook/presence/api/model/NotePrompt;

    iget-object v7, v9, Lcom/facebook/presence/api/model/NotePrompt;->A08:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v10, v0, 0x1

    invoke-static {}, LX/1Bw;->A00()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/8Oq;->A0I()LX/YrF;

    move-result-object v1

    new-instance v0, LX/QIy;

    invoke-direct {v0, v1}, LX/BrS;-><init>(LX/ip2;)V

    :goto_0
    invoke-interface {v0, v10}, LX/SUc;->GO0(I)LX/SUd;

    move-result-object v1

    const/4 v13, 0x0

    invoke-interface {v1, v13}, LX/SUd;->GQQ(I)LX/SSU;

    move-result-object v4

    iget-object v0, v9, Lcom/facebook/presence/api/model/NotePrompt;->A06:Lcom/facebook/user/model/User;

    iget-object v8, v0, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    invoke-virtual {v8}, Lcom/facebook/user/model/Name;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    invoke-static {}, LX/1Bw;->A00()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/8Oq;->A0I()LX/YrF;

    move-result-object v6

    new-instance v0, LX/QIy;

    invoke-direct {v0, v6}, LX/BrS;-><init>(LX/ip2;)V

    :goto_1
    invoke-interface {v0, v1}, LX/SUc;->GO0(I)LX/SUd;

    move-result-object v0

    invoke-interface {v0, v10}, LX/SUd;->GQQ(I)LX/SSU;

    move-result-object v12

    iget-object v6, v2, Lcom/facebook/presence/api/model/NotePromptResponse;->A04:Ljava/lang/String;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v13

    :cond_1
    add-int/2addr v10, v1

    invoke-static {}, LX/1Bw;->A00()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/8Oq;->A0I()LX/YrF;

    move-result-object v1

    new-instance v0, LX/QIy;

    invoke-direct {v0, v1}, LX/BrS;-><init>(LX/ip2;)V

    :goto_2
    invoke-interface {v0, v13}, LX/SUc;->GO0(I)LX/SUd;

    move-result-object v0

    invoke-interface {v0, v10}, LX/SUd;->GQQ(I)LX/SSU;

    move-result-object v10

    invoke-static {}, LX/1Bw;->A00()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/YrN;->A00:LX/YrN;

    invoke-static {v5, v0, v5}, LX/YrF;->A01(LX/6T5;LX/c55;Ljava/lang/String;)LX/YrF;

    move-result-object v1

    new-instance v0, LX/QIx;

    invoke-direct {v0, v1}, LX/BrS;-><init>(LX/ip2;)V

    :goto_3
    invoke-interface {v0, v12}, LX/SUa;->GSl(LX/SSU;)LX/SUb;

    move-result-object v0

    invoke-interface {v0, v4}, LX/SUb;->GSp(LX/SSU;)LX/SUZ;

    move-result-object v4

    invoke-interface {v4, v10}, LX/SUZ;->GSm(LX/SSU;)V

    invoke-static {}, LX/R07;->A00()LX/SUW;

    move-result-object v5

    iget-wide v0, v9, Lcom/facebook/presence/api/model/NotePrompt;->A02:J

    const-wide/16 v9, 0x3e8

    mul-long/2addr v0, v9

    invoke-interface {v5, v0, v1}, LX/SUW;->GKW(J)LX/SUX;

    move-result-object v1

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-interface {v1, v0}, LX/SUX;->GPA(Ljava/lang/Iterable;)LX/SUY;

    move-result-object v1

    sget-object v0, LX/9fb;->A03:LX/9fb;

    invoke-interface {v1, v0}, LX/SUY;->GPN(LX/9fb;)LX/SZE;

    move-result-object v5

    iget-wide v0, v2, Lcom/facebook/presence/api/model/NotePromptResponse;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v5, v2}, LX/SZE;->GQG(Ljava/lang/Long;)V

    sget-object v0, Lcom/facebook/presence/api/model/NoteTypeEnum;->A08:Lcom/facebook/presence/api/model/NoteTypeEnum;

    iget v0, v0, Lcom/facebook/presence/api/model/NoteTypeEnum;->value:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v0}, LX/SZE;->GQK(Ljava/lang/Integer;)V

    sget-object v0, LX/QlZ;->A02:LX/QlZ;

    invoke-interface {v5, v0}, LX/SZE;->GQJ(LX/QlZ;)V

    invoke-interface {v5, v4}, LX/SZE;->GSk(LX/SUZ;)V

    invoke-interface {v5}, LX/SZE;->AXn()LX/8NR;

    move-result-object v4

    invoke-static {v11}, LX/Gq0;->A0d(Lcom/facebook/messaging/model/messages/Message;)LX/9aq;

    move-result-object v1

    iget-object v0, v3, LX/RzD;->A04:LX/Lhf;

    iget-object v0, v0, LX/Lhf;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, v1, LX/9aq;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v0, Lcom/facebook/xapp/messaging/threadview/model/note/NoteMetadata;

    invoke-direct {v0, v4}, Lcom/facebook/xapp/messaging/threadview/model/note/NoteMetadata;-><init>(LX/8NR;)V

    iput-object v0, v1, LX/9aq;->A17:Lcom/facebook/xapp/messaging/threadview/model/note/NoteMetadata;

    invoke-static {v1}, LX/Gq0;->A0e(LX/9aq;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v4

    invoke-virtual {v8}, Lcom/facebook/user/model/Name;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v0, "\n"

    invoke-static {v7, v0, v1, v0, v6}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v61, 0x1c

    :goto_4
    const v1, 0x104c3

    move-object/from16 v0, v70

    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/9yr;

    iget-object v0, v4, Lcom/facebook/messaging/model/messages/Message;->A1O:Lcom/google/common/collect/ImmutableMap;

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    const-string v0, "is_note_reply"

    const-string v7, "true"

    invoke-virtual {v8, v0, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/RzD;->A04:LX/Lhf;

    iget-object v0, v0, LX/Lhf;->A01:LX/Qlz;

    invoke-static {v0, v8}, LX/RVV;->A02(LX/Qlz;Ljava/util/Map;)V

    iget-object v1, v3, LX/RzD;->A0B:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    const-string v0, "posttap_v2_reply"

    invoke-virtual {v8, v0, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {v4}, LX/Gq0;->A0d(Lcom/facebook/messaging/model/messages/Message;)LX/9aq;

    move-result-object v0

    invoke-virtual {v0, v8}, LX/9aq;->A0I(Ljava/util/Map;)V

    invoke-static {v0}, LX/Gq0;->A0e(LX/9aq;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0}, LX/Gq0;->A0d(Lcom/facebook/messaging/model/messages/Message;)LX/9aq;

    move-result-object v59

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v62

    move-object/from16 v60, v5

    invoke-static/range {v59 .. v64}, LX/R2k;->A00(LX/9aq;Ljava/lang/String;IJZ)V

    :cond_3
    invoke-static/range {v59 .. v59}, LX/Gq0;->A0e(LX/9aq;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v4

    sget-object v2, LX/AFY;->A00:LX/AFY;

    move-object/from16 v0, v67

    invoke-interface {v0, v2}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/AFZ;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/AFZ;->A00:Ljava/lang/String;

    :cond_4
    move-object/from16 v0, v70

    invoke-static {v0, v4, v1}, LX/A64;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Ljava/lang/String;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v4

    iget-object v2, v3, LX/RzD;->A06:Ljava/lang/String;

    invoke-static/range {v66 .. v66}, LX/97C;->A00(Ljava/lang/String;)LX/97C;

    move-result-object v1

    move-object/from16 v0, v68

    invoke-virtual {v6, v1, v4, v0, v2}, LX/9yr;->A0O(LX/97C;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/send/trigger/NavigationTrigger;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    const/16 v0, 0x27

    invoke-static {v11, v3, v0}, LX/PtE;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/PtE;

    move-result-object v1

    iget-object v0, v3, LX/RzD;->A03:LX/13Y;

    invoke-static {v0, v1, v2}, LX/1GT;->A0F(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void

    :cond_5
    new-instance v0, LX/QDJ;

    invoke-direct {v0}, LX/QDJ;-><init>()V

    goto/16 :goto_3

    :cond_6
    new-instance v0, LX/QDK;

    invoke-direct {v0}, LX/QDK;-><init>()V

    goto/16 :goto_2

    :cond_7
    new-instance v0, LX/QDK;

    invoke-direct {v0}, LX/QDK;-><init>()V

    goto/16 :goto_1

    :cond_8
    new-instance v0, LX/QDK;

    invoke-direct {v0}, LX/QDK;-><init>()V

    goto/16 :goto_0

    :cond_9
    iget-object v0, v3, LX/RzD;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static/range {v70 .. v70}, LX/25h;->A05(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v1, v3, LX/RzD;->A0B:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_a

    move-object v2, v5

    move-object v4, v11

    const/16 v61, 0x0

    goto/16 :goto_4

    :cond_a
    invoke-static {v11, v3}, LX/RzD;->A00(Lcom/facebook/messaging/model/messages/Message;LX/RzD;)I

    move-result v6

    const v1, 0x80d7

    move-object/from16 v0, v70

    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/4ee;

    invoke-virtual {v10, v5, v6}, LX/4ee;->A0P(Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;I)V

    const v1, 0x1003c

    :try_start_0
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/8vz;

    iget-object v2, v3, LX/RzD;->A04:LX/Lhf;

    iget-object v0, v2, LX/Lhf;->A09:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-boolean v0, v2, LX/Lhf;->A0B:Z

    if-eqz v0, :cond_c

    sget-object v20, LX/2dB;->A05:LX/2dB;

    :goto_5
    iget-object v0, v2, LX/Lhf;->A02:LX/8qO;

    move-object/from16 v24, v0

    iget-object v1, v3, LX/RzD;->A0A:LX/LYg;

    if-eqz v1, :cond_b

    iget-object v0, v1, LX/LYg;->A00:Ljava/lang/Boolean;

    move-object/from16 v31, v0

    iput-object v5, v1, LX/LYg;->A00:Ljava/lang/Boolean;

    :goto_6
    iget-boolean v0, v3, LX/RzD;->A0C:Z

    if-nez v0, :cond_e

    iget-object v0, v3, LX/RzD;->A05:LX/Vdg;

    if-eqz v0, :cond_d

    invoke-interface {v0, v6}, LX/Vdg;->Ekx(I)Z

    move-result v0

    if-ne v0, v8, :cond_d

    goto :goto_7

    :cond_b
    move-object/from16 v31, v5

    goto :goto_6

    :cond_c
    sget-object v20, LX/2dB;->A0O:LX/2dB;

    goto :goto_5

    :cond_d
    const/16 v19, 0x0

    goto :goto_8

    :cond_e
    :goto_7
    const/16 v19, 0x1

    :goto_8
    iget-object v9, v3, LX/RzD;->A08:Lcom/facebook/presence/api/model/Note;

    if-eqz v9, :cond_f

    iget-wide v0, v9, Lcom/facebook/presence/api/model/Note;->A05:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    iget-wide v14, v9, Lcom/facebook/presence/api/model/Note;->A07:J

    :goto_9
    iget v0, v2, LX/Lhf;->A00:I

    move/from16 v18, v0

    iget-boolean v9, v2, LX/Lhf;->A0A:Z

    iget-object v1, v2, LX/Lhf;->A06:LX/2ra;

    move/from16 v0, v22

    invoke-virtual {v10, v1, v0}, LX/4ee;->A0E(LX/2ra;Z)LX/4eq;

    move-result-object v27

    iget-object v0, v2, LX/Lhf;->A03:LX/gcr;

    move-object/from16 v26, v0

    iget-object v0, v2, LX/Lhf;->A08:Ljava/lang/Integer;

    move-object/from16 v32, v0

    iget-object v0, v4, LX/8vz;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v65, v0

    const/16 v33, 0x0

    move-object/from16 v0, v68

    iget-object v1, v0, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A07:Ljava/lang/String;

    const/16 v0, 0xd

    if-eq v6, v0, :cond_10

    goto :goto_a

    :cond_f
    move-object v12, v5

    const-wide/16 v14, 0x0

    goto :goto_9

    :cond_10
    sget-object v23, LX/2lA;->A1n:LX/2lA;

    goto :goto_b

    :goto_a
    const/16 v0, 0xe

    if-eq v6, v0, :cond_13

    const/16 v0, 0x11

    if-eq v6, v0, :cond_12

    const/16 v0, 0x12

    if-eq v6, v0, :cond_11

    move-object/from16 v23, v5

    :goto_b
    if-eqz v1, :cond_14

    goto :goto_c

    :cond_11
    sget-object v23, LX/2lA;->A1u:LX/2lA;

    goto :goto_b

    :cond_12
    sget-object v23, LX/2lA;->A0y:LX/2lA;

    goto :goto_b

    :cond_13
    sget-object v23, LX/2lA;->A1b:LX/2lA;

    goto :goto_b
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_c
    :try_start_1
    invoke-static {v1}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    goto :goto_d
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    move-exception v10

    invoke-static {v4}, LX/8vz;->A00(LX/8vz;)LX/RUJ;

    move-result-object v2

    const/16 v0, 0x102

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2e

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v5, v5}, LX/RUJ;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Iq;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v0, v10}, LX/0Iq;->GHr(Ljava/lang/Throwable;)V

    invoke-interface {v0}, LX/0Iq;->report()V

    :cond_14
    move-object v2, v5

    :goto_d
    sget-object v0, LX/8vz;->A0G:Ljava/util/Set;

    invoke-static {v0, v6}, LX/19y;->A1Y(Ljava/util/Set;I)Z

    move-result v10

    const-wide/16 v0, -0x1

    if-nez v10, :cond_16

    if-nez v2, :cond_15

    move-object/from16 v33, v12

    goto :goto_e

    :cond_15
    const-string v10, "note_id"

    invoke-virtual {v2, v10, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v16

    cmp-long v12, v16, v0

    if-eqz v12, :cond_16

    invoke-virtual {v2, v10, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v33

    :cond_16
    :goto_e
    iget-object v10, v4, LX/8vz;->A05:LX/13Y;

    invoke-static {v10}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/1h9;

    invoke-virtual {v10}, LX/1h9;->A0I()Z

    move-result v10

    if-nez v10, :cond_17

    sget-object v27, LX/4eq;->A02:LX/4eq;

    goto :goto_f

    :cond_17
    if-eqz v2, :cond_1a

    const-string v10, "item_presence"

    invoke-virtual {v2, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v10, "active_now"

    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_18

    sget-object v27, LX/4eq;->A01:LX/4eq;

    goto :goto_f

    :cond_18
    const/16 v10, 0x21a

    invoke-static {v10}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_19

    sget-object v27, LX/4eq;->A04:LX/4eq;

    goto :goto_f

    :cond_19
    sget-object v27, LX/4eq;->A03:LX/4eq;

    :cond_1a
    :goto_f
    if-eqz v7, :cond_1b

    iget-object v10, v7, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1T:Ljava/lang/Long;

    if-eqz v10, :cond_1b

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    goto :goto_10

    :cond_1b
    invoke-virtual/range {v69 .. v69}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v10

    if-eqz v10, :cond_1c

    move-object/from16 v10, v69

    iget-wide v12, v10, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    :goto_10
    invoke-virtual/range {v69 .. v69}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v10

    if-ne v10, v8, :cond_1d

    goto :goto_11

    :cond_1c
    invoke-virtual/range {v69 .. v69}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v12

    goto :goto_10

    :goto_11
    if-eqz v7, :cond_1e

    invoke-static {v4, v7}, LX/8vz;->A01(LX/8vz;Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threads/ThreadParticipant;

    move-result-object v10

    if-eqz v10, :cond_1e

    iget-object v10, v10, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v10, :cond_1e

    iget-object v10, v10, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v10, v10, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    if-eqz v10, :cond_1e

    invoke-static {v10}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v36

    goto :goto_12

    :cond_1d
    invoke-virtual/range {v69 .. v69}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v36

    goto :goto_12

    :cond_1e
    const-wide/16 v36, -0x1

    :goto_12
    const/4 v10, -0x1

    if-eqz v2, :cond_1f

    const-string v9, "rp"

    invoke-virtual {v2, v9, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v18

    const-string v9, "story_id"

    invoke-virtual {v2, v9, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v16

    cmp-long v9, v16, v0

    if-eqz v9, :cond_22

    goto :goto_13

    :cond_1f
    if-ne v9, v8, :cond_22

    :goto_13
    const/16 v43, 0x1

    :goto_14
    const-wide/16 v38, 0x0

    if-nez v2, :cond_21

    move-wide/from16 v38, v14

    :cond_20
    :goto_15
    if-eqz v23, :cond_24

    if-eqz v2, :cond_23

    goto :goto_16

    :cond_21
    const-string v9, "note_music_id"

    invoke-virtual {v2, v9, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v14

    cmp-long v10, v14, v0

    if-eqz v10, :cond_20

    invoke-virtual {v2, v9, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v38

    goto :goto_15

    :cond_22
    const/16 v43, 0x0

    goto :goto_14

    :goto_16
    const-string v0, "r"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v51

    const-string v9, "rs"

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v9, v0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v54

    const-string v0, "rfv"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v52

    invoke-static {v4}, LX/8vz;->A02(LX/8vz;)LX/2l9;

    move-result-object v49

    iget-object v9, v4, LX/8vz;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/8vz;->A03(Lorg/json/JSONObject;)Ljava/util/Set;

    move-result-object v53

    sget-object v47, LX/2dM;->A08:LX/2dM;

    sget-object v1, LX/8qO;->A0G:LX/8qO;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object/from16 v0, v24

    invoke-static {v0, v1}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v63

    :try_start_3
    move-object/from16 v44, v23

    move-object/from16 v45, v20

    move-object/from16 v46, v27

    move-object/from16 v48, v9

    move-object/from16 v50, v33

    move/from16 v56, v18

    move-wide/from16 v57, v12

    move-wide/from16 v59, v36

    move/from16 v61, v43

    move/from16 v62, v22

    invoke-static/range {v44 .. v63}, LX/2l9;->A04(LX/2lA;LX/2dB;LX/4eq;LX/2dM;Lcom/facebook/auth/usersession/FbUserSession;LX/2l9;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;DIJJZZZ)V

    :cond_23
    if-nez v19, :cond_24

    iget-object v1, v4, LX/8vz;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x80d7

    invoke-static {v1, v8, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, LX/4ee;

    sget-object v1, LX/2dB;->A05:LX/2dB;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object/from16 v0, v20

    invoke-static {v0, v1}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v42

    :try_start_4
    sget-object v25, LX/2dE;->A0A:LX/2dE;

    sget-object v28, LX/2dM;->A0T:LX/2dM;

    invoke-static/range {v36 .. v37}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v34

    move-object/from16 v30, v5

    move/from16 v35, v18

    move-wide/from16 v40, v12

    invoke-static/range {v23 .. v43}, LX/4ee;->A05(LX/2lA;LX/8qO;LX/2dE;LX/gcr;LX/4eq;LX/2dM;LX/4ee;LX/5BL;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;IJJJZZ)V

    :cond_24
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v17

    iget-object v1, v4, LX/8vz;->A0E:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, v4, LX/8vz;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object v12, v4

    move-object/from16 v13, v69

    move-object v14, v0

    move-object v15, v7

    move-object/from16 v16, v68

    move-object/from16 v18, v65

    move-object/from16 v19, v1

    move/from16 v20, v6

    invoke-static/range {v12 .. v20}, LX/8vz;->A06(LX/8vz;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/send/trigger/NavigationTrigger;Lcom/google/common/collect/ImmutableList;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_17
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    :goto_17
    invoke-static {v0}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_25

    iget-object v0, v3, LX/RzD;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RUJ;

    const-string v1, "note_conversion_logging_failed"

    const-string v0, "ReplySender"

    invoke-virtual {v2, v1, v0, v5, v5}, LX/RUJ;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Iq;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-interface {v0, v4}, LX/0Iq;->GHr(Ljava/lang/Throwable;)V

    invoke-interface {v0}, LX/0Iq;->report()V

    :cond_25
    iget-object v6, v3, LX/RzD;->A08:Lcom/facebook/presence/api/model/Note;

    if-eqz v6, :cond_2f

    iget-object v8, v3, LX/RzD;->A0B:Ljava/lang/Integer;

    sget-object v7, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v8, v7, :cond_2b

    iget-boolean v12, v6, Lcom/facebook/presence/api/model/Note;->A0Z:Z

    if-nez v12, :cond_2b

    iget-object v1, v6, Lcom/facebook/presence/api/model/Note;->A0B:Lcom/facebook/presence/api/model/NoteTypeEnum;

    sget-object v0, Lcom/facebook/presence/api/model/NoteTypeEnum;->A02:Lcom/facebook/presence/api/model/NoteTypeEnum;

    if-eq v1, v0, :cond_2b

    invoke-static {v1}, Lcom/facebook/presence/api/model/NoteTypeEnum;->A01(Lcom/facebook/presence/api/model/NoteTypeEnum;)Z

    move-result v0

    if-nez v0, :cond_2b

    sget-object v0, Lcom/facebook/presence/api/model/NoteTypeEnum;->A08:Lcom/facebook/presence/api/model/NoteTypeEnum;

    if-eq v1, v0, :cond_2b

    sget-object v0, Lcom/facebook/presence/api/model/NoteTypeEnum;->A03:Lcom/facebook/presence/api/model/NoteTypeEnum;

    if-eq v1, v0, :cond_2b

    sget-object v0, Lcom/facebook/presence/api/model/NoteTypeEnum;->A06:Lcom/facebook/presence/api/model/NoteTypeEnum;

    if-eq v1, v0, :cond_2b

    move-object v4, v11

    :goto_18
    iget-wide v9, v6, Lcom/facebook/presence/api/model/Note;->A05:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v8, v7}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v12, :cond_29

    if-nez v21, :cond_29

    iget-object v12, v6, Lcom/facebook/presence/api/model/Note;->A0O:Ljava/lang/String;

    if-eqz v12, :cond_29

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v13

    const-wide v0, 0x101031e00372d84L

    invoke-static {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object v0, v11, Lcom/facebook/messaging/model/messages/Message;->A1L:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    iget-object v0, v11, Lcom/facebook/messaging/model/messages/Message;->A23:Ljava/lang/String;

    if-nez v0, :cond_26

    if-eqz v1, :cond_26

    const/16 v64, 0x0

    :cond_26
    if-ne v8, v7, :cond_2a

    if-eqz v64, :cond_27

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v7

    const-wide v0, 0x101031e004d2d92L

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_29

    :cond_27
    :goto_19
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    iget-wide v0, v6, Lcom/facebook/presence/api/model/Note;->A06:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v30

    const-string v0, "https://facebook.com/notes/"

    invoke-static {v0, v7}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    iget-object v8, v6, Lcom/facebook/presence/api/model/Note;->A0M:Ljava/lang/String;

    move-object/from16 v33, v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_28

    iget-object v1, v3, LX/RzD;->A00:Landroid/content/Context;

    const v0, 0x7f145770

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v33

    :cond_28
    iget-wide v0, v6, Lcom/facebook/presence/api/model/Note;->A04:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v26

    const/16 v48, 0xc03

    const-string v27, "none"

    new-instance v1, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v29, v5

    move-object/from16 v31, v7

    move-object/from16 v32, v12

    move-object/from16 v34, v5

    move-object/from16 v35, v5

    move-object/from16 v36, v5

    move-object/from16 v37, v5

    move-object/from16 v38, v5

    move-object/from16 v39, v5

    move-object/from16 v40, v5

    move-object/from16 v41, v5

    move-object/from16 v42, v5

    move-object/from16 v43, v5

    move-object/from16 v44, v5

    move-object/from16 v45, v5

    move-object/from16 v46, v5

    move/from16 v47, v22

    move/from16 v49, v22

    move-object/from16 v21, v1

    move-object/from16 v22, v5

    invoke-direct/range {v21 .. v49}, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZ)V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v6

    const/16 v0, 0x4cc

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v5, v1}, Lcom/facebook/messaging/model/share/SentShareAttachment;->A00(Landroid/os/Bundle;Lcom/facebook/messaging/model/share/Share;Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;)Lcom/facebook/messaging/model/share/SentShareAttachment;

    move-result-object v1

    invoke-static {v4}, LX/Gq0;->A0d(Lcom/facebook/messaging/model/messages/Message;)LX/9aq;

    move-result-object v0

    iput-object v1, v0, LX/9aq;->A0b:Lcom/facebook/messaging/model/share/SentShareAttachment;

    invoke-static {v0}, LX/Gq0;->A0e(LX/9aq;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v4

    :cond_29
    move/from16 v64, v14

    :goto_1a
    const/16 v61, 0x7

    goto/16 :goto_4

    :cond_2a
    if-eqz v1, :cond_29

    if-eqz v64, :cond_27

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v8, v0, :cond_27

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v7

    const-wide v0, 0x101031e004d2d92L

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_29

    goto/16 :goto_19

    :cond_2b
    iget-object v0, v6, Lcom/facebook/presence/api/model/Note;->A0P:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/presence/api/model/NoteMentionEntry;

    invoke-static {}, LX/1Bw;->A00()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static {}, LX/8Oq;->A0I()LX/YrF;

    move-result-object v0

    new-instance v9, LX/QIu;

    invoke-direct {v9, v0}, LX/BrS;-><init>(LX/ip2;)V

    :goto_1c
    iget-wide v0, v10, Lcom/facebook/presence/api/model/NoteMentionEntry;->A00:J

    long-to-int v2, v0

    invoke-interface {v9, v2}, LX/SUU;->GNz(I)LX/SUV;

    move-result-object v9

    iget-wide v0, v10, Lcom/facebook/presence/api/model/NoteMentionEntry;->A01:J

    long-to-int v2, v0

    invoke-interface {v9, v2}, LX/SUV;->GQP(I)LX/SSS;

    move-result-object v0

    invoke-static {v0}, LX/R06;->A00(LX/SSS;)LX/SST;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_2c
    new-instance v9, LX/QDG;

    invoke-direct {v9}, LX/QDG;-><init>()V

    goto :goto_1c

    :cond_2d
    invoke-static {}, LX/R07;->A00()LX/SUW;

    move-result-object v2

    iget-wide v0, v6, Lcom/facebook/presence/api/model/Note;->A04:J

    invoke-interface {v2, v0, v1}, LX/SUW;->GKW(J)LX/SUX;

    move-result-object v0

    invoke-interface {v0, v4}, LX/SUX;->GPA(Ljava/lang/Iterable;)LX/SUY;

    move-result-object v1

    sget-object v0, LX/9fb;->A03:LX/9fb;

    invoke-interface {v1, v0}, LX/SUY;->GPN(LX/9fb;)LX/SZE;

    move-result-object v1

    iget-object v0, v6, Lcom/facebook/presence/api/model/Note;->A0B:Lcom/facebook/presence/api/model/NoteTypeEnum;

    iget v0, v0, Lcom/facebook/presence/api/model/NoteTypeEnum;->value:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/SZE;->GQK(Ljava/lang/Integer;)V

    iget-boolean v12, v6, Lcom/facebook/presence/api/model/Note;->A0Z:Z

    if-eqz v12, :cond_2e

    sget-object v0, LX/QlZ;->A03:LX/QlZ;

    :goto_1d
    invoke-interface {v1, v0}, LX/SZE;->GQJ(LX/QlZ;)V

    invoke-static {v11}, LX/Gq0;->A0d(Lcom/facebook/messaging/model/messages/Message;)LX/9aq;

    move-result-object v2

    invoke-interface {v1}, LX/SZE;->AXn()LX/8NR;

    move-result-object v1

    new-instance v0, Lcom/facebook/xapp/messaging/threadview/model/note/NoteMetadata;

    invoke-direct {v0, v1}, Lcom/facebook/xapp/messaging/threadview/model/note/NoteMetadata;-><init>(LX/8NR;)V

    iput-object v0, v2, LX/9aq;->A17:Lcom/facebook/xapp/messaging/threadview/model/note/NoteMetadata;

    invoke-static {v2}, LX/Gq0;->A0e(LX/9aq;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v4

    goto/16 :goto_18

    :cond_2e
    const/4 v0, 0x0

    goto :goto_1d

    :cond_2f
    move-object v2, v5

    move-object v4, v11

    goto/16 :goto_1a
.end method
