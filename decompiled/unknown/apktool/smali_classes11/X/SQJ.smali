.class public final LX/SQJ;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p10, p0, LX/SQJ;->$t:I

    iput-object p3, p0, LX/SQJ;->A02:Ljava/lang/Object;

    iput-object p7, p0, LX/SQJ;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/SQJ;->A00:Ljava/lang/Object;

    iput-object p8, p0, LX/SQJ;->A08:Ljava/lang/String;

    iput-object p6, p0, LX/SQJ;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/SQJ;->A06:Ljava/lang/Object;

    iput-object p2, p0, LX/SQJ;->A04:Ljava/lang/Object;

    iput-object p9, p0, LX/SQJ;->A07:Ljava/lang/String;

    iput-object p4, p0, LX/SQJ;->A03:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v0, p0

    move-object/from16 v13, p1

    iget v1, v0, LX/SQJ;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v13, LX/FKJ;

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v0, LX/SQJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/ERW;

    iget-object v1, v1, LX/ERW;->A01:LX/j43;

    iget-object v11, v0, LX/SQJ;->A08:Ljava/lang/String;

    iget-object v10, v0, LX/SQJ;->A07:Ljava/lang/String;

    iget-object v3, v0, LX/SQJ;->A01:Ljava/lang/Object;

    iget-object v4, v0, LX/SQJ;->A04:Ljava/lang/Object;

    iget-object v8, v0, LX/SQJ;->A03:Ljava/lang/Object;

    iget-object v9, v0, LX/SQJ;->A05:Ljava/lang/Object;

    iget-object v5, v0, LX/SQJ;->A02:Ljava/lang/Object;

    iget-object v7, v0, LX/SQJ;->A06:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    const/4 v12, 0x2

    new-instance v2, LX/Gez;

    invoke-direct/range {v2 .. v12}, LX/Gez;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const v0, -0x76de7ee6

    invoke-static {v2, v0}, LX/fbz;->A01(Ljava/lang/Object;I)LX/iPJ;

    move-result-object v0

    invoke-virtual {v13, v0}, LX/FKJ;->A01(Lkotlin/jvm/functions/Function3;)V

    goto :goto_0

    :pswitch_0
    invoke-static {v13}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v4

    iget-object v5, v0, LX/SQJ;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/FOf;

    iget-object v1, v3, LX/FOf;->A02:Ljava/lang/String;

    iget-object v6, v0, LX/SQJ;->A07:Ljava/lang/String;

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v2, v0, LX/SQJ;->A02:Ljava/lang/Object;

    check-cast v2, LX/igj;

    sget-object v1, LX/FWD;->A02:LX/GjU;

    invoke-static {v2}, LX/Dw1;->A1U(LX/igj;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v2, v3, LX/FOf;->A00:LX/EF1;

    sget-object v1, LX/EF1;->A04:LX/EF1;

    if-ne v2, v1, :cond_19

    if-eqz v4, :cond_0

    iget-object v0, v0, LX/SQJ;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_0
    invoke-static {v6}, LX/FOf;->A00(Ljava/lang/String;)LX/FOf;

    move-result-object v1

    invoke-interface {v5, v1}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    iget-object v2, v0, LX/SQJ;->A06:Ljava/lang/Object;

    check-cast v2, LX/Gnf;

    iget-object v1, v0, LX/SQJ;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, LX/SQJ;->A08:Ljava/lang/String;

    goto/16 :goto_1

    :cond_1
    iget-object v1, v0, LX/SQJ;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    invoke-virtual {v3, v1}, LX/FOf;->A01(Ljava/io/File;)Ljava/io/File;

    move-result-object v4

    goto/16 :goto_2

    :pswitch_1
    invoke-static {v13}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v10

    iget-object v5, v0, LX/SQJ;->A02:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/FOf;

    iget-object v1, v0, LX/SQJ;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    invoke-virtual {v8, v1}, LX/FOf;->A01(Ljava/io/File;)Ljava/io/File;

    move-result-object v4

    iget-object v9, v0, LX/SQJ;->A00:Ljava/lang/Object;

    check-cast v9, Landroid/content/Context;

    invoke-static {v9}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v8, LX/FOf;->A03:Ljava/lang/String;

    const/4 v6, 0x0

    if-eqz v1, :cond_2

    const/4 v7, 0x0

    :try_start_0
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v7, :cond_2

    invoke-virtual {v7}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    const-string v1, "content"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v7}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x120

    invoke-static {v1}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v8, LX/FOf;->A01:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v7}, Landroid/net/Uri;->getEncodedPath()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {v1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "/"

    invoke-static {v1, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_3

    :cond_2
    move-object v7, v6

    :cond_3
    iget-object v1, v8, LX/FOf;->A02:Ljava/lang/String;

    iget-object v6, v0, LX/SQJ;->A08:Ljava/lang/String;

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    iget-object v2, v8, LX/FOf;->A00:LX/EF1;

    sget-object v1, LX/EF1;->A02:LX/EF1;

    if-ne v2, v1, :cond_7

    invoke-static {v6}, LX/FOf;->A00(Ljava/lang/String;)LX/FOf;

    move-result-object v1

    invoke-interface {v5, v1}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    if-eqz v10, :cond_4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_5

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v5

    const-wide/16 v2, 0x0

    cmp-long v1, v5, v2

    if-lez v1, :cond_5

    if-eqz v7, :cond_5

    iget-object v2, v0, LX/SQJ;->A03:Ljava/lang/Object;

    check-cast v2, LX/igj;

    sget-object v1, LX/FWD;->A02:LX/GjU;

    invoke-static {v2}, LX/Dw1;->A1U(LX/igj;)Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v0, v0, LX/SQJ;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    invoke-virtual {v0, v7, v4}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0O(Landroid/net/Uri;Ljava/io/File;)V

    goto/16 :goto_9

    :cond_4
    if-eqz v4, :cond_19

    :cond_5
    iget-object v1, v0, LX/SQJ;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    invoke-virtual {v1, v4}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0T(Ljava/io/File;)V

    if-eqz v10, :cond_19

    :cond_6
    iget-object v2, v0, LX/SQJ;->A03:Ljava/lang/Object;

    check-cast v2, LX/igj;

    sget-object v1, LX/FWD;->A02:LX/GjU;

    invoke-static {v2}, LX/Dw1;->A1U(LX/igj;)Z

    move-result v1

    if-nez v1, :cond_19

    iget-object v2, v0, LX/SQJ;->A06:Ljava/lang/Object;

    check-cast v2, LX/Gnf;

    iget-object v1, v0, LX/SQJ;->A04:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, LX/SQJ;->A07:Ljava/lang/String;

    :goto_1
    invoke-interface {v2, v1, v0}, LX/Gnf;->Gaq(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto/16 :goto_9

    :cond_7
    if-eqz v3, :cond_8

    iget-object v2, v0, LX/SQJ;->A03:Ljava/lang/Object;

    check-cast v2, LX/igj;

    sget-object v1, LX/FWD;->A02:LX/GjU;

    invoke-static {v2}, LX/Dw1;->A1U(LX/igj;)Z

    move-result v1

    if-eqz v1, :cond_19

    :cond_8
    :goto_2
    if-eqz v4, :cond_9

    iget-object v0, v0, LX/SQJ;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    invoke-virtual {v0, v4}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0T(Ljava/io/File;)V

    :cond_9
    invoke-static {v6}, LX/FOf;->A00(Ljava/lang/String;)LX/FOf;

    move-result-object v0

    invoke-interface {v5, v0}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_2
    check-cast v13, LX/2l8;

    const/4 v14, 0x0

    invoke-static {v13, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v10, v0, LX/SQJ;->A00:Ljava/lang/Object;

    check-cast v10, LX/1Wa;

    iget-object v8, v13, LX/2l8;->A01:Ljava/lang/Object;

    if-eqz v8, :cond_18

    check-cast v8, LX/SeO;

    iget-object v1, v0, LX/SQJ;->A07:Ljava/lang/String;

    move-object/from16 v37, v1

    iget-object v7, v0, LX/SQJ;->A06:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v15, v0, LX/SQJ;->A08:Ljava/lang/String;

    iget-object v6, v0, LX/SQJ;->A01:Ljava/lang/Object;

    check-cast v6, LX/RWI;

    iget-object v3, v0, LX/SQJ;->A03:Ljava/lang/Object;

    check-cast v3, LX/2Ev;

    iget-object v2, v0, LX/SQJ;->A04:Ljava/lang/Object;

    check-cast v2, LX/1FV;

    iget-object v1, v0, LX/SQJ;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v0, LX/SQJ;->A05:Ljava/lang/Object;

    check-cast v4, LX/QkU;

    new-instance v5, LX/IyI;

    invoke-direct {v5, v1}, LX/IyI;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-static {v15}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-interface {v8}, LX/SeO;->Cia()LX/Jzg;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface {v0}, LX/Jzg;->ASv()LX/65u;

    move-result-object v9

    invoke-interface {v8}, LX/SeO;->BXc()LX/Scw;

    move-result-object v12

    const/16 v27, 0x0

    if-eqz v9, :cond_16

    const-class v11, LX/I4w;

    const v8, -0x1d73ce99

    const v0, -0x96968

    invoke-virtual {v9, v0, v11, v8}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v16

    check-cast v16, LX/I4w;

    const v0, -0x7ae20ee3

    invoke-virtual {v9, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v13

    :goto_3
    const/16 v17, 0x0

    const-string v11, ""

    move-object/from16 v25, v13

    if-nez v13, :cond_a

    move-object/from16 v25, v11

    :cond_a
    if-eqz v9, :cond_b

    const v0, -0x64c65fad

    invoke-virtual {v9, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    :cond_b
    move-object v0, v11

    :cond_c
    const-string v8, "messageId"

    invoke-static {v0, v8}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v12, :cond_14

    move-object/from16 v19, v27

    :goto_4
    sget-object v21, LX/0PC;->A0N:Ljava/lang/Integer;

    sget-object v18, LX/Qm6;->A0U:LX/Qm6;

    if-eqz v16, :cond_13

    invoke-virtual/range {v16 .. v16}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v29

    :goto_5
    const-string v8, "threadKey"

    invoke-static {v15, v8}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v9, :cond_12

    const v8, 0x3492916

    invoke-virtual {v9, v8}, Lcom/facebook/graphservice/tree/TreeJNI;->getTimeValue(I)J

    move-result-wide v33

    :goto_6
    if-eqz v16, :cond_11

    invoke-virtual/range {v16 .. v16}, LX/I4w;->A0a()LX/KAE;

    move-result-object v8

    if-eqz v8, :cond_11

    invoke-interface {v8}, LX/KAE;->DOl()Ljava/lang/String;

    move-result-object v31

    :cond_d
    invoke-virtual/range {v16 .. v16}, LX/3I9;->A0U()Ljava/lang/String;

    move-result-object v30

    invoke-virtual/range {v16 .. v16}, LX/I4w;->D3e()LX/65u;

    move-result-object v8

    if-eqz v8, :cond_e

    invoke-virtual {v8}, LX/3I9;->A0W()Ljava/lang/String;

    move-result-object v27

    :cond_e
    :goto_7
    iget-object v5, v5, LX/IyI;->A00:LX/13Y;

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/9ap;

    invoke-static {v5, v14}, LX/9ap;->A01(LX/9ap;Z)Z

    move-result v8

    if-eqz v8, :cond_10

    invoke-static {v5}, LX/9ap;->A00(LX/9ap;)LX/YoH;

    move-result-object v11

    sget-object v5, LX/2yt;->A0A:LX/2yt;

    const-wide v8, 0x8104ff000e27b5L

    invoke-static {v5, v11, v8, v9}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_10

    if-eqz v16, :cond_f

    invoke-virtual/range {v16 .. v16}, LX/I4w;->A0a()LX/KAE;

    move-result-object v8

    if-eqz v8, :cond_10

    invoke-interface {v8}, LX/KAE;->EOU()Z

    move-result v5

    if-nez v5, :cond_f

    invoke-interface {v8}, LX/KAE;->EVV()Z

    move-result v5

    if-eqz v5, :cond_10

    :cond_f
    const/16 v36, 0x1

    :goto_8
    new-instance v5, Lcom/facebook/messaging/search/lists/model/MessageSearchMessageModel;

    move-object/from16 v20, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move-object/from16 v26, v0

    move-object/from16 v28, v17

    move-object/from16 v32, v15

    move/from16 v35, v14

    move-object/from16 v16, v5

    invoke-direct/range {v16 .. v36}, Lcom/facebook/messaging/search/lists/model/MessageSearchMessageModel;-><init>(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Qm6;Lcom/google/common/collect/ImmutableList;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZ)V

    move-object v8, v6

    move-object v9, v10

    move-object v10, v4

    move-object v11, v7

    move-object v12, v5

    move-object/from16 v13, v37

    invoke-virtual/range {v8 .. v13}, LX/RWI;->A03(LX/1Wa;LX/QkU;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/search/lists/model/MessageSearchMessageModel;Ljava/lang/String;)LX/BSJ;

    move-result-object v6

    sget-object v4, LX/S3J;->A00:LX/S3J;

    new-instance v0, LX/8nI;

    invoke-direct {v0, v6, v4, v5}, LX/8nI;-><init>(LX/BSJ;Lcom/google/common/base/Function;Ljava/lang/Object;)V

    new-instance v4, LX/8jz;

    invoke-direct {v4, v6, v0}, LX/8jz;-><init>(LX/BSJ;LX/BPm;)V

    invoke-static {v1, v3, v0}, LX/8n2;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/2Ev;LX/4EK;)LX/8n2;

    move-result-object v0

    invoke-static {v4, v0}, LX/8jz;->A00(LX/BSJ;LX/BPm;)LX/BSJ;

    move-result-object v3

    invoke-virtual {v2, v3}, LX/1FV;->A07(Ljava/lang/Object;)V

    sget-object v1, LX/1Yw;->A02:LX/23J;

    new-instance v0, LX/8k0;

    invoke-direct {v0, v1, v3}, LX/8k0;-><init>(LX/1Yw;LX/BSJ;)V

    new-instance v1, LX/2ko;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/2ko;->A00:LX/1HM;

    new-instance v0, LX/2kp;

    invoke-direct {v0, v1}, LX/2kp;-><init>(LX/2ko;)V

    return-object v0

    :cond_10
    const/16 v36, 0x0

    goto :goto_8

    :cond_11
    move-object/from16 v31, v27

    if-nez v16, :cond_d

    move-object/from16 v30, v27

    goto/16 :goto_7

    :cond_12
    const-wide/16 v33, 0x0

    goto/16 :goto_6

    :cond_13
    move-object/from16 v29, v27

    goto/16 :goto_5

    :cond_14
    invoke-interface {v12}, LX/Scw;->CQu()Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    invoke-static {v8}, LX/9tT;->A00(Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    if-nez v13, :cond_15

    move-object v13, v11

    :cond_15
    const/4 v11, 0x1

    new-instance v8, LX/S37;

    invoke-direct {v8, v13, v11}, LX/S37;-><init>(Ljava/lang/String;I)V

    invoke-static {v8, v12}, LX/22q;->A01(Lcom/google/common/base/Function;Ljava/util/List;)Ljava/util/AbstractList;

    move-result-object v8

    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v19

    goto/16 :goto_4

    :cond_16
    move-object/from16 v16, v27

    move-object/from16 v13, v27

    goto/16 :goto_3

    :cond_17
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3
    check-cast v13, [B

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v9, v0, LX/SQJ;->A03:Ljava/lang/Object;

    check-cast v9, LX/QbD;

    iget-object v12, v0, LX/SQJ;->A07:Ljava/lang/String;

    iget-object v7, v0, LX/SQJ;->A06:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/notify/minos/plugins/mutatemessagepushdatahandler/MessengerMinosMutateMessagePushDataHandlerImpl;

    invoke-static {v7}, Lcom/facebook/messaging/notify/minos/plugins/mutatemessagepushdatahandler/MessengerMinosMutateMessagePushDataHandlerImpl;->A00(Lcom/facebook/messaging/notify/minos/plugins/mutatemessagepushdatahandler/MessengerMinosMutateMessagePushDataHandlerImpl;)LX/SZt;

    move-result-object v1

    iget-object v10, v0, LX/SQJ;->A00:Ljava/lang/Object;

    check-cast v10, LX/29j;

    iget-object v8, v0, LX/SQJ;->A04:Ljava/lang/Object;

    check-cast v8, LX/Qv4;

    iget-object v11, v0, LX/SQJ;->A08:Ljava/lang/String;

    iget-object v14, v0, LX/SQJ;->A02:Ljava/lang/Object;

    check-cast v14, [B

    iget-object v15, v0, LX/SQJ;->A05:Ljava/lang/Object;

    check-cast v15, [B

    iget-object v6, v0, LX/SQJ;->A01:Ljava/lang/Object;

    check-cast v6, LX/4yr;

    new-instance v5, LX/SQF;

    invoke-direct/range {v5 .. v15}, LX/SQF;-><init>(LX/4yr;Lcom/facebook/messaging/notify/minos/plugins/mutatemessagepushdatahandler/MessengerMinosMutateMessagePushDataHandlerImpl;LX/Qv4;LX/QbD;LX/29j;Ljava/lang/String;Ljava/lang/String;[B[B[B)V

    invoke-static {v1, v9, v12, v5, v13}, LX/RXM;->A06(LX/SZt;LX/QbD;Ljava/lang/String;Lkotlin/jvm/functions/Function1;[B)V

    :cond_19
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
