.class public final Lcom/facebook/presence/note/ui/consumption/reactions/ReactionsUtils;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 2

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-object v1

    :sswitch_0
    const-string v0, "SAD"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "\ud83d\ude22"

    return-object v1

    :sswitch_1
    const-string v0, "WOW"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "\ud83d\ude2e"

    return-object v1

    :sswitch_2
    const-string v0, "CARE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    const-string v1, "\ud83e\udd17"

    return-object v1

    :sswitch_3
    const-string v0, "HAHA"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "\ud83d\ude06"

    return-object v1

    :sswitch_4
    const-string v0, "LIKE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "\ud83d\udc4d"

    return-object v1

    :sswitch_5
    const-string v0, "LOVE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "\u2764\ufe0f"

    return-object v1

    :sswitch_6
    const-string v0, "ANGRY"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "\ud83d\ude21"

    return-object v1

    :sswitch_data_0
    .sparse-switch
        0x13fb6 -> :sswitch_0
        0x1507f -> :sswitch_1
        0x1f7311 -> :sswitch_2
        0x21b7b2 -> :sswitch_3
        0x23a797 -> :sswitch_4
        0x23bf72 -> :sswitch_5
        0x3b88181 -> :sswitch_6
    .end sparse-switch
.end method

.method public static final A01(Ljava/util/List;)Ljava/util/List;
    .locals 6

    invoke-static {p0}, LX/Gq1;->A1D(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/presence/api/model/LightweightInteractions;

    iget-object v0, v0, Lcom/facebook/presence/api/model/LightweightInteractions;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/presence/api/model/Reaction;

    iget-object v2, v0, Lcom/facebook/presence/api/model/Reaction;->A01:Ljava/lang/String;

    iget v1, v0, Lcom/facebook/presence/api/model/Reaction;->A00:I

    new-instance v0, Lcom/facebook/presence/api/model/Reaction;

    invoke-direct {v0, v2, v1}, Lcom/facebook/presence/api/model/Reaction;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/16 v0, 0x16

    invoke-static {v5, v0}, LX/Sit;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/presence/api/model/Reaction;

    iget-object v0, v0, Lcom/facebook/presence/api/model/Reaction;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    return-object v2
.end method


# virtual methods
.method public final A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/List;LX/4I3;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    const/4 v3, 0x3

    move-object/from16 v4, p4

    instance-of v0, v4, LX/iVS;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/iVS;

    iget v1, v0, LX/iVS;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v12, v4

    check-cast v12, LX/iVS;

    iget v2, v12, LX/iVS;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v12, LX/iVS;->A00:I

    :goto_0
    iget-object v14, v12, LX/iVS;->A05:Ljava/lang/Object;

    sget-object v11, LX/1Lj;->A02:LX/1Lj;

    iget v0, v12, LX/iVS;->A00:I

    const/4 v10, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v10, :cond_3

    iget-object v2, v12, LX/iVS;->A03:Ljava/lang/Object;

    check-cast v2, LX/Vk4;

    iget-object v9, v12, LX/iVS;->A0B:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v8, v12, LX/iVS;->A0A:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v3, v12, LX/iVS;->A09:Ljava/lang/Object;

    check-cast v3, LX/2W9;

    iget-object v4, v12, LX/iVS;->A08:Ljava/lang/Object;

    check-cast v4, LX/2VQ;

    iget-object v5, v12, LX/iVS;->A07:Ljava/lang/Object;

    check-cast v5, LX/2W5;

    iget-object v7, v12, LX/iVS;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v12, LX/iVS;->A01:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    goto/16 :goto_2

    :cond_2
    new-instance v12, LX/iVS;

    move-object/from16 v0, p0

    invoke-direct {v12, v0, v4, v3}, LX/iVS;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    new-instance v5, LX/2W5;

    invoke-direct {v5}, LX/2W5;-><init>()V

    const/16 v0, 0x4497

    invoke-static {v7, v10, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/2VQ;

    const/16 v0, 0x44a5

    invoke-static {v7, v10, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2W9;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_5
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Vk4;

    invoke-interface {v2}, LX/Vk4;->DAY()LX/ViY;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/ViY;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v14

    invoke-static {v14}, LX/PlK;->A1E(Lcom/facebook/user/model/UserKey;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/UoX;

    invoke-direct {v0, v1}, LX/UoX;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, LX/2W9;->A01(LX/4EQ;)LX/3BW;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/2W9;->A00(LX/4EQ;)LX/3BW;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/2VQ;->A00(LX/4EQ;)LX/Bgv;

    move-result-object v15

    invoke-static {v14}, LX/PlK;->A1E(Lcom/facebook/user/model/UserKey;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/UoX;

    invoke-direct {v0, v1}, LX/UoX;-><init>(Ljava/lang/String;)V

    new-instance v13, LX/2WB;

    invoke-direct {v13, v15, v0}, LX/2WB;-><init>(LX/4EQ;LX/4EQ;)V

    const/4 v0, 0x0

    new-instance v1, LX/3BW;

    invoke-direct {v1, v13, v4, v0}, LX/3BW;-><init>(LX/4EQ;LX/2VQ;I)V

    :try_start_0
    invoke-virtual {v5, v6, v7, v14}, LX/2W5;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)LX/2W7;

    move-result-object v0

    iput-object v1, v0, LX/2W7;->A01:LX/4EQ;

    invoke-virtual {v0}, LX/2W7;->A00()LX/2WI;

    move-result-object v1

    iput-object v6, v12, LX/iVS;->A01:Ljava/lang/Object;

    iput-object v7, v12, LX/iVS;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v12, LX/iVS;->A06:Ljava/lang/Object;

    iput-object v5, v12, LX/iVS;->A07:Ljava/lang/Object;

    iput-object v4, v12, LX/iVS;->A08:Ljava/lang/Object;

    iput-object v3, v12, LX/iVS;->A09:Ljava/lang/Object;

    iput-object v8, v12, LX/iVS;->A0A:Ljava/lang/Object;

    iput-object v9, v12, LX/iVS;->A0B:Ljava/lang/Object;

    iput-object v2, v12, LX/iVS;->A03:Ljava/lang/Object;

    iput-object v0, v12, LX/iVS;->A04:Ljava/lang/Object;

    iput v10, v12, LX/iVS;->A00:I

    invoke-static {v1, v12}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v11, :cond_6

    goto :goto_5

    :goto_2
    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v14, Lcom/facebook/user/model/User;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v2}, LX/Vk4;->D9z()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v15

    :cond_7
    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Vk3;

    invoke-interface {v1}, LX/Vk3;->DAF()LX/Tt9;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v0, v10}, Lcom/facebook/presence/note/ui/consumption/reactions/ReactionsUtils;->A00(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-interface {v1}, LX/Vk3;->DiK()I

    move-result v1

    new-instance v0, Lcom/facebook/presence/api/model/Reaction;

    invoke-direct {v0, v2, v1}, Lcom/facebook/presence/api/model/Reaction;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    const/4 v0, 0x0

    goto :goto_4

    :cond_9
    invoke-static {v14}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/presence/api/model/LightweightInteractions;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, Lcom/facebook/presence/api/model/LightweightInteractions;->A00:Lcom/facebook/user/model/User;

    iput-object v13, v1, Lcom/facebook/presence/api/model/LightweightInteractions;->A01:Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {v8, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const/16 v0, 0x31

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ReactionsUtils"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :goto_5
    return-object v11

    :cond_a
    const/16 v0, 0x17

    invoke-static {v8, v0}, LX/Sit;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
