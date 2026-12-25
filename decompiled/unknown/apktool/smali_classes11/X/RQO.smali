.class public final LX/RQO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public final A01:LX/Pup;

.field public final A02:LX/BPo;

.field public final A03:LX/BPp;

.field public final A04:LX/VZU;

.field public final A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A06:LX/RWm;

.field public final A07:LX/Puq;


# direct methods
.method public constructor <init>(LX/VZU;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Qm6;LX/Pup;LX/RWm;)V
    .locals 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p5

    iput-object v0, p0, LX/RQO;->A06:LX/RWm;

    iput-object p2, p0, LX/RQO;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p4, p0, LX/RQO;->A01:LX/Pup;

    iput-object p1, p0, LX/RQO;->A04:LX/VZU;

    iget-object v3, v0, LX/RWm;->A04:LX/Puq;

    iput-object v3, p0, LX/RQO;->A07:LX/Puq;

    invoke-static {p2}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    iput-object v2, p0, LX/RQO;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v0, LX/Qm6;->A0S:LX/Qm6;

    const/4 v9, 0x0

    if-ne p3, v0, :cond_1

    const/4 v9, 0x1

    iget-boolean v0, p2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2Q:Z

    if-nez v0, :cond_1

    sget-object v0, LX/Puq;->A0M:LX/Aur;

    iget-object v0, p2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1h:Ljava/lang/String;

    invoke-static {v0}, LX/9nv;->A00(Ljava/lang/CharSequence;)LX/9nv;

    move-result-object v8

    :cond_0
    :goto_0
    iput-object v8, p0, LX/RQO;->A03:LX/BPp;

    if-eqz v9, :cond_8

    iget-boolean v0, p2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2Q:Z

    if-eqz v0, :cond_8

    iget-object v5, v3, LX/Puq;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v3, LX/Puq;->A0H:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v5, p2}, LX/RSB;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/8oh;

    move-result-object v6

    iget-object v0, v3, LX/Puq;->A0B:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0C(LX/13X;)LX/235;

    move-result-object v4

    sget-object v2, LX/R5E;->A00:LX/1pt;

    sget-object v1, LX/R5E;->A01:LX/234;

    iget-object v0, v3, LX/Puq;->A0K:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DKq()I

    move-result v0

    invoke-virtual {v4, v2, v1, v0}, LX/235;->A0G(LX/1pt;LX/234;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    sget-object v0, LX/2ZY;->A09:LX/2ZY;

    invoke-virtual {v0}, LX/2ZY;->A00()I

    move-result v10

    invoke-static {v3}, LX/Puq;->A07(LX/Puq;)LX/Vlz;

    move-result-object v1

    const v0, 0x7f143b20

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/high16 v8, 0x41900000    # 18.0f

    move v9, v8

    invoke-static/range {v4 .. v10}, LX/8op;->A00(Landroid/graphics/drawable/Drawable;Lcom/facebook/auth/usersession/FbUserSession;LX/BPo;Ljava/lang/String;FFI)LX/BPo;

    move-result-object v0

    if-nez v0, :cond_9

    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-boolean v0, p2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2G:Z

    if-nez v0, :cond_4

    invoke-static {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0p(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1L()Z

    move-result v1

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1K()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v3, LX/Puq;->A0L:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RNv;

    if-eqz v1, :cond_3

    iget-object v0, v2, LX/RNv;->A01:LX/13Y;

    const/4 v1, 0x1

    :goto_1
    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v2}, LX/RNv;->A00(LX/RNv;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, v1}, LX/9oF;->A00(Lcom/google/common/collect/ImmutableList;Z)LX/9oF;

    move-result-object v8

    goto :goto_0

    :cond_2
    sget-object v0, LX/Puq;->A0M:LX/Aur;

    iget-object v0, v3, LX/Puq;->A0I:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    iget-object v0, v3, LX/Puq;->A0L:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RNv;

    const/4 v1, 0x1

    iget-object v0, v2, LX/RNv;->A01:LX/13Y;

    goto :goto_1

    :cond_3
    const/4 v8, 0x0

    goto/16 :goto_0

    :cond_4
    invoke-static {p2}, LX/2nE;->A06(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {p2}, LX/2nE;->A09(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {p2, v3}, LX/Puq;->A02(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Puq;)LX/BPp;

    move-result-object v8

    goto/16 :goto_0

    :cond_5
    iget-object v1, p2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1v:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, " \u2022 "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    iget-object v0, p2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1J:Ljava/lang/Boolean;

    invoke-static {v0}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1h:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/9nv;->A00(Ljava/lang/CharSequence;)LX/9nv;

    move-result-object v8

    goto/16 :goto_0

    :cond_6
    const-string v1, ""

    goto :goto_2

    :cond_7
    iget-object v0, p2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1h:Ljava/lang/String;

    invoke-static {v0}, LX/9nv;->A00(Ljava/lang/CharSequence;)LX/9nv;

    move-result-object v8

    invoke-static {v3}, LX/Puq;->A00(LX/Puq;)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    sget-object v0, LX/2ZY;->A09:LX/2ZY;

    invoke-virtual {v0}, LX/2ZY;->A00()I

    move-result v6

    invoke-virtual {v0}, LX/2ZY;->A00()I

    move-result v5

    invoke-static {v1}, LX/9nv;->A00(Ljava/lang/CharSequence;)LX/9nv;

    move-result-object v4

    const/high16 v2, 0x41a00000    # 20.0f

    if-eqz v8, :cond_0

    new-instance v1, LX/9o7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/BHh;->A00:LX/BPp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v1, LX/9o7;->A04:Landroid/graphics/drawable/Drawable;

    iput v6, v1, LX/9o7;->A02:I

    iput v5, v1, LX/9o7;->A03:I

    iput v2, v1, LX/9o7;->A01:F

    iput v2, v1, LX/9o7;->A00:F

    iput-object v4, v1, LX/9o7;->A05:LX/BPp;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v8, v1

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v3, p2}, LX/Puq;->A0D(Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/BPo;

    move-result-object v0

    :cond_9
    iput-object v0, p0, LX/RQO;->A02:LX/BPo;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Pup;LX/SSz;LX/ST0;LX/RWm;LX/KEt;Lcom/facebook/user/model/UserKey;Ljava/util/HashMap;)V
    .locals 17

    .line 272438901
    move-object/from16 v3, p5

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v14, p7

    invoke-static {v14}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    .line 272438902
    iget-object v8, v3, LX/RWm;->A00:Landroid/content/Context;

    .line 272438903
    iget-object v11, v3, LX/RWm;->A04:LX/Puq;

    .line 272438904
    move-object/from16 v4, p1

    iget-object v15, v4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1o:Ljava/lang/String;

    .line 272438905
    move-object/from16 v5, p8

    invoke-virtual {v5, v14}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    .line 272438906
    invoke-virtual {v5, v14}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    move-object/from16 v6, p4

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A05:Lcom/facebook/messaging/montage/model/MontageBucketKey;

    if-eqz v0, :cond_2

    .line 272438907
    iget-wide v0, v0, Lcom/facebook/messaging/montage/model/MontageBucketKey;->A00:J

    .line 272438908
    const/4 v2, 0x0

    new-instance v13, LX/RuP;

    invoke-direct {v13, v6, v2, v0, v1}, LX/RuP;-><init>(LX/ST0;IJ)V

    .line 272438909
    :goto_0
    const/16 v1, 0x12

    new-instance v0, LX/Mag;

    invoke-direct {v0, v3, v4, v1}, LX/Mag;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v10, p3

    move-object/from16 v12, p6

    move-object/from16 v16, v0

    invoke-static/range {v8 .. v16}, LX/Pus;->A00(Landroid/content/Context;Lcom/facebook/messaging/montage/model/MontageBucketPreview;LX/SSz;LX/Puq;LX/KEt;LX/Vah;Lcom/facebook/user/model/UserKey;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/VZU;

    move-result-object v7

    if-nez v7, :cond_0

    .line 272438910
    invoke-virtual {v5, v14}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    if-eqz v2, :cond_1

    .line 272438911
    iget-object v0, v2, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A05:Lcom/facebook/messaging/montage/model/MontageBucketKey;

    .line 272438912
    iget-wide v0, v0, Lcom/facebook/messaging/montage/model/MontageBucketKey;->A00:J

    .line 272438913
    const/4 v8, 0x0

    .line 272438914
    invoke-virtual {v11, v2}, LX/Puq;->A0H(Lcom/facebook/messaging/montage/model/MontageBucketPreview;)Ljava/lang/Integer;

    move-result-object v10

    .line 272438915
    const/4 v7, 0x1

    .line 272438916
    iget-object v2, v11, LX/Puq;->A0I:LX/13Y;

    .line 272438917
    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    .line 272438918
    check-cast v9, LX/22r;

    .line 272438919
    invoke-static {v9}, LX/22r;->A02(LX/22r;)LX/2Wx;

    move-result-object v5

    .line 272438920
    const/4 v2, 0x0

    invoke-virtual {v5, v14, v2, v2, v7}, LX/2Wx;->A04(Lcom/facebook/user/model/UserKey;IZZ)LX/22u;

    move-result-object v2

    .line 272438921
    invoke-virtual {v9, v14, v2, v10}, LX/22r;->A0S(Lcom/facebook/user/model/UserKey;LX/22u;Ljava/lang/Integer;)LX/22z;

    move-result-object v5

    .line 272438922
    sget-object v2, LX/2uG;->A08:LX/2uH;

    .line 272438923
    invoke-static {v11, v2, v5, v8}, LX/Puq;->A06(LX/Puq;LX/2uH;LX/Sfj;Ljava/util/List;)LX/8o8;

    move-result-object v5

    .line 272438924
    new-instance v2, LX/RuP;

    invoke-direct {v2, v6, v7, v0, v1}, LX/RuP;-><init>(LX/ST0;IJ)V

    .line 272438925
    invoke-static {v5, v2, v8, v8}, LX/8nc;->A00(LX/VZU;LX/Vah;Ljava/lang/String;Ljava/lang/String;)LX/8nc;

    move-result-object v7

    .line 272438926
    :cond_0
    :goto_1
    const/4 v9, 0x0

    .line 272438927
    move-object/from16 v6, p0

    move-object/from16 v10, p2

    move-object v8, v4

    move-object v11, v3

    invoke-direct/range {v6 .. v11}, LX/RQO;-><init>(LX/VZU;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Qm6;LX/Pup;LX/RWm;)V

    .line 272438928
    return-void

    .line 272438929
    :cond_1
    invoke-static {v4, v11}, LX/Puq;->A08(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Puq;)LX/Sfj;

    move-result-object v2

    .line 272438930
    sget-object v1, LX/2uG;->A08:LX/2uH;

    .line 272438931
    const/4 v0, 0x0

    .line 272438932
    invoke-static {v11, v1, v2, v0}, LX/Puq;->A06(LX/Puq;LX/2uH;LX/Sfj;Ljava/util/List;)LX/8o8;

    move-result-object v7

    goto :goto_1

    .line 272438933
    :cond_2
    const/4 v13, 0x0

    goto :goto_0
.end method


# virtual methods
.method public A00()LX/Puu;
    .locals 5

    iget-object v0, p0, LX/RQO;->A06:LX/RWm;

    invoke-static {v0}, LX/Puu;->A00(LX/RWm;)LX/Puu;

    move-result-object v4

    iget-object v3, p0, LX/RQO;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v2, v3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v0

    iput-wide v0, v4, LX/Puu;->A00:J

    iget-object v0, p0, LX/RQO;->A04:LX/VZU;

    iput-object v0, v4, LX/Puu;->A03:LX/VZU;

    iget-object v0, p0, LX/RQO;->A02:LX/BPo;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v4, LX/Puu;->A01:LX/BPo;

    iget-object v1, p0, LX/RQO;->A01:LX/Pup;

    sget-object v0, LX/Poe;->A0B:LX/Poe;

    if-ne v1, v0, :cond_1

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/2nE;->A04(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-object v4

    :cond_1
    iget-object v0, p0, LX/RQO;->A03:LX/BPp;

    iput-object v0, v4, LX/Puu;->A02:LX/BPp;

    return-object v4
.end method
