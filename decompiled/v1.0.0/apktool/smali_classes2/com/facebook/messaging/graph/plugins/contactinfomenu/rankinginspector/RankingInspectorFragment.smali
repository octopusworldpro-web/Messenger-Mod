.class public final Lcom/facebook/messaging/graph/plugins/contactinfomenu/rankinginspector/RankingInspectorFragment;
.super LX/Vod;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/litho/LithoView;

.field public final A02:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/Vod;-><init>()V

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x11

    new-instance v0, LX/Mqn;

    invoke-direct {v0, p0, v1}, LX/Mqn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/graph/plugins/contactinfomenu/rankinginspector/RankingInspectorFragment;->A02:LX/0T4;

    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    const v0, -0x44e899c2

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0, p1}, LX/Vod;->onCreate(Landroid/os/Bundle;)V

    invoke-static {}, LX/19y;->A0J()LX/2x2;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/2x2;->A0N(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/graph/plugins/contactinfomenu/rankinginspector/RankingInspectorFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, -0x60e49f71

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 17

    const v0, -0x6bf9b5f3

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v16

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v12

    move-object/from16 v7, p0

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string/jumbo v0, "is_group"

    const/4 v15, 0x0

    invoke-virtual {v2, v0, v15}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    const-string/jumbo v0, "item_id"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v3, :cond_6

    if-eqz v1, :cond_c

    const-string/jumbo v0, "item id"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    const/4 v5, 0x0

    filled-new-array {v0}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0D([LX/0Cn;)Ljava/util/LinkedHashMap;

    move-result-object v6

    const-string/jumbo v4, "score"

    const/high16 v3, 0x7fc00000    # Float.NaN

    invoke-virtual {v2, v4, v3}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string/jumbo v0, "rtc_score"

    invoke-virtual {v2, v0, v3}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v1, "rtc score"

    invoke-static {v3}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string/jumbo v0, "request_id"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string/jumbo v0, "request id"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string v0, "feature_values"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "feature values"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const-string/jumbo v0, "raw_score_type_names"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const-string/jumbo v0, "raw_score_values"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getFloatArray(Ljava/lang/String;)[F

    move-result-object v4

    if-eqz v1, :cond_7

    if-eqz v4, :cond_7

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v5, 0x1

    if-gez v5, :cond_4

    invoke-static {}, LX/fax;->A22()V

    :goto_1
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    array-length v0, v4

    if-ge v5, v0, :cond_5

    aget v0, v4, v5

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    move v5, v1

    goto :goto_0

    :cond_6
    if-eqz v1, :cond_c

    iget-object v0, v7, Lcom/facebook/messaging/graph/plugins/contactinfomenu/rankinginspector/RankingInspectorFragment;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2IB;

    invoke-virtual {v0, v1}, LX/2IB;->A0D(Ljava/lang/String;)LX/2vy;

    move-result-object v5

    const/4 v14, 0x1

    const-string/jumbo v0, "item id"

    invoke-static {v0, v1}, LX/0Cn;->A01(Ljava/lang/Object;Ljava/lang/Object;)[LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0D([LX/0Cn;)Ljava/util/LinkedHashMap;

    move-result-object v6

    if-eqz v5, :cond_7

    iget-boolean v0, v5, LX/2vy;->A0W:Z

    const/16 v10, 0x8

    const/4 v9, 0x7

    const/16 v1, 0x9

    const/4 v4, 0x5

    const/4 v3, 0x4

    const/4 v8, 0x3

    const/4 v11, 0x2

    const/4 v13, 0x6

    if-eqz v0, :cond_8

    iget-boolean v2, v5, LX/2vy;->A0X:Z

    if-nez v2, :cond_8

    new-array v2, v1, [LX/0Cn;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "is note"

    invoke-static {v0, v1, v2, v15}, LX/1A0;->A0I(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    iget-boolean v0, v5, LX/2vy;->A0V:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "is first time creator"

    invoke-static {v0, v1, v2, v14}, LX/1A0;->A0I(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    iget-object v0, v5, LX/2vy;->A0P:Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "note creation"

    invoke-static {v0, v1, v2, v11}, LX/1A0;->A0I(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    iget-wide v0, v5, LX/2vy;->A0K:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "note expiration"

    invoke-static {v0, v1, v2, v8}, LX/1A0;->A0I(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    iget v0, v5, LX/2vy;->A0E:F

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "note seen count"

    invoke-static {v0, v1, v2, v3}, LX/1A0;->A0I(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    iget-wide v0, v5, LX/2vy;->A0G:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "note click count"

    invoke-static {v0, v1, v2, v4}, LX/1A0;->A0I(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    iget-boolean v0, v5, LX/2vy;->A0T:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "note has replies"

    invoke-static {v0, v1, v2, v13}, LX/1A0;->A0I(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    iget-wide v0, v5, LX/2vy;->A05:D

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "note recency score"

    invoke-static {v0, v1, v2, v9}, LX/1A0;->A0I(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    iget-wide v0, v5, LX/2vy;->A01:D

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "note content score"

    :goto_2
    invoke-static {v0, v1, v2, v10}, LX/1A0;->A0I(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    :goto_3
    invoke-static {v2}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_7
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, v7, Lcom/facebook/messaging/graph/plugins/contactinfomenu/rankinginspector/RankingInspectorFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_b

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_1

    :cond_8
    iget-boolean v0, v5, LX/2vy;->A0X:Z

    if-eqz v0, :cond_9

    new-array v2, v13, [LX/0Cn;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "is note prompt"

    invoke-static {v0, v1, v2, v15}, LX/1A0;->A0I(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    iget-object v0, v5, LX/2vy;->A0R:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "note prompt owner id"

    invoke-static {v0, v1, v2, v14}, LX/1A0;->A0I(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    iget-wide v0, v5, LX/2vy;->A07:D

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "note prompt NAU score"

    invoke-static {v0, v1, v2, v11}, LX/1A0;->A0I(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    iget-wide v0, v5, LX/2vy;->A02:D

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "note prompt content score"

    invoke-static {v0, v1, v2, v8}, LX/1A0;->A0I(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    iget-wide v0, v5, LX/2vy;->A03:D

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "note prompt owner score"

    invoke-static {v0, v1, v2, v3}, LX/1A0;->A0I(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    iget-wide v0, v5, LX/2vy;->A04:D

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "note prompt final score"

    :goto_4
    invoke-static {v0, v1, v2, v4}, LX/1A0;->A0I(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    goto :goto_3

    :cond_9
    iget-boolean v0, v5, LX/2vy;->A0b:Z

    if-eqz v0, :cond_a

    new-array v2, v1, [LX/0Cn;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "is story"

    invoke-static {v0, v1, v2, v15}, LX/1A0;->A0I(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    iget-object v0, v5, LX/2vy;->A0N:Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "montage card lifetime"

    invoke-static {v0, v1, v2, v14}, LX/1A0;->A0I(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    iget-object v0, v5, LX/2vy;->A0O:Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "montage card timestamp"

    invoke-static {v0, v1, v2, v11}, LX/1A0;->A0I(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    iget-object v0, v5, LX/2vy;->A0M:Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "montage card bucket id"

    invoke-static {v0, v1, v2, v8}, LX/1A0;->A0I(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    iget-object v0, v5, LX/2vy;->A0Q:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "montage card id"

    invoke-static {v0, v1, v2, v3}, LX/1A0;->A0I(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    iget-boolean v0, v5, LX/2vy;->A0U:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "has unread"

    invoke-static {v0, v1, v2, v4}, LX/1A0;->A0I(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    iget-object v0, v5, LX/2vy;->A0L:Ljava/lang/Float;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "bucket score"

    invoke-static {v0, v1, v2, v13}, LX/1A0;->A0I(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    iget-wide v0, v5, LX/2vy;->A0C:D

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "story recency score"

    invoke-static {v0, v1, v2, v9}, LX/1A0;->A0I(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    iget-wide v0, v5, LX/2vy;->A0D:D

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "story score"

    goto/16 :goto_2

    :cond_a
    new-array v2, v13, [LX/0Cn;

    iget-boolean v0, v5, LX/2vy;->A0Y:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "is online"

    invoke-static {v0, v1, v2, v15}, LX/1A0;->A0I(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    iget-wide v0, v5, LX/2vy;->A0H:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "last active timestamp"

    invoke-static {v0, v1, v2, v14}, LX/1A0;->A0I(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    iget-wide v0, v5, LX/2vy;->A0I:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "last presence update timestamp"

    invoke-static {v0, v1, v2, v11}, LX/1A0;->A0I(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    iget-wide v0, v5, LX/2vy;->A06:D

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "presence score"

    invoke-static {v0, v1, v2, v8}, LX/1A0;->A0I(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    iget-wide v0, v5, LX/2vy;->A00:D

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    const-string v0, "active now score"

    invoke-static {v0, v1, v2, v3}, LX/1A0;->A0I(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    iget-wide v0, v5, LX/2vy;->A08:D

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "rtc score"

    goto/16 :goto_4

    :cond_b
    invoke-static {v12}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/TOp;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v0, v1, LX/TOp;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v12, v1, LX/TOp;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v6, v1, LX/TOp;->A02:Ljava/util/Map;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, LX/1z4;->A00(Landroid/content/Context;LX/1HM;)Lcom/facebook/litho/LithoView;

    move-result-object v0

    iput-object v0, v7, Lcom/facebook/messaging/graph/plugins/contactinfomenu/rankinginspector/RankingInspectorFragment;->A01:Lcom/facebook/litho/LithoView;

    :cond_c
    iget-object v2, v7, Lcom/facebook/messaging/graph/plugins/contactinfomenu/rankinginspector/RankingInspectorFragment;->A01:Lcom/facebook/litho/LithoView;

    const v1, -0x2d5b63eb

    move/from16 v0, v16

    invoke-static {v1, v0}, LX/07F;->A08(II)V

    return-object v2
.end method

.method public onDestroyView()V
    .locals 2

    const v0, -0x378ff4b9

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/Vod;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/graph/plugins/contactinfomenu/rankinginspector/RankingInspectorFragment;->A01:Lcom/facebook/litho/LithoView;

    const v0, -0x419f57f3

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method
