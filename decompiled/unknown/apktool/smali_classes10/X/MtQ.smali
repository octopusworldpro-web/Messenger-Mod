.class public final LX/MtQ;
.super Landroidx/lifecycle/AndroidViewModel;
.source ""


# instance fields
.field public A00:LX/5V5;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/OYa;

.field public A03:LX/gVY;

.field public A04:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/Set;

.field public A09:Ljava/util/Set;

.field public A0A:Ljava/util/Set;

.field public A0B:LX/3F6;

.field public A0C:LX/BqS;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Ljava/util/List;

.field public final A0L:LX/13Y;

.field public final A0M:LX/13Y;

.field public final A0N:LX/13Y;

.field public final A0O:LX/0T4;

.field public final A0P:LX/0T4;

.field public final A0Q:LX/0T4;

.field public final A0R:LX/0T4;

.field public final A0S:LX/0T4;

.field public final A0T:LX/0T4;

.field public final A0U:LX/BqS;

.field public final A0V:LX/BqS;

.field public final A0W:LX/BqS;

.field public final A0X:LX/BqS;

.field public final A0Y:LX/BqS;

.field public final A0Z:LX/BqS;

.field public final A0a:LX/BqS;

.field public final A0b:LX/BqS;

.field public final A0c:LX/Dvv;

.field public final A0d:LX/Dvv;

.field public final A0e:LX/Dvv;

.field public final A0f:LX/Dvv;

.field public volatile A0g:Ljava/lang/String;

.field public volatile A0h:Ljava/util/Set;

.field public volatile A0i:Z

.field public volatile A0j:Z


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 20

    const/4 v12, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    invoke-direct {v1, v4}, Landroidx/lifecycle/AndroidViewModel;-><init>(Landroid/app/Application;)V

    const v0, 0x40337

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/MtQ;->A0L:LX/13Y;

    const v0, 0x103a9

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/MtQ;->A0N:LX/13Y;

    invoke-static {}, LX/MnD;->A0I()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/MtQ;->A0M:LX/13Y;

    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v2, 0x23

    new-instance v0, LX/Mqn;

    invoke-direct {v0, v1, v2}, LX/Mqn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v1, LX/MtQ;->A0O:LX/0T4;

    const/16 v2, 0x25

    new-instance v0, LX/Mqn;

    invoke-direct {v0, v1, v2}, LX/Mqn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v1, LX/MtQ;->A0Q:LX/0T4;

    const/16 v2, 0x24

    new-instance v0, LX/Mqn;

    invoke-direct {v0, v1, v2}, LX/Mqn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v1, LX/MtQ;->A0P:LX/0T4;

    const/16 v2, 0x26

    new-instance v0, LX/Mqn;

    invoke-direct {v0, v1, v2}, LX/Mqn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v1, LX/MtQ;->A0S:LX/0T4;

    const/16 v2, 0x27

    new-instance v0, LX/Mqn;

    invoke-direct {v0, v1, v2}, LX/Mqn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v1, LX/MtQ;->A0T:LX/0T4;

    sget-object v0, LX/gVY;->A02:LX/gVY;

    iput-object v0, v1, LX/MtQ;->A03:LX/gVY;

    sget-object v11, LX/fav;->A00:LX/fav;

    iput-object v11, v1, LX/MtQ;->A09:Ljava/util/Set;

    const/16 v2, 0xa

    new-instance v0, LX/PMs;

    invoke-direct {v0, v4, v1, v2}, LX/PMs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v1, LX/MtQ;->A0R:LX/0T4;

    const/4 v3, 0x0

    invoke-static {v3}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v1, LX/MtQ;->A0a:LX/BqS;

    sget-object v2, LX/fay;->A00:LX/fay;

    invoke-static {v2}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v1, LX/MtQ;->A0U:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v1, LX/MtQ;->A0c:LX/Dvv;

    invoke-static {v2}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v1, LX/MtQ;->A0V:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v1, LX/MtQ;->A0f:LX/Dvv;

    const-string v7, ""

    sget-object v6, LX/Noa;->A06:LX/Noa;

    sget-object v5, LX/NoS;->A06:LX/NoS;

    new-instance v4, LX/OYa;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move v13, v12

    move v14, v12

    move v15, v12

    move/from16 v16, v12

    move/from16 v17, v12

    move/from16 v18, v12

    move/from16 v19, v12

    invoke-direct/range {v4 .. v19}, LX/OYa;-><init>(LX/NoS;LX/Noa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;IZZZZZZZ)V

    invoke-static {v4}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v1, LX/MtQ;->A0Z:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v1, LX/MtQ;->A0d:LX/Dvv;

    iput-object v2, v1, LX/MtQ;->A0K:Ljava/util/List;

    iput-object v11, v1, LX/MtQ;->A0h:Ljava/util/Set;

    invoke-static {v11}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v1, LX/MtQ;->A0b:LX/BqS;

    invoke-static {v3}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v1, LX/MtQ;->A0X:LX/BqS;

    invoke-static {v3}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v1, LX/MtQ;->A0W:LX/BqS;

    invoke-static {v12}, LX/Dw0;->A19(Z)LX/3Db;

    move-result-object v0

    iput-object v0, v1, LX/MtQ;->A0Y:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v1, LX/MtQ;->A0e:LX/Dvv;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;Ljava/util/Set;)LX/Naj;
    .locals 7

    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;->A00:Ljava/lang/String;

    iget-object v3, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;->A01:Ljava/lang/String;

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    iget-object v4, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;->A02:Ljava/lang/String;

    invoke-interface {p1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    iget-boolean v6, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;->A05:Z

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 p0, 0x0

    new-instance v0, LX/Naj;

    move p1, p0

    invoke-direct/range {v0 .. v8}, LX/Naj;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    return-object v0
.end method

.method public static A01(Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;)LX/OYa;
    .locals 0

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;->A05(Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;)LX/MtQ;

    move-result-object p0

    iget-object p0, p0, LX/MtQ;->A0d:LX/Dvv;

    invoke-interface {p0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/OYa;

    return-object p0
.end method

.method public static final declared-synchronized A02(Lcom/facebook/auth/usersession/FbUserSession;LX/NoS;LX/MtQ;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;Ljava/util/Set;ZZZZZ)V
    .locals 30

    move-object/from16 v0, p2

    monitor-enter v0

    if-eqz p9, :cond_0

    const/4 v1, 0x0

    :try_start_0
    iput-object v1, v0, LX/MtQ;->A0C:LX/BqS;

    sget-object v1, LX/fav;->A00:LX/fav;

    iput-object v1, v0, LX/MtQ;->A0h:Ljava/util/Set;

    sget-object v1, LX/fay;->A00:LX/fay;

    iput-object v1, v0, LX/MtQ;->A0K:Ljava/util/List;

    :cond_0
    move-object/from16 v15, p1

    move-object/from16 v8, p3

    if-eqz p3, :cond_1

    goto :goto_1

    :cond_1
    sget-object v1, LX/fav;->A00:LX/fav;

    :goto_0
    if-nez p3, :cond_2

    const/4 v2, 0x0

    move/from16 v27, p7

    if-eqz p7, :cond_10

    goto :goto_4

    :goto_1
    iget-boolean v2, v8, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;->A0B:Z

    const/4 v1, 0x1

    if-ne v2, v1, :cond_4

    sget-object v1, LX/fav;->A00:LX/fav;

    :cond_2
    iget-object v2, v8, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;->A05:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;

    iget-object v2, v2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;->A00:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    iget-object v1, v8, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;->A05:Ljava/util/List;

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v3, v2}, LX/MnE;->A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_5
    invoke-static {v3}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    goto :goto_0

    :goto_4
    const-string v17, ""

    goto/16 :goto_7

    :cond_6
    invoke-static {v5, v6}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v22

    iget-object v13, v8, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;->A03:Ljava/lang/String;

    iget-object v12, v8, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;->A01:Ljava/lang/String;

    iget-object v11, v8, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;->A04:Ljava/lang/String;

    iget-boolean v14, v8, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;->A07:Z

    iget-boolean v10, v8, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;->A0A:Z

    iget-boolean v9, v8, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;->A08:Z

    iget-boolean v7, v8, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;->A06:Z

    iget-object v6, v8, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;->A02:Ljava/lang/String;

    iget-boolean v5, v8, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;->A09:Z

    iget-boolean v4, v8, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;->A0B:Z

    iget-object v3, v8, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;->A00:Ljava/lang/Integer;

    invoke-static {v13, v12, v11}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    move-object/from16 v21, v6

    move/from16 v23, v14

    move/from16 v24, v10

    move/from16 v25, v9

    move/from16 v26, v7

    move/from16 v27, v5

    move/from16 v28, v4

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    move-object/from16 v18, v13

    move-object/from16 v19, v12

    move-object/from16 v20, v11

    invoke-direct/range {v16 .. v28}, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZZ)V

    iget-boolean v7, v8, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;->A07:Z

    if-eqz v7, :cond_7

    invoke-static {v8}, LX/OaG;->A02(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;)Z

    move-result v3

    const/4 v10, 0x1

    if-nez v3, :cond_8

    :cond_7
    const/4 v10, 0x0

    :cond_8
    iget-boolean v6, v8, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;->A08:Z

    if-eqz v6, :cond_9

    invoke-static {v8}, LX/OaG;->A02(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;)Z

    move-result v4

    const/4 v3, 0x1

    if-nez v4, :cond_a

    :cond_9
    const/4 v3, 0x0

    :cond_a
    iget-object v9, v8, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;->A01:Ljava/lang/String;

    iget-object v5, v8, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;->A04:Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v22

    iget-object v4, v0, LX/MtQ;->A09:Ljava/util/Set;

    if-nez v10, :cond_b

    const/16 v23, 0x0

    if-eqz v3, :cond_c

    :cond_b
    const/16 v23, 0x1

    :cond_c
    iget-boolean v3, v8, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;->A06:Z

    if-eqz p8, :cond_d

    sget-object v16, LX/Noa;->A07:LX/Noa;

    :goto_5
    iget-boolean v10, v8, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;->A0B:Z

    if-eqz v10, :cond_e

    invoke-static {v8}, LX/OaG;->A02(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;)Z

    move-result v8

    const/16 v29, 0x1

    if-eqz v8, :cond_f

    goto :goto_6

    :cond_d
    sget-object v16, LX/Noa;->A06:LX/Noa;

    goto :goto_5

    :cond_e
    :goto_6
    const/16 v29, 0x0

    :cond_f
    const/16 v24, 0x0

    const-string v19, ""

    new-instance v14, LX/OYa;

    move-object/from16 v20, v5

    move/from16 v25, v24

    move/from16 v26, v7

    move/from16 v27, v6

    move/from16 v28, v3

    move-object/from16 v21, v4

    move-object/from16 v17, v9

    move-object/from16 v18, v5

    invoke-direct/range {v14 .. v29}, LX/OYa;-><init>(LX/NoS;LX/Noa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;IZZZZZZZ)V

    goto :goto_8

    :cond_10
    sget-object v3, LX/OQM;->A00:LX/0T4;

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    sget-object v3, LX/1I2;->A00:LX/1I3;

    invoke-static {v4, v3}, LX/Vlv;->A0i(Ljava/util/Collection;LX/1I2;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/String;

    :goto_7
    iget-object v3, v0, LX/MtQ;->A09:Ljava/util/Set;

    const-string v18, ""

    const/16 v22, 0x0

    const/16 v23, 0x1

    sget-object v16, LX/Noa;->A06:LX/Noa;

    new-instance v14, LX/OYa;

    move/from16 v26, p5

    move/from16 v25, p6

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move/from16 v24, v22

    move/from16 v28, v22

    move/from16 v29, v22

    move-object/from16 v21, v3

    invoke-direct/range {v14 .. v29}, LX/OYa;-><init>(LX/NoS;LX/Noa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;IZZZZZZZ)V

    :goto_8
    move-object/from16 v3, p4

    iput-object v3, v0, LX/MtQ;->A0A:Ljava/util/Set;

    iput-object v1, v0, LX/MtQ;->A08:Ljava/util/Set;

    move-object/from16 v3, p0

    iput-object v3, v0, LX/MtQ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v0, LX/MtQ;->A04:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    iput-object v14, v0, LX/MtQ;->A02:LX/OYa;

    iget-object v2, v0, LX/MtQ;->A0Z:LX/BqS;

    invoke-static {v2, v14}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v0, LX/MtQ;->A0b:LX/BqS;

    invoke-interface {v2, v1}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v1, v0, LX/MtQ;->A0W:LX/BqS;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_11

    invoke-static {v0, v1}, LX/MtQ;->A04(LX/MtQ;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_11
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static final A03(LX/O8J;LX/MtQ;Z)V
    .locals 8

    instance-of v0, p0, LX/6Kv;

    if-eqz v0, :cond_6

    check-cast p0, LX/6Kv;

    if-eqz p0, :cond_6

    iget-object v7, p0, LX/6Kv;->A00:Ljava/lang/Object;

    check-cast v7, LX/OJr;

    if-eqz v7, :cond_6

    if-eqz p2, :cond_0

    iget-object v1, v7, LX/OJr;->A01:Ljava/util/List;

    :goto_0
    iget-object v0, v7, LX/OJr;->A00:Ljava/lang/String;

    iput-object v0, p1, LX/MtQ;->A0g:Ljava/lang/String;

    iget-boolean v0, v7, LX/OJr;->A02:Z

    iput-boolean v0, p1, LX/MtQ;->A0i:Z

    iget-object v0, p1, LX/MtQ;->A0W:LX/BqS;

    invoke-interface {v0, v1}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v3, p1, LX/MtQ;->A0X:LX/BqS;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2, v1}, LX/MnE;->A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_0
    iget-object v0, p1, LX/MtQ;->A0W:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-nez p0, :cond_1

    sget-object p0, LX/fay;->A00:LX/fay;

    :cond_1
    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4, v1}, LX/MnE;->A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_2
    iget-object v0, v7, LX/OJr;->A01:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;->A00:Ljava/lang/String;

    invoke-static {v0, v1, v3, v4}, LX/5NB;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_3

    :cond_3
    invoke-static {v3}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;

    iget-object v4, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;->A00:Ljava/lang/String;

    iget-object v3, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;->A01:Ljava/lang/String;

    iget-object v2, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;->A02:Ljava/lang/String;

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v4, v3, v2, v1, v0}, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    invoke-static {v6, p0}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    goto/16 :goto_0

    :cond_5
    invoke-static {v3, v2}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_6
    return-void
.end method

.method public static final declared-synchronized A04(LX/MtQ;Ljava/util/List;)V
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-object v6, p0, LX/MtQ;->A04:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    iget-object v0, p0, LX/MtQ;->A0C:LX/BqS;

    if-nez v0, :cond_a

    iget-object v3, p0, LX/MtQ;->A0Z:LX/BqS;

    invoke-static {v3}, LX/MnC;->A0Q(LX/BqS;)LX/OYa;

    move-result-object v0

    iget-object v1, v0, LX/OYa;->A02:LX/Noa;

    sget-object v0, LX/Noa;->A07:LX/Noa;

    if-eq v1, v0, :cond_a

    const/4 v2, 0x1

    if-eqz v6, :cond_0

    iget-object v1, v6, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;->A03:Ljava/lang/String;

    sget-object v0, LX/NsC;->A05:LX/NsC;

    iget-object v0, v0, LX/NsC;->id:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eq v0, v2, :cond_a

    iget-object v1, v6, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;->A03:Ljava/lang/String;

    sget-object v0, LX/NsC;->A06:LX/NsC;

    iget-object v0, v0, LX/NsC;->id:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eq v0, v2, :cond_a

    iget-boolean v0, v6, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;->A0B:Z

    if-ne v0, v2, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v1, p0, LX/MtQ;->A02:LX/OYa;

    const/4 v5, 0x0

    if-nez v1, :cond_1

    const-string v0, "initialListUiModel"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-boolean v0, v1, LX/OYa;->A0C:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v1, LX/OYa;->A09:Z

    if-nez v0, :cond_2

    iget-boolean v0, v1, LX/OYa;->A0A:Z

    if-eqz v0, :cond_5

    :cond_2
    iget-object v0, p0, LX/MtQ;->A0K:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;

    iget-boolean v0, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;->A05:Z

    if-eqz v0, :cond_3

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    iput-object v4, p0, LX/MtQ;->A0K:Ljava/util/List;

    :cond_5
    if-eqz v6, :cond_6

    iget-object v6, v6, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;->A05:Ljava/util/List;

    if-eqz v6, :cond_6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    iget-object v6, p0, LX/MtQ;->A0K:Ljava/util/List;

    :cond_7
    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v4, v1}, LX/MnE;->A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_8
    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/MnC;->A0U(Ljava/util/Iterator;)Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;

    move-result-object v0

    invoke-static {v0, v4}, LX/MtQ;->A00(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;Ljava/util/Set;)LX/Naj;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    invoke-static {v2}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, p0, LX/MtQ;->A0C:LX/BqS;

    iput-object v4, p0, LX/MtQ;->A0h:Ljava/util/Set;

    iget-object v0, p0, LX/MtQ;->A0b:LX/BqS;

    invoke-static {v0, v5, v4}, LX/Dvx;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/MnC;->A0Q(LX/BqS;)LX/OYa;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/Set;->size()I

    move-result v1

    const/4 v0, 0x3

    invoke-static {p0, v5, v5, v0}, LX/MtQ;->A05(LX/MtQ;Ljava/lang/String;Ljava/lang/String;I)Z

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/OYa;->A03(IZ)LX/OYa;

    move-result-object v0

    invoke-interface {v3, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_a
    :goto_3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static synthetic A05(LX/MtQ;Ljava/lang/String;Ljava/lang/String;I)Z
    .locals 4

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/MtQ;->A0d:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OYa;

    iget-object p1, v0, LX/OYa;->A03:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/MtQ;->A0d:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OYa;

    iget-object p2, v0, LX/OYa;->A04:Ljava/lang/String;

    :cond_1
    iget-object v0, p0, LX/MtQ;->A04:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;->A0B:Z

    if-ne v0, v2, :cond_3

    :cond_2
    const/4 v0, 0x0

    return v0

    :cond_3
    iget-object v0, p0, LX/MtQ;->A02:LX/OYa;

    const-string v1, "initialListUiModel"

    if-nez v0, :cond_4

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v0, LX/OYa;->A03:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {p1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_5
    iget-object v0, p0, LX/MtQ;->A02:LX/OYa;

    if-nez v0, :cond_6

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, v0, LX/OYa;->A04:Ljava/lang/String;

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v3, p0, LX/MtQ;->A0b:LX/BqS;

    invoke-static {v3}, LX/MnC;->A16(LX/BqS;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, p0, LX/MtQ;->A08:Ljava/util/Set;

    if-nez v0, :cond_7

    const-string v0, "initialSelectedUsers"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v0, v1}, LX/2zW;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, p0, LX/MtQ;->A08:Ljava/util/Set;

    if-nez v1, :cond_8

    const-string v0, "initialSelectedUsers"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v3}, LX/MnC;->A0u(LX/BqS;)Ljava/lang/Iterable;

    move-result-object v0

    invoke-static {v0, v1}, LX/2zW;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_9
    iget-object v0, p0, LX/MtQ;->A0b:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, p0, LX/MtQ;->A0d:LX/Dvv;

    invoke-interface {v1}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OYa;

    iget-boolean v0, v0, LX/OYa;->A09:Z

    if-nez v0, :cond_a

    invoke-interface {v1}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OYa;

    iget-boolean v0, v0, LX/OYa;->A0A:Z

    if-eqz v0, :cond_2

    :cond_a
    iget-object v0, p0, LX/MtQ;->A04:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    if-eqz v0, :cond_2

    :cond_b
    return v2
.end method


# virtual methods
.method public final declared-synchronized A06(LX/Naj;Z)V
    .locals 18

    move-object/from16 v4, p0

    monitor-enter v4

    :try_start_0
    const/4 v8, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v4}, LX/MtQ;->A07()Z

    move-result v1

    if-nez v1, :cond_a

    iget-object v2, v4, LX/MtQ;->A03:LX/gVY;

    sget-object v1, LX/gVY;->A03:LX/gVY;

    if-ne v2, v1, :cond_0

    iget-boolean v1, v4, LX/MtQ;->A0G:Z

    if-nez v1, :cond_a

    :cond_0
    iget-object v1, v4, LX/MtQ;->A04:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    const/4 v14, 0x1

    if-eqz v1, :cond_1

    iget-object v2, v1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;->A03:Ljava/lang/String;

    sget-object v1, LX/NsC;->A05:LX/NsC;

    iget-object v1, v1, LX/NsC;->id:Ljava/lang/String;

    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-ne v1, v14, :cond_1

    goto/16 :goto_5

    :cond_1
    iget-object v1, v4, LX/MtQ;->A04:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    if-eqz v1, :cond_2

    iget-object v2, v1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;->A03:Ljava/lang/String;

    sget-object v1, LX/NsC;->A06:LX/NsC;

    iget-object v1, v1, LX/NsC;->id:Ljava/lang/String;

    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-ne v1, v14, :cond_2

    goto/16 :goto_5

    :cond_2
    iget-object v1, v4, LX/MtQ;->A04:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    if-eqz v1, :cond_3

    iget-boolean v1, v1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;->A0B:Z

    if-ne v1, v14, :cond_3

    goto/16 :goto_5

    :cond_3
    iget-object v5, v4, LX/MtQ;->A0Z:LX/BqS;

    invoke-static {v5}, LX/MnC;->A0Q(LX/BqS;)LX/OYa;

    move-result-object v1

    iget-object v2, v1, LX/OYa;->A02:LX/Noa;

    sget-object v1, LX/Noa;->A07:LX/Noa;

    if-eq v2, v1, :cond_a

    iget-boolean v1, v4, LX/MtQ;->A0F:Z

    if-nez v1, :cond_a

    iput-boolean v14, v4, LX/MtQ;->A0H:Z

    iget-object v2, v4, LX/MtQ;->A0b:LX/BqS;

    invoke-static {v2}, LX/MnC;->A0u(LX/BqS;)Ljava/lang/Iterable;

    move-result-object v1

    invoke-static {v1}, LX/Vlv;->A1J(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    iget-object v11, v0, LX/Naj;->A01:Ljava/lang/String;

    if-eqz p2, :cond_4

    invoke-interface {v6, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_0
    iget-object v1, v4, LX/MtQ;->A0h:Ljava/util/Set;

    invoke-interface {v1, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    iget-object v1, v4, LX/MtQ;->A0C:LX/BqS;

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/MnC;->A16(LX/BqS;)Ljava/util/Set;

    move-result-object v1

    goto :goto_1

    :cond_4
    invoke-interface {v6, v11}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :goto_1
    if-eqz v1, :cond_5

    goto :goto_2

    :cond_5
    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v3

    goto :goto_3

    :goto_2
    invoke-static {v1}, LX/Vlv;->A1J(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    :goto_3
    const/16 v7, 0x38

    new-instance v1, LX/Slr;

    invoke-direct {v1, v11, v7}, LX/Slr;-><init>(Ljava/lang/String;I)V

    invoke-static {v3, v1}, LX/Vlx;->A1f(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    iget-object v1, v4, LX/MtQ;->A0C:LX/BqS;

    if-eqz v1, :cond_9

    if-eqz p2, :cond_8

    iget-object v7, v4, LX/MtQ;->A0W:LX/BqS;

    invoke-interface {v7}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    if-eqz v7, :cond_6

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v10

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-static {v10, v9}, LX/MnE;->A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_6
    sget-object v10, LX/fav;->A00:LX/fav;

    :cond_7
    invoke-interface {v10, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_8

    iget-object v12, v0, LX/Naj;->A02:Ljava/lang/String;

    iget-object v13, v0, LX/Naj;->A03:Ljava/lang/String;

    iget-boolean v15, v0, LX/Naj;->A07:Z

    iget-boolean v7, v0, LX/Naj;->A05:Z

    iget-object v10, v0, LX/Naj;->A00:Ljava/lang/Integer;

    iget-boolean v0, v0, LX/Naj;->A04:Z

    invoke-static {v11, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v12, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v9, LX/Naj;

    move/from16 v16, v7

    move/from16 v17, v0

    invoke-direct/range {v9 .. v17}, LX/Naj;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    filled-new-array {v9}, [LX/Naj;

    move-result-object v0

    invoke-static {v0}, LX/MnK;->A06([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    move-object v3, v0

    :cond_8
    invoke-interface {v1, v3}, LX/BqS;->GXE(Ljava/lang/Object;)V

    :cond_9
    check-cast v2, LX/3Db;

    const/4 v3, 0x0

    invoke-static {v3, v6, v2}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z

    invoke-static {v5}, LX/MnC;->A0Q(LX/BqS;)LX/OYa;

    move-result-object v2

    invoke-interface {v6}, Ljava/util/Set;->size()I

    move-result v1

    const/4 v0, 0x3

    invoke-static {v4, v3, v3, v0}, LX/MtQ;->A05(LX/MtQ;Ljava/lang/String;Ljava/lang/String;I)Z

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/OYa;->A03(IZ)LX/OYa;

    move-result-object v0

    invoke-interface {v5, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_a
    :goto_5
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A07()Z
    .locals 3

    iget-object v0, p0, LX/MtQ;->A0B:LX/3F6;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/3F6;->EMz()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method
