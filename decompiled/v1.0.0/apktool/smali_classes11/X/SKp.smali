.class public final LX/SKp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PSd;


# instance fields
.field public final synthetic A00:LX/9jA;

.field public final synthetic A01:LX/Nex;

.field public final synthetic A02:LX/Qsc;


# direct methods
.method public constructor <init>(LX/9jA;LX/Nex;LX/Qsc;)V
    .locals 0

    iput-object p3, p0, LX/SKp;->A02:LX/Qsc;

    iput-object p2, p0, LX/SKp;->A01:LX/Nex;

    iput-object p1, p0, LX/SKp;->A00:LX/9jA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(Landroid/view/View;Ljava/util/List;IZ)V
    .locals 25

    invoke-static/range {p2 .. p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v4, p0

    iget-object v8, v4, LX/SKp;->A02:LX/Qsc;

    move/from16 v3, p3

    move/from16 v12, p4

    if-eqz v8, :cond_1

    const/4 v2, 0x0

    if-ltz p3, :cond_1

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_1

    invoke-static/range {p2 .. p2}, LX/002;->A0Z(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v8, LX/Qsc;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/O4q;

    if-eqz v6, :cond_1

    iget-object v0, v8, LX/Qsc;->A02:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/fbr;

    invoke-virtual {v0, v1}, LX/fbr;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O6o;

    if-eqz v0, :cond_1

    new-instance v1, LX/Qra;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Qra;->A00:LX/O6o;

    iput-object v6, v1, LX/Qra;->A01:LX/O4q;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v6, v8, LX/Qsc;->A00:LX/S2Z;

    invoke-static/range {p1 .. p1}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v9

    const/4 v1, 0x1

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v3, v0, :cond_4

    iget-object v0, v6, LX/S2Z;->A06:LX/PU8;

    invoke-interface {v0}, LX/PU8;->EnB()LX/0Wk;

    move-result-object v10

    if-eqz v10, :cond_4

    invoke-static {v5}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Qra;

    iget-object v0, v4, LX/Qra;->A00:LX/O6o;

    invoke-static {v6, v0}, LX/S2Z;->A00(LX/S2Z;LX/O6o;)Lcom/facebook/messaging/sharedimage/SharedMedia;

    move-result-object v5

    iget-object v4, v4, LX/Qra;->A01:LX/O4q;

    new-instance v0, Lcom/facebook/messaging/msys/thread/xma/richresponse/mediaviewer/cta/RichResponseLocalMediaWithCta;

    invoke-direct {v0, v5, v4}, Lcom/facebook/messaging/msys/thread/xma/richresponse/mediaviewer/cta/RichResponseLocalMediaWithCta;-><init>(Lcom/facebook/messaging/sharedimage/SharedMedia;LX/O4q;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static/range {p2 .. p2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/P0L;

    invoke-static {v0}, LX/O9g;->A00(LX/P0L;)LX/O6o;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v2}, LX/Vlv;->A16(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v11

    iget-object v1, v4, LX/SKp;->A01:LX/Nex;

    sget-object v0, LX/Nex;->A0i:LX/2ZY;

    iget-object v7, v1, LX/Nex;->A0P:LX/SWY;

    invoke-static/range {p1 .. p1}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v8

    invoke-interface {v11, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/O6o;

    iget-object v0, v4, LX/SKp;->A00:LX/9jA;

    iget-object v9, v0, LX/9jA;->A01:LX/5nh;

    invoke-interface/range {v7 .. v12}, LX/SWY;->F0H(Landroid/content/Context;LX/Sa7;LX/O6o;Ljava/util/List;Z)V

    return-void

    :cond_3
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iget-object v11, v6, LX/S2Z;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v6, LX/S2Z;->A05:LX/BVm;

    invoke-static {v9, v4}, LX/RLi;->A00(Landroid/content/Context;LX/BVm;)Lcom/facebook/messaging/media/viewer/theme/MediaViewerTheme;

    move-result-object v15

    if-eqz p4, :cond_5

    iget-object v5, v6, LX/S2Z;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v4, LX/Qk0;->A04:LX/Qk0;

    invoke-static {v11, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    sget-object v12, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A0c:LX/RG0;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v19

    const/16 v17, 0x0

    move-object v13, v9

    move-object v14, v11

    move-object/from16 v16, v5

    move-object/from16 v18, v17

    move-object/from16 v20, v0

    move/from16 v21, v1

    move/from16 v22, v1

    move/from16 v23, v2

    move/from16 v24, v2

    invoke-virtual/range {v12 .. v24}, LX/RG0;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/media/viewer/theme/MediaViewerTheme;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Sa7;Ljava/lang/Long;Ljava/util/ArrayList;Ljava/util/List;ZZZZ)Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;

    move-result-object v3

    new-instance v0, LX/RlJ;

    invoke-direct {v0, v11, v5, v4}, LX/RlJ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Qk0;)V

    iput-object v0, v3, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A04:LX/SYH;

    invoke-static {v10}, LX/Bab;->A09(LX/0Wk;)LX/0AJ;

    move-result-object v2

    const-string v0, "SharedMediaViewLauncher.grid_view_fragment"

    invoke-virtual {v3, v2, v0, v1}, LX/Voc;->A1p(LX/0AJ;Ljava/lang/String;Z)V

    :cond_4
    return-void

    :cond_5
    iget-object v13, v6, LX/S2Z;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, v3}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/facebook/messaging/sharedimage/SharedMedia;

    sget-object v15, LX/Qk0;->A04:LX/Qk0;

    const/4 v12, 0x0

    const/16 v3, 0x10b

    invoke-static {v3}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v18

    move-object v14, v12

    move-object/from16 v19, v12

    move/from16 v20, v2

    move/from16 v21, v2

    move/from16 v22, v1

    move/from16 v23, v1

    move/from16 v24, v2

    move-object/from16 v17, v0

    invoke-static/range {v9 .. v24}, LX/R28;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/SXD;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Qk0;Lcom/facebook/messaging/sharedimage/SharedMedia;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZZZ)V

    return-void
.end method
