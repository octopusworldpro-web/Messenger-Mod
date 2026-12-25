.class public final LX/fG7;
.super LX/Yom;
.source ""

# interfaces
.implements LX/1RX;


# instance fields
.field public final synthetic this$0:LX/9Ct;


# direct methods
.method public constructor <init>(LX/9Ct;)V
    .locals 1

    iput-object p1, p0, LX/fG7;->this$0:LX/9Ct;

    const/16 v0, 0x8

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v5, p2

    move-object/from16 v4, p3

    move-object/from16 v31, p4

    check-cast v5, Ljava/lang/String;

    check-cast v4, Ljava/lang/String;

    check-cast v31, Ljava/lang/String;

    invoke-static/range {p5 .. p5}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v35

    invoke-static/range {p6 .. p6}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v36

    invoke-static/range {p7 .. p7}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v8

    invoke-static/range {p8 .. p8}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    const/16 v24, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v5, v4}, LX/8Os;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v22

    if-eqz v31, :cond_3

    invoke-static/range {v31 .. v31}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    :goto_0
    sget-object v25, LX/RU3;->A00:LX/RU3;

    invoke-static {v5}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-static {v2}, LX/PlK;->A0H(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v26

    const-wide/16 v38, 0x0

    const-wide/32 v6, 0x7fffffff

    invoke-static {v8, v9}, LX/1IJ;->A07(J)J

    move-result-wide v2

    long-to-int v5, v2

    move-object/from16 v2, p0

    iget-object v3, v2, LX/fG7;->this$0:LX/9Ct;

    invoke-virtual {v3}, LX/9Ct;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v28

    const/4 v13, 0x0

    move-object/from16 v27, v13

    move-object/from16 v29, v28

    move-object/from16 v30, v4

    move-object/from16 v32, v31

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    move/from16 v37, v5

    move/from16 v40, v24

    invoke-virtual/range {v25 .. v40}, LX/RU3;->A01(Landroid/net/Uri;Landroid/net/Uri;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJZ)Lcom/facebook/messaging/sharedimage/SharedMedia;

    move-result-object v17

    iget-object v3, v2, LX/fG7;->this$0:LX/9Ct;

    invoke-virtual {v3}, LX/9Ct;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v12

    invoke-virtual {v3}, LX/9Ct;->B7j()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v3}, LX/9Ct;->Bum()LX/Vm2;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v11

    iget-object v2, v2, LX/fG7;->this$0:LX/9Ct;

    invoke-virtual {v2}, LX/9Ct;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v14

    invoke-static/range {v17 .. v17}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v18

    sget-object v16, LX/Qk0;->A04:LX/Qk0;

    const/4 v2, 0x0

    cmp-long v3, v0, v38

    if-lez v3, :cond_0

    cmp-long v3, v8, v38

    if-lez v3, :cond_1

    const-wide/16 v3, 0x1f4

    sub-long/2addr v8, v3

    cmp-long v3, v0, v8

    if-ltz v3, :cond_1

    :cond_0
    :goto_1
    const/16 v0, 0x10b

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v19

    move-object v15, v13

    move-object/from16 v20, v13

    move/from16 v21, v2

    move/from16 v23, v22

    move/from16 v25, v24

    invoke-static/range {v10 .. v25}, LX/R28;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/SXD;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Qk0;Lcom/facebook/messaging/sharedimage/SharedMedia;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    cmp-long v2, v0, v6

    if-lez v2, :cond_2

    const-wide/32 v0, 0x7fffffff

    :cond_2
    long-to-int v2, v0

    goto :goto_1

    :cond_3
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v2, 0x7fffffff

    and-int/2addr v3, v2

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v31

    goto/16 :goto_0
.end method
