.class public final LX/BxL;
.super LX/1Rh;
.source ""


# static fields
.field public static final A05:LX/13Y;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/Bq2;

.field public final A02:LX/Bib;

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const v0, 0x100db

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    sput-object v0, LX/BxL;->A05:LX/13Y;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Bq2;LX/Bib;ZZ)V
    .locals 0

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/BxL;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/BxL;->A02:LX/Bib;

    iput-object p2, p0, LX/BxL;->A01:LX/Bq2;

    iput-boolean p4, p0, LX/BxL;->A04:Z

    iput-boolean p5, p0, LX/BxL;->A03:Z

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 49

    const/4 v8, 0x0

    move-object/from16 v13, p1

    invoke-static {v13, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x141e4

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v16

    const/16 v6, 0x44b5

    const/16 v39, 0x0

    const v0, 0x140ca

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v14

    move-object/from16 v5, p0

    iget-object v15, v5, LX/BxL;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v0, v15

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v3, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    const v0, 0x141e5

    const/4 v12, 0x1

    invoke-static {v15, v12, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v4

    iget-object v2, v5, LX/BxL;->A02:LX/Bib;

    iget-boolean v11, v5, LX/BxL;->A04:Z

    if-eqz v11, :cond_0

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_0
    invoke-static {v0, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v1, v2, LX/Bib;->A0d:Z

    iget-object v10, v2, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v9, v10, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v18, LX/Bbv;

    move/from16 v21, v8

    move/from16 v22, v8

    move/from16 v23, v1

    move/from16 v24, v8

    move/from16 v25, v8

    move/from16 v26, v8

    move/from16 v27, v8

    move/from16 v28, v8

    move/from16 v29, v8

    move/from16 v30, v12

    move/from16 v31, v8

    move/from16 v32, v8

    move/from16 v33, v8

    move/from16 v34, v8

    move/from16 v35, v8

    move/from16 v36, v8

    move/from16 v37, v8

    move/from16 v38, v8

    move-object/from16 v19, v9

    move-object/from16 v20, v0

    invoke-direct/range {v18 .. v38}, LX/Bbv;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;IZZZZZZZZZZZZZZZZZ)V

    iget-object v0, v5, LX/BxL;->A01:LX/Bq2;

    move-object/from16 v19, v0

    iget-boolean v7, v5, LX/BxL;->A03:Z

    invoke-static {v4}, LX/5N9;->A0q(LX/1Dz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/3ix;

    goto :goto_1

    :cond_0
    iget-object v0, v2, LX/Bib;->A0E:Ljava/lang/Integer;

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v6}, LX/19x;->A0S(I)Ljava/lang/Object;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v6, LX/4t7;

    invoke-static/range {v16 .. v16}, LX/5NA;->A0q(LX/2wR;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/DIg;

    invoke-static {v14}, LX/5N9;->A1M(LX/2wR;)V

    iget-object v4, v10, Lcom/facebook/messaging/model/messages/Message;->A0T:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-nez v4, :cond_1

    iget-object v4, v10, Lcom/facebook/messaging/model/messages/Message;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    :cond_1
    const/4 v0, 0x0

    if-nez v1, :cond_2

    if-eqz v4, :cond_19

    iget-object v1, v4, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v1, v1, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    :goto_2
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    :cond_2
    const/4 v3, 0x1

    :cond_3
    if-eqz v9, :cond_4

    if-eqz v4, :cond_4

    invoke-virtual {v2, v4, v9}, LX/3ix;->A00(Lcom/facebook/messaging/model/messages/ParticipantInfo;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v0

    :cond_4
    invoke-static {v10}, LX/Bm4;->A00(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, v13, LX/2KW;->A0E:LX/1Wa;

    iget-object v2, v1, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v2, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v3, :cond_a

    const v0, 0x7f142eb3

    :goto_3
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :cond_5
    :goto_4
    invoke-static {v13}, LX/Bab;->A06(LX/2KW;)Landroid/content/res/Resources;

    move-result-object v4

    if-eqz v7, :cond_9

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_5
    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const v0, 0x7f1a00a8

    if-eq v3, v1, :cond_6

    const v0, 0x7f1a00fb

    :cond_6
    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-interface {v6, v0, v2}, LX/4t7;->En5(ILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v41

    if-eqz v11, :cond_7

    const v46, 0x7f1a0090

    if-nez v7, :cond_8

    :cond_7
    const v46, 0x7f1a0005

    :cond_8
    sget-object v36, LX/1Yw;->A02:LX/23J;

    new-instance v34, LX/Bbw;

    move-object/from16 v35, v15

    move-object/from16 v37, v19

    move-object/from16 v38, v18

    move-object/from16 v40, v39

    move-object/from16 v42, v39

    move-object/from16 v43, v39

    move/from16 v44, v8

    move/from16 v45, v8

    move/from16 v47, v8

    move/from16 v48, v8

    invoke-direct/range {v34 .. v48}, LX/Bbw;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/Bq2;LX/Bbv;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IIIZZ)V

    invoke-static/range {v34 .. v34}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    new-instance v1, LX/Bbx;

    move-object v9, v1

    move-object v10, v15

    move-object/from16 v11, v39

    move-object/from16 v12, v36

    move-object/from16 v13, v19

    move-object/from16 v14, v18

    move-object v15, v11

    move-object/from16 v16, v11

    move/from16 v18, v8

    move/from16 v19, v8

    move/from16 v20, v8

    invoke-direct/range {v9 .. v20}, LX/Bbx;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/1Yw;LX/Bq2;LX/Bbv;LX/Bn0;LX/9c2;Ljava/util/List;IZZ)V

    const-string v0, "tool_tip_key_report_UnsendMessageComponentSpec"

    invoke-static {v1, v0}, LX/23P;->A00(LX/1HM;Ljava/lang/String;)V

    return-object v1

    :cond_9
    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_5

    :cond_a
    if-nez v0, :cond_b

    const v0, 0x7f142eb2

    goto :goto_3

    :cond_b
    const v1, 0x7f142eb1

    invoke-static {v2, v0, v1}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_c
    if-eqz v11, :cond_e

    sget-object v0, LX/BxL;->A05:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v9}, LX/9Ln;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v1

    const v0, 0x7f142eb0

    if-eqz v1, :cond_d

    const v0, 0x7f142eaf

    :cond_d
    :goto_6
    invoke-static {v13, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_4

    :cond_e
    iget-object v1, v10, Lcom/facebook/messaging/model/messages/Message;->A0F:LX/Du8;

    if-eqz v1, :cond_14

    invoke-interface {v1}, LX/Du8;->DWv()LX/6sk;

    move-result-object v14

    if-eqz v14, :cond_14

    invoke-virtual {v14}, LX/6sk;->A0a()LX/BcJ;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v1}, LX/3I9;->A0T()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_14

    const/16 v17, 0x1

    if-eqz v9, :cond_f

    invoke-virtual {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v1

    const/16 v16, 0x1

    if-eq v1, v12, :cond_10

    :cond_f
    const/16 v16, 0x0

    if-eqz v9, :cond_12

    :cond_10
    invoke-virtual {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v1

    if-ne v1, v12, :cond_12

    :goto_7
    invoke-virtual {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v1

    if-nez v1, :cond_11

    invoke-virtual {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1E()Z

    move-result v1

    if-eqz v1, :cond_13

    :cond_11
    :goto_8
    if-nez v16, :cond_5

    if-eqz v17, :cond_14

    goto/16 :goto_4

    :cond_12
    invoke-virtual {v14}, LX/6sk;->DYm()Lcom/google/common/collect/ImmutableList;

    move-result-object v14

    sget-object v1, LX/6sl;->A0H:LX/6sl;

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    if-eqz v9, :cond_13

    goto :goto_7

    :cond_13
    const/16 v17, 0x0

    goto :goto_8

    :cond_14
    invoke-virtual {v10}, Lcom/facebook/messaging/model/messages/Message;->A0D()Lcom/facebook/secure/secrettypes/SecretString;

    move-result-object v1

    iget-object v2, v1, Lcom/facebook/secure/secrettypes/SecretString;->A00:Ljava/lang/String;

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_5

    :cond_15
    invoke-virtual {v5, v9, v3}, LX/DIg;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)I

    move-result v1

    if-eqz v3, :cond_16

    invoke-static {v13, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_4

    :cond_16
    if-nez v0, :cond_17

    if-eqz v4, :cond_18

    iget-object v0, v4, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A09:Lcom/facebook/secure/secrettypes/SecretString;

    iget-object v0, v0, Lcom/facebook/secure/secrettypes/SecretString;->A00:Ljava/lang/String;

    if-nez v0, :cond_17

    const-string v0, ""

    :cond_17
    invoke-static {v13, v0, v1}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_4

    :cond_18
    invoke-virtual {v5, v9, v12}, LX/DIg;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)I

    move-result v0

    goto/16 :goto_6

    :cond_19
    move-object v1, v0

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    throw v0
.end method
