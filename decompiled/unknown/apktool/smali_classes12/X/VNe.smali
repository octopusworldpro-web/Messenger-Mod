.class public final LX/VNe;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/VNe;->$t:I

    iput-object p2, p0, LX/VNe;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/VNe;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/VNe;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/VNe;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/VNe;->A01:Ljava/lang/Object;

    check-cast v0, LX/TTi;

    iget-object v1, v0, LX/TTi;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/TTi;->A02:LX/VcI;

    invoke-interface {v0}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v6, p0, LX/VNe;->A01:Ljava/lang/Object;

    check-cast v6, LX/4fy;

    iget-object v5, p0, LX/VNe;->A00:Ljava/lang/Object;

    check-cast v5, LX/4g1;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v4

    invoke-static {v5, v6}, LX/4fy;->A04(LX/4g1;LX/4fy;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v6}, LX/4fy;->A01(LX/4fy;)LX/28m;

    move-result-object v0

    iget-boolean v0, v0, LX/28m;->A0P:Z

    if-nez v0, :cond_2

    iget-object v3, v6, LX/4fy;->A05:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/26x;

    invoke-virtual {v0}, LX/26x;->A0D()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v5, v6}, LX/4fy;->A04(LX/4g1;LX/4fy;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v6}, LX/4fy;->A01(LX/4fy;)LX/28m;

    move-result-object v0

    iget-boolean v0, v0, LX/28m;->A0P:Z

    if-nez v0, :cond_2

    invoke-static {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0q(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/26x;

    invoke-virtual {v0, v1}, LX/26x;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/KDC;->A0c(Ljava/util/Iterator;)Lcom/facebook/messaging/model/messages/ParticipantInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    invoke-static {v0, v4}, LX/5NC;->A0a(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/Dvx;->A1I(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, v5, LX/4g1;->A00:Z

    return-object v4

    :pswitch_1
    iget-object v3, p0, LX/VNe;->A01:Ljava/lang/Object;

    check-cast v3, LX/4fy;

    iget-object v2, p0, LX/VNe;->A00:Ljava/lang/Object;

    check-cast v2, LX/4g1;

    invoke-static {v2, v3}, LX/4fy;->A04(LX/4g1;LX/4fy;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/4fy;->A01(LX/4fy;)LX/28m;

    move-result-object v0

    iget-boolean v0, v0, LX/28m;->A0P:Z

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/4g1;->A00:Z

    :cond_3
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v1, 0x1

    goto :goto_1

    :pswitch_2
    iget-object v0, p0, LX/VNe;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/threadview/plugins/mustachetext/decoration/MustacheTextDecoration;

    iget-object v6, p0, LX/VNe;->A00:Ljava/lang/Object;

    check-cast v6, LX/B5H;

    iget-object v5, v0, Lcom/facebook/messaging/threadview/plugins/mustachetext/decoration/MustacheTextDecoration;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v0, Lcom/facebook/messaging/threadview/plugins/mustachetext/decoration/MustacheTextDecoration;->A02:LX/Bib;

    iget-object v3, v4, LX/Bib;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v3, :cond_5

    iget-object v2, v3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v2, :cond_6

    :cond_5
    iget-object v0, v4, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v2, v0, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :cond_6
    iget-object v0, v4, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v1, v0, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    if-nez v1, :cond_7

    iget-object v0, v4, LX/Bib;->A0B:LX/VcI;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v1

    :cond_7
    :goto_2
    iget-object v0, v6, LX/B5H;->A01:Ljava/lang/String;

    invoke-static {v5, v2, v3, v1, v0}, LX/LtN;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    const/4 v1, 0x0

    goto :goto_2

    :pswitch_3
    iget-object v2, p0, LX/VNe;->A01:Ljava/lang/Object;

    check-cast v2, LX/Kh7;

    iget-object v1, v2, LX/Kh7;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4337

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/22r;

    iget-object v0, v2, LX/Kh7;->A01:Lcom/facebook/messaging/storagemanagement/mediamanager/model/MediaItem;

    iget-object v0, v0, Lcom/facebook/messaging/storagemanagement/mediamanager/model/MediaItem;->A08:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-static {v0}, Lcom/facebook/user/model/UserKey;->A00(Ljava/lang/Long;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, LX/22r;->A0V(Lcom/google/common/collect/ImmutableList;Z)LX/22z;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/VNe;->A01:Ljava/lang/Object;

    check-cast v0, LX/TbJ;

    iget-object v0, v0, LX/TbJ;->A0A:Ljava/util/List;

    iget-object v4, p0, LX/VNe;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/Set;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Cn;

    iget-object v0, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v0, LX/X0N;

    iget-object v0, v0, LX/X0N;->A02:LX/8iD;

    iget-object v0, v0, LX/8iD;->A04:Ljava/lang/String;

    invoke-static {v0, v1, v3, v4}, LX/5NB;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_4

    :cond_a
    return-object v3

    :pswitch_5
    iget-object v0, p0, LX/VNe;->A01:Ljava/lang/Object;

    check-cast v0, LX/TaN;

    iget-object v0, v0, LX/TaN;->A08:Ljava/util/List;

    iget-object v5, p0, LX/VNe;->A00:Ljava/lang/Object;

    check-cast v5, LX/13X;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v3}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4t7;

    check-cast v1, LX/2Wi;

    sget v0, LX/A1t;->A00:I

    invoke-virtual {v1, v2, v0}, LX/2Wi;->Bmx(Ljava/lang/String;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v2, v0, v4}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_5

    :pswitch_6
    iget-object v0, p0, LX/VNe;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v5, p0, LX/VNe;->A01:Ljava/lang/Object;

    check-cast v5, LX/13X;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/U6C;

    sget-object v0, LX/TZu;->A05:Ljava/util/List;

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4t7;

    iget-object v1, v1, LX/U6C;->A01:Ljava/lang/String;

    check-cast v2, LX/2Wi;

    sget v0, LX/A1t;->A00:I

    invoke-virtual {v2, v1, v0}, LX/2Wi;->Bmx(Ljava/lang/String;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    return-object v4

    :pswitch_7
    iget-object v0, p0, LX/VNe;->A01:Ljava/lang/Object;

    check-cast v0, LX/8uF;

    iget-object v8, p0, LX/VNe;->A00:Ljava/lang/Object;

    check-cast v8, LX/BUr;

    iget-object v0, v0, LX/8uF;->A0x:Ljava/lang/Long;

    const/4 v5, 0x0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    instance-of v0, v8, LX/5qS;

    if-eqz v0, :cond_f

    check-cast v8, LX/5qS;

    if-eqz v8, :cond_f

    iget-object v0, v8, LX/5qS;->A0B:Ljava/util/List;

    if-eqz v0, :cond_e

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_d
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/VcI;

    invoke-interface {v0}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v0

    invoke-interface {v0}, LX/Sa7;->Dhy()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-ltz v0, :cond_d

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    new-instance v1, LX/5q3;

    invoke-direct {v1, v8}, LX/5q3;-><init>(LX/8yZ;)V

    iput-object v5, v1, LX/5q3;->A0B:Ljava/util/List;

    new-instance v0, LX/5qS;

    invoke-direct {v0, v1}, LX/5qS;-><init>(LX/5q3;)V

    return-object v0

    :cond_f
    return-object v5

    :pswitch_8
    iget-object v0, p0, LX/VNe;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bae;->A14(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/DMW;

    iget-object v0, p0, LX/VNe;->A01:Ljava/lang/Object;

    check-cast v0, LX/COy;

    iget-object v1, v0, LX/COy;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v0, LX/COy;->A02:Lcom/facebook/messaging/model/messages/Message;

    iget-object v4, v0, LX/COy;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    if-eqz v0, :cond_10

    iget-object v0, v3, Lcom/facebook/messaging/model/messages/Message;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v0, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    if-eqz v0, :cond_10

    if-eqz v4, :cond_10

    const/16 v0, 0x3cc

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0xfe

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-static/range {v1 .. v6}, LX/DMW;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/DMW;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    const/4 v0, 0x0

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/VNe;->A01:Ljava/lang/Object;

    check-cast v0, LX/j7z;

    iget-object v3, p0, LX/VNe;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/user/model/UserKey;

    iget-object v0, v0, LX/j7z;->A01:Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;

    iget-object v0, v0, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-nez v0, :cond_11

    const/4 v0, 0x0

    return-object v0

    :cond_11
    invoke-static {v0}, LX/2XQ;->A04(Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/4Yl;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_12
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    sget-object v1, LX/JoK;->A01:LX/JoK;

    new-instance v0, LX/3t0;

    invoke-direct {v0, v1, v2}, LX/3t0;-><init>(LX/JoK;Lcom/google/common/collect/ImmutableList;)V

    invoke-virtual {v0, v3}, LX/3t0;->EBD(Lcom/facebook/user/model/UserKey;)Lcom/google/common/base/Optional;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/VNe;->A01:Ljava/lang/Object;

    check-cast v0, LX/TZK;

    iget-object v1, v0, LX/TZK;->A08:Ljava/util/Map;

    iget-object v0, p0, LX/VNe;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v1}, LX/Ub6;->A03(Ljava/util/List;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v2}, LX/002;->A09(Ljava/util/Iterator;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/Sfx;->A0h(J)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_13
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v3, p0, LX/VNe;->A00:Ljava/lang/Object;

    if-eqz v3, :cond_15

    iget-object v0, p0, LX/VNe;->A01:Ljava/lang/Object;

    check-cast v0, LX/TZK;

    iget-object v1, v0, LX/TZK;->A01:LX/UG2;

    if-eqz v1, :cond_15

    iget-object v0, v0, LX/TZK;->A05:Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;

    iget-object v2, v0, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v1, LX/UG2;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    if-nez v1, :cond_14

    invoke-static {}, LX/MnD;->A12()Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    if-eqz v0, :cond_14

    move-object v1, v0

    :cond_14
    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_15
    const/4 v0, 0x0

    return-object v0

    :pswitch_c
    iget-object v1, p0, LX/VNe;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v0, p0, LX/VNe;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v1}, LX/Ub6;->A03(Ljava/util/List;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v2}, LX/002;->A09(Ljava/util/Iterator;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/Sfx;->A0h(J)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_16
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
