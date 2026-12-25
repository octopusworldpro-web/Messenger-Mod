.class public final LX/9MU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BU9;


# instance fields
.field public A00:J

.field public A01:J

.field public final A02:Landroid/content/Context;

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:LX/13Y;

.field public final A0D:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A0E:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A0F:LX/9MV;

.field public final A0G:LX/fag;

.field public final A0H:LX/fLg;

.field public final A0I:LX/BVm;

.field public final A0J:LX/PU8;

.field public final A0K:Ljava/lang/Integer;

.field public final A0L:LX/0T4;

.field public final A0M:LX/0T4;

.field public final A0N:LX/13Y;

.field public final A0O:LX/BQs;

.field public final A0P:Lkotlin/jvm/functions/Function1;

.field public final A0Q:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/BQs;LX/fag;LX/fLg;LX/BVm;LX/PU8;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {p8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9MU;->A02:Landroid/content/Context;

    iput-object p6, p0, LX/9MU;->A0G:LX/fag;

    iput-object p2, p0, LX/9MU;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p9, p0, LX/9MU;->A0J:LX/PU8;

    iput-object p3, p0, LX/9MU;->A0E:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p8, p0, LX/9MU;->A0I:LX/BVm;

    iput-object p10, p0, LX/9MU;->A0K:Ljava/lang/Integer;

    iput-object p7, p0, LX/9MU;->A0H:LX/fLg;

    iput-object p5, p0, LX/9MU;->A0O:LX/BQs;

    iput-object p11, p0, LX/9MU;->A0P:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/9MU;->A0D:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p12, p0, LX/9MU;->A0Q:Lkotlin/jvm/functions/Function1;

    const v1, 0x1c03b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/9MU;->A09:LX/13Y;

    const v1, 0x100cb

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/9MU;->A07:LX/13Y;

    const v1, 0x281db

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/9MU;->A08:LX/13Y;

    const v1, 0x10096

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/9MU;->A0C:LX/13Y;

    const v1, 0xc066

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/9MU;->A0B:LX/13Y;

    const/16 v1, 0x4326

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/9MU;->A04:LX/13Y;

    const v1, 0x100ac

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/9MU;->A06:LX/13Y;

    const v1, 0x281d4

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/9MU;->A0N:LX/13Y;

    const v1, 0x28258

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/9MU;->A0A:LX/13Y;

    const-wide/16 v0, -0x1f4

    iput-wide v0, p0, LX/9MU;->A01:J

    new-instance v0, LX/9MV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/9MU;->A0F:LX/9MV;

    const/16 v0, 0x8b

    new-instance v1, LX/ArW;

    invoke-direct {v1, p0, v0}, LX/ArW;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/9MU;->A0L:LX/0T4;

    const/16 v0, 0x8c

    new-instance v1, LX/ArW;

    invoke-direct {v1, p0, v0}, LX/ArW;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/9MU;->A0M:LX/0T4;

    const v0, 0x10305

    new-instance v1, LX/1Dy;

    invoke-direct {v1, p2, v0}, LX/1Dy;-><init>(LX/PTU;I)V

    new-instance v0, LX/1Dz;

    invoke-direct {v0, v1}, LX/1Dz;-><init>(LX/13Y;)V

    iput-object v0, p0, LX/9MU;->A05:LX/13Y;

    return-void
.end method

.method public static final A00(LX/9MU;)LX/RRj;
    .locals 0

    iget-object p0, p0, LX/9MU;->A0N:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/RRj;

    return-object p0
.end method

.method public static final A01(LX/Sa7;Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 7

    const/4 v6, 0x0

    invoke-static {p0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p0, LX/5na;

    const/4 v3, 0x0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v0, :cond_4

    check-cast p0, LX/5na;

    iget-object v2, p0, LX/5na;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v5, 0x1

    if-eq v0, v5, :cond_4

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ltz v1, :cond_0

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    return-object p2

    :cond_0
    return-object v3

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v2, v3, 0x1

    invoke-static {v4}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    iget-object v1, p1, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0D:Ljava/lang/String;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0D:Ljava/lang/String;

    invoke-static {v1, v0, v5}, LX/3Aw;->A0M(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    move v6, v3

    :cond_2
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    return-object v3

    :cond_3
    move v3, v2

    goto :goto_0

    :cond_4
    return-object v1
.end method

.method public static final A02(LX/9MU;LX/Sa7;LX/VcI;)Ljava/util/List;
    .locals 5

    instance-of v0, p1, LX/5na;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    check-cast p1, LX/5na;

    iget-object v0, p1, LX/5na;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    :goto_0
    if-ge v4, v3, :cond_1

    sget-object v1, Lcom/facebook/messaging/sharedimage/SharedMedia;->A0J:LX/BG8;

    iget-object v0, p0, LX/9MU;->A0E:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0, p2, v4}, LX/BG8;->A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/VcI;I)Lcom/facebook/messaging/sharedimage/SharedMedia;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/messaging/photos/service/MediaMessageItem;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/Vlv;->A16(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v0, LX/fay;->A00:LX/fay;

    return-object v0
.end method

.method public static final A03(Landroid/view/View;LX/9MU;LX/VcI;Ljava/lang/Integer;)V
    .locals 30

    move-object/from16 v3, p1

    iget-object v0, v3, LX/9MU;->A0J:LX/PU8;

    invoke-interface {v0}, LX/PU8;->EnB()LX/0Wk;

    move-result-object v21

    if-nez v21, :cond_0

    invoke-static {v3}, LX/9MU;->A00(LX/9MU;)LX/RRj;

    move-result-object v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v1, v0}, LX/RRj;->A03(Ljava/lang/Integer;)V

    return-void

    :cond_0
    move-object/from16 v13, p2

    invoke-interface {v13}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v2

    iget-object v7, v3, LX/9MU;->A0E:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A18()Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, v2, LX/5na;

    if-eqz v0, :cond_1

    const v0, 0xc02c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v6, v3, LX/9MU;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v7}, LX/8Or;->A0g(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v7}, LX/5UH;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/4Nc;

    move-result-object v4

    const-string/jumbo v1, "sidechat_image_tap"

    const/16 v0, 0x6e

    invoke-static {v4, v6, v5, v1, v0}, LX/5UH;->A0O(LX/4Nc;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Boolean;Ljava/lang/String;I)V

    :cond_1
    move-object/from16 v8, p0

    invoke-virtual {v8}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    if-eqz v0, :cond_17

    check-cast v1, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    :goto_1
    move-object/from16 v9, p3

    invoke-static {v2, v1, v9}, LX/9MU;->A01(LX/Sa7;Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-static {v2}, LX/6vR;->A00(LX/Sa7;)Z

    move-result v4

    invoke-static {v3, v2, v13}, LX/9MU;->A02(LX/9MU;LX/Sa7;LX/VcI;)Ljava/util/List;

    move-result-object v5

    invoke-static {v2}, LX/6vR;->A00(LX/Sa7;)Z

    move-result v0

    if-nez v0, :cond_16

    instance-of v0, v2, LX/5na;

    if-eqz p3, :cond_15

    if-eqz v0, :cond_14

    move-object v0, v2

    check-cast v0, LX/5na;

    iget-object v0, v0, LX/5na;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    :goto_2
    iget-object v0, v3, LX/9MU;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0s4;

    sget-object v0, LX/0s4;->A09:LX/0s4;

    if-ne v1, v0, :cond_16

    const/4 v0, 0x4

    if-le v5, v0, :cond_16

    const/4 v1, 0x3

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_16

    :goto_3
    const/16 p0, 0x1

    :goto_4
    if-nez v4, :cond_2

    if-eqz p3, :cond_13

    if-nez p0, :cond_13

    iget-object v0, v3, LX/9MU;->A08:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0Y(LX/13X;)LX/YoF;

    move-result-object v5

    const-wide v0, 0x10103dc0006377dL

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_13

    :cond_2
    const/16 p2, 0x1

    :goto_5
    if-eqz p3, :cond_10

    const/4 v5, 0x0

    instance-of v0, v2, LX/5na;

    if-eqz v0, :cond_f

    move-object v0, v2

    check-cast v0, LX/5na;

    iget-object v1, v0, LX/5na;->A00:Lcom/google/common/collect/ImmutableList;

    if-eqz p2, :cond_c

    invoke-static {v1, v6}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    if-eqz v0, :cond_3

    :goto_6
    iget-boolean v5, v0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0N:Z

    :cond_3
    :goto_7
    new-instance v10, LX/RlG;

    invoke-direct {v10, v8, v3, v2}, LX/RlG;-><init>(Landroid/view/View;LX/9MU;LX/Sa7;)V

    new-instance v0, LX/RlI;

    invoke-direct {v0, v8, v3}, LX/RlI;-><init>(Landroid/view/View;LX/9MU;)V

    const/4 v1, 0x0

    new-instance v14, LX/RdR;

    invoke-direct {v14, v10, v1}, LX/RdR;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x1

    new-instance v15, LX/RdR;

    invoke-direct {v15, v0, v8}, LX/RdR;-><init>(Ljava/lang/Object;I)V

    if-eqz v4, :cond_4

    iget-object v0, v3, LX/9MU;->A0P:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_4

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    instance-of v0, v2, LX/5nf;

    if-eqz v0, :cond_b

    sget-object v20, LX/6qh;->A0H:LX/6qh;

    :goto_8
    iget-object v0, v3, LX/9MU;->A08:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v10, v3, LX/9MU;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v11

    const-wide v0, 0x10103dc00003779L

    invoke-static {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v19

    invoke-static {v3}, LX/9MU;->A00(LX/9MU;)LX/RRj;

    move-result-object v18

    if-eqz v19, :cond_a

    sget-object v17, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_9
    if-eqz p0, :cond_9

    sget-object v16, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_a
    iget-object v0, v7, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    move-object/from16 v22, v0

    invoke-static/range {v22 .. v22}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/RRj;->A00(LX/RRj;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "open_media"

    const v12, 0x34081cda

    invoke-interface {v1, v12, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    invoke-static/range {v18 .. v18}, LX/RRj;->A00(LX/RRj;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v11

    const-string v1, "launch_path"

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "ASYNC"

    :goto_b
    invoke-interface {v11, v12, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v18 .. v18}, LX/RRj;->A00(LX/RRj;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v11

    const/16 v0, 0x127

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "GRID"

    :goto_c
    invoke-interface {v11, v12, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v18 .. v18}, LX/RRj;->A00(LX/RRj;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v11

    const-string/jumbo v1, "thread_type"

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v12, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v18 .. v18}, LX/RRj;->A00(LX/RRj;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v11

    const-string v1, "media_type"

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v12, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    if-eqz v19, :cond_1b

    invoke-static {v9}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v7, v2}, LX/9MU;->A08(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Sa7;)Z

    move-result v16

    sget-object v0, Lcom/facebook/messaging/sharedimage/SharedMedia;->A0J:LX/BG8;

    invoke-virtual {v0, v7, v13, v6}, LX/BG8;->A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/VcI;I)Lcom/facebook/messaging/sharedimage/SharedMedia;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/messaging/photos/service/MediaMessageItem;

    if-nez v0, :cond_5

    const/4 v1, 0x0

    :cond_5
    invoke-static {v3, v2, v13}, LX/9MU;->A02(LX/9MU;LX/Sa7;LX/VcI;)Ljava/util/List;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v1, :cond_6

    iget-object v6, v1, Lcom/facebook/messaging/sharedimage/SharedMedia;->A05:Lcom/facebook/messaging/model/messages/Message;

    if-eqz v6, :cond_6

    iget-boolean v6, v6, Lcom/facebook/messaging/model/messages/Message;->A2D:Z

    if-ne v6, v8, :cond_6

    const/4 v7, 0x1

    :cond_6
    invoke-static {v0, v7, v9}, LX/R0s;->A00(Ljava/util/List;ZZ)Z

    move-result v17

    iget-object v7, v3, LX/9MU;->A02:Landroid/content/Context;

    iget-object v6, v3, LX/9MU;->A0I:LX/BVm;

    invoke-static {v7, v6}, LX/RLi;->A00(Landroid/content/Context;LX/BVm;)Lcom/facebook/messaging/media/viewer/theme/MediaViewerTheme;

    move-result-object v8

    invoke-static {v3, v1, v0}, LX/9MU;->A07(LX/9MU;Lcom/facebook/messaging/photos/service/MediaMessageItem;Ljava/util/List;)V

    if-eqz p0, :cond_18

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    const/4 v10, 0x0

    move-object/from16 v4, v21

    move-object v5, v15

    move-object v6, v8

    move-object v7, v3

    move-object v8, v2

    move-object v9, v13

    move-object v12, v0

    move/from16 v13, v16

    move/from16 v14, v17

    invoke-static/range {v4 .. v14}, LX/9MU;->A05(LX/0Wk;LX/0WV;Lcom/facebook/messaging/media/viewer/theme/MediaViewerTheme;LX/9MU;LX/Sa7;LX/VcI;Ljava/lang/Long;Ljava/util/ArrayList;Ljava/util/List;ZZ)V

    return-void

    :cond_7
    const-string v0, "SINGLE"

    goto :goto_c

    :cond_8
    const-string v0, "SYNC"

    goto/16 :goto_b

    :cond_9
    sget-object v16, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_a

    :cond_a
    sget-object v17, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_9

    :cond_b
    sget-object v20, LX/6qh;->A0F:LX/6qh;

    goto/16 :goto_8

    :cond_c
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    goto/16 :goto_7

    :cond_d
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    iget-boolean v0, v0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0N:Z

    if-eqz v0, :cond_e

    const/4 v5, 0x1

    goto/16 :goto_7

    :cond_f
    instance-of v0, v2, LX/5nf;

    if-eqz v0, :cond_3

    goto :goto_d

    :cond_10
    instance-of v0, v2, LX/5na;

    if-eqz v0, :cond_11

    invoke-static {v2}, LX/8Or;->A0c(Ljava/lang/Object;)Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    move-result-object v0

    if-eqz v0, :cond_12

    goto/16 :goto_6

    :cond_11
    instance-of v0, v2, LX/5nf;

    if-eqz v0, :cond_12

    :goto_d
    move-object v0, v2

    check-cast v0, LX/5nf;

    iget-object v0, v0, LX/5nf;->A00:Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;

    iget-boolean v5, v0, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A0N:Z

    goto/16 :goto_7

    :cond_12
    const/4 v5, 0x0

    goto/16 :goto_7

    :cond_13
    const/16 p2, 0x0

    goto/16 :goto_5

    :cond_14
    const/4 v5, 0x0

    goto/16 :goto_2

    :cond_15
    if-eqz v0, :cond_16

    iget-object v0, v3, LX/9MU;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0s4;

    sget-object v0, LX/0s4;->A09:LX/0s4;

    if-ne v1, v0, :cond_16

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    iget-object v5, v3, LX/9MU;->A07:LX/13Y;

    invoke-static {v5}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, v3, LX/9MU;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/9Fd;->A00(Lcom/facebook/auth/usersession/FbUserSession;)I

    move-result v0

    if-lt v10, v0, :cond_16

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9Fd;

    invoke-virtual {v0, v1, v7}, LX/9Fd;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_16

    goto/16 :goto_3

    :cond_16
    const/16 p0, 0x0

    goto/16 :goto_4

    :cond_17
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_18
    if-eqz v1, :cond_19

    invoke-static {v3, v1, v2, v4}, LX/9MU;->A06(LX/9MU;Lcom/facebook/messaging/photos/service/MediaMessageItem;LX/Sa7;Z)V

    const/4 v9, 0x0

    move-object/from16 v6, v21

    move-object v7, v14

    move-object v10, v3

    move-object v11, v1

    move-object v12, v2

    move v13, v4

    move/from16 v14, p2

    move v15, v5

    invoke-static/range {v6 .. v17}, LX/9MU;->A04(LX/0Wk;LX/0WV;Lcom/facebook/messaging/media/viewer/theme/MediaViewerTheme;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/9MU;Lcom/facebook/messaging/photos/service/MediaMessageItem;LX/Sa7;ZZZZZ)V

    return-void

    :cond_19
    invoke-static {v3}, LX/9MU;->A00(LX/9MU;)LX/RRj;

    move-result-object v1

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_1a
    invoke-static {v3}, LX/9MU;->A00(LX/9MU;)LX/RRj;

    move-result-object v1

    sget-object v0, LX/0PC;->A03:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_1b
    invoke-static {v9}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v29

    const v0, 0x14028

    invoke-static {v10, v8, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SUM;

    invoke-interface {v0, v10, v7}, LX/SUM;->Awu(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    new-instance v0, LX/Rds;

    move-object/from16 v24, v1

    move-object/from16 v25, v3

    move-object/from16 v26, v2

    move-object/from16 v27, v13

    move/from16 v28, v6

    move/from16 p1, v4

    move/from16 p3, v5

    move-object/from16 v20, v0

    move-object/from16 v22, v15

    move-object/from16 v23, v14

    invoke-direct/range {v20 .. v33}, LX/Rds;-><init>(LX/0Wk;LX/0WV;LX/0WV;Landroidx/lifecycle/LiveData;LX/9MU;LX/Sa7;LX/VcI;IZZZZZ)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public static final A04(LX/0Wk;LX/0WV;Lcom/facebook/messaging/media/viewer/theme/MediaViewerTheme;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/9MU;Lcom/facebook/messaging/photos/service/MediaMessageItem;LX/Sa7;ZZZZZ)V
    .locals 24

    move-object/from16 v2, p4

    move-object/from16 v6, p6

    iget-object v4, v2, LX/9MU;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/1Hn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/fLg;

    move-result-object v8

    move-object/from16 v10, p5

    invoke-interface {v10}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CT5()Ljava/lang/String;

    move-result-object v7

    iget-object v9, v2, LX/9MU;->A0E:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v5, v9, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    invoke-interface {v10}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CTT()Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    iget-object v3, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    const-string/jumbo v1, "threadview"

    new-instance v0, Lcom/facebook/messaging/analytics/ttrc/surface/mediaviewer/event/OnMediaSelected;

    invoke-direct {v0, v5, v3, v7, v1}, Lcom/facebook/messaging/analytics/ttrc/surface/mediaviewer/event/OnMediaSelected;-><init>(LX/2Qh;LX/6qh;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    const v0, 0x281b2

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v5

    iget-object v0, v2, LX/9MU;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0s4;

    sget-object v0, LX/0s4;->A09:LX/0s4;

    const/4 v3, 0x1

    if-ne v1, v0, :cond_0

    invoke-interface {v10}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CVx()Lcom/facebook/messaging/model/messages/Message;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RHj;

    invoke-virtual {v0, v4, v9, v10}, LX/RHj;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/photos/service/MediaMessageItem;)Z

    move-result v0

    const/16 v16, 0x0

    if-nez v0, :cond_1

    :cond_0
    const/16 v16, 0x1

    :cond_1
    instance-of v0, v6, LX/5na;

    if-eqz v0, :cond_2

    check-cast v6, LX/5na;

    iget-object v0, v6, LX/5na;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v3, :cond_2

    iget-object v0, v2, LX/9MU;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9Fd;

    invoke-virtual {v0, v4, v9}, LX/9Fd;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    const/16 v23, 0x1

    if-eqz v0, :cond_3

    :cond_2
    const/16 v23, 0x0

    :cond_3
    iget-object v11, v2, LX/9MU;->A0K:Ljava/lang/Integer;

    move/from16 v19, p7

    if-eqz p7, :cond_9

    iget-object v0, v2, LX/9MU;->A02:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f145ef3

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v12

    :goto_0
    invoke-virtual {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A15()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v2, LX/9MU;->A04:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/21c;

    invoke-virtual {v0, v4, v9}, LX/21c;->A0x(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/21c;

    invoke-virtual {v0, v4}, LX/21c;->A0q(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    const/16 v21, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/16 v21, 0x0

    :cond_5
    iget-object v1, v2, LX/9MU;->A0O:LX/BQs;

    if-eqz v1, :cond_6

    iget-object v0, v2, LX/9MU;->A02:Landroid/content/Context;

    invoke-interface {v1, v0}, LX/BQs;->EW8(Landroid/content/Context;)Z

    move-result v0

    const/16 v22, 0x1

    if-eq v0, v3, :cond_7

    :cond_6
    const/16 v22, 0x0

    :cond_7
    const/4 v13, 0x0

    move-object/from16 v8, p2

    move/from16 v14, p8

    move/from16 v18, p9

    move/from16 v15, p10

    move/from16 v17, p11

    move/from16 v20, v19

    invoke-static/range {v8 .. v23}, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A06(Lcom/facebook/messaging/media/viewer/theme/MediaViewerTheme;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/photos/service/MediaMessageItem;Ljava/lang/Integer;Ljava/lang/String;IZZZZZZZZZZ)Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;

    move-result-object v2

    move-object/from16 v0, p3

    if-eqz p3, :cond_8

    iput-object v0, v2, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0i:Lcom/facebook/messaging/model/threads/ThreadSummary;

    :cond_8
    move-object/from16 v4, p0

    move-object/from16 v0, p1

    invoke-virtual {v4, v0}, LX/0Wk;->A1Q(LX/0WV;)V

    new-instance v1, LX/0AJ;

    invoke-direct {v1, v4}, LX/0AJ;-><init>(LX/0Wk;)V

    const-string v0, "media_view_fragment_e2ee"

    invoke-virtual {v2, v1, v0, v3}, LX/Voc;->A1p(LX/0AJ;Ljava/lang/String;Z)V

    return-void

    :cond_9
    const/4 v12, 0x0

    goto :goto_0
.end method

.method public static final A05(LX/0Wk;LX/0WV;Lcom/facebook/messaging/media/viewer/theme/MediaViewerTheme;LX/9MU;LX/Sa7;LX/VcI;Ljava/lang/Long;Ljava/util/ArrayList;Ljava/util/List;ZZ)V
    .locals 17

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    move-object/from16 v11, p3

    iget-wide v5, v11, LX/9MU;->A00:J

    const-wide/16 v9, 0x1f4

    add-long/2addr v5, v9

    const/4 v8, 0x1

    cmp-long v0, v3, v5

    const/4 v7, 0x0

    if-gez v0, :cond_0

    const/4 v7, 0x1

    :cond_0
    iget-wide v5, v11, LX/9MU;->A01:J

    add-long/2addr v5, v9

    cmp-long v0, v1, v5

    if-ltz v0, :cond_1

    const/4 v8, 0x0

    :cond_1
    if-eq v7, v8, :cond_2

    iget-object v0, v11, LX/9MU;->A0M:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_2

    move v7, v8

    :cond_2
    if-eqz v7, :cond_3

    invoke-static {v11}, LX/9MU;->A00(LX/9MU;)LX/RRj;

    move-result-object v1

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v1, v0}, LX/RRj;->A03(Ljava/lang/Integer;)V

    return-void

    :cond_3
    iput-wide v3, v11, LX/9MU;->A00:J

    iput-wide v1, v11, LX/9MU;->A01:J

    iget-object v3, v11, LX/9MU;->A0F:LX/9MV;

    iget-object v1, v11, LX/9MU;->A0L:LX/0T4;

    invoke-static {v1}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    monitor-enter v3

    if-nez v0, :cond_4

    :try_start_0
    iget v4, v3, LX/9MV;->A00:I

    goto :goto_1

    :cond_4
    iget-boolean v0, v3, LX/9MV;->A01:Z

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, v3, LX/9MV;->A01:Z

    iget v0, v3, LX/9MV;->A00:I

    add-int/lit8 v4, v0, 0x1

    iput v4, v3, LX/9MV;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v3

    if-ltz v4, :cond_7

    invoke-static {v1}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v5

    new-instance v2, LX/SCx;

    invoke-direct {v2, v11, v4}, LX/SCx;-><init>(LX/9MU;I)V

    const-wide/16 v0, 0x2710

    invoke-virtual {v5, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_6
    const/16 v1, 0x29

    new-instance v0, LX/ArP;

    move-object/from16 v12, p4

    invoke-direct {v0, v12, v1}, LX/ArP;-><init>(Ljava/lang/Object;I)V

    goto :goto_3

    :goto_2
    monitor-exit v3

    :cond_7
    invoke-static {v11}, LX/9MU;->A00(LX/9MU;)LX/RRj;

    move-result-object v1

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    goto :goto_0

    :goto_3
    :try_start_1
    invoke-virtual {v0}, LX/ArP;->invoke()Ljava/lang/Object;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    check-cast v2, LX/0M8;

    iget-object v0, v2, LX/0M8;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result p4

    iget-object v1, v2, LX/0M8;->second:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/Executor;

    iget-object v0, v2, LX/0M8;->third:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Executor;

    :try_start_2
    new-instance v7, LX/SJP;

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    move-object/from16 v13, p5

    move-object/from16 v14, p6

    move-object/from16 v15, p7

    move-object/from16 v16, p8

    move/from16 p2, p9

    move/from16 p3, p10

    move-object/from16 p0, v0

    move/from16 p1, v4

    invoke-direct/range {v7 .. v21}, LX/SJP;-><init>(LX/0Wk;LX/0WV;Lcom/facebook/messaging/media/viewer/theme/MediaViewerTheme;LX/9MU;LX/Sa7;LX/VcI;Ljava/lang/Long;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/concurrent/Executor;IZZZ)V

    invoke-interface {v1, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v3, v4}, LX/9MV;->A00(I)V

    throw v0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public static final A06(LX/9MU;Lcom/facebook/messaging/photos/service/MediaMessageItem;LX/Sa7;Z)V
    .locals 10

    if-nez p3, :cond_0

    instance-of v0, p2, LX/5nf;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/9MU;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RQg;

    iget-object v4, p0, LX/9MU;->A0E:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0, v4}, LX/RQg;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/9MU;->A0A:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RQV;

    iget-object v2, p0, LX/9MU;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/RQV;->A01:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/PmO;

    invoke-virtual {v0, v2}, LX/PmO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RQV;

    invoke-interface {p1}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CTT()Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v5

    iget-object v7, v5, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0o:Ljava/lang/String;

    invoke-interface {p1}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CoL()I

    move-result v8

    invoke-interface {p1}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->Co8()I

    move-result v9

    invoke-interface {p1}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CVx()Lcom/facebook/messaging/model/messages/Message;

    move-result-object v3

    iget-object v6, p0, LX/9MU;->A0K:Ljava/lang/Integer;

    instance-of p0, p1, Lcom/facebook/messaging/sharedimage/sharedmediareactions/SharedMediaWithReactions;

    invoke-virtual/range {v1 .. v10}, LX/RQV;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/ui/media/attachments/model/MediaResource;Ljava/lang/Integer;Ljava/lang/String;IIZ)V

    :cond_0
    return-void
.end method

.method public static final A07(LX/9MU;Lcom/facebook/messaging/photos/service/MediaMessageItem;Ljava/util/List;)V
    .locals 3

    iget-object v1, p0, LX/9MU;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x281a0

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RVC;

    iget-object v0, p0, LX/9MU;->A0E:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2, v0}, LX/RVC;->A05(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/RVC;->A07(Lcom/google/common/collect/ImmutableList;)V

    :cond_0
    return-void

    :cond_1
    if-eqz p1, :cond_0

    iget-object v0, v2, LX/RVC;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v0, v2, LX/RVC;->A01:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_2
    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v2, LX/RVC;->A01:Lcom/google/common/collect/ImmutableList;

    return-void

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A08(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Sa7;)Z
    .locals 3

    invoke-virtual {p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A18()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1J()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Q()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/Orx;->A00:LX/Orx;

    invoke-interface {p1, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/Deg;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/Deg;->A00:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    :cond_0
    return v2

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    return v2
.end method


# virtual methods
.method public B17(LX/VcI;)I
    .locals 1

    const v0, 0x7f1402df

    return v0
.end method

.method public ENt(LX/VcI;)Z
    .locals 6

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p1}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v1

    instance-of v0, v1, LX/5na;

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, LX/5na;

    iget-object v0, v0, LX/5na;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    instance-of v0, v1, LX/5nf;

    if-eqz v0, :cond_2

    check-cast v1, LX/5nf;

    iget-object v0, v1, LX/5nf;->A00:Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;

    invoke-virtual {v0}, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    :cond_2
    const/4 v2, 0x0

    :cond_3
    iget-object v0, p0, LX/9MU;->A0J:LX/PU8;

    invoke-interface {v0}, LX/PU8;->EnB()LX/0Wk;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "media_view_fragment_e2ee"

    invoke-virtual {v1, v0}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    return v4

    :cond_5
    if-nez v3, :cond_6

    if-eqz v2, :cond_4

    :cond_6
    return v5
.end method

.method public F00(Landroid/content/Context;Landroid/view/View;LX/VcI;)V
    .locals 15

    move-object/from16 v10, p1

    move-object/from16 v11, p2

    move-object/from16 v13, p3

    invoke-static {v10, v11, v13}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v12, p0

    invoke-static {p0}, LX/9MU;->A00(LX/9MU;)LX/RRj;

    move-result-object v0

    invoke-static {v0}, LX/RRj;->A00(LX/RRj;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0x34081cda

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    invoke-interface {v13}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v3

    iget-object v7, p0, LX/9MU;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v7}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xa0e

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v4

    invoke-interface {v4}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/8Os;->A1N()Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, v3, LX/5nf;

    if-eqz v0, :cond_1b

    const-string v2, "VIDEO"

    :cond_0
    :goto_0
    iget-object v0, p0, LX/9MU;->A0K:Ljava/lang/Integer;

    invoke-static {v0}, LX/7tf;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "entry_point"

    invoke-interface {v4, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "media_type"

    invoke-interface {v4, v0, v2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/9MU;->A0E:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v4, v0}, LX/8Os;->A0w(LX/0bl;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :cond_1
    iget-object v0, p0, LX/9MU;->A0J:LX/PU8;

    invoke-interface {v0}, LX/PU8;->EnB()LX/0Wk;

    move-result-object v6

    if-nez v6, :cond_2

    invoke-static {p0}, LX/9MU;->A00(LX/9MU;)LX/RRj;

    move-result-object v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_1
    invoke-virtual {v1, v0}, LX/RRj;->A03(Ljava/lang/Integer;)V

    return-void

    :cond_2
    instance-of v5, v3, LX/5na;

    if-eqz v5, :cond_3

    move-object v0, v3

    check-cast v0, LX/5na;

    iget-object v0, v0, LX/5na;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    instance-of v0, v3, LX/5nf;

    if-nez v0, :cond_4

    invoke-static {p0}, LX/9MU;->A00(LX/9MU;)LX/RRj;

    move-result-object v1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    invoke-static {v3}, LX/6vR;->A00(LX/Sa7;)Z

    move-result v8

    invoke-virtual {v11}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v14

    instance-of v0, v14, Ljava/lang/Integer;

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    check-cast v14, Ljava/lang/Integer;

    if-eqz v14, :cond_5

    iget-object v0, p0, LX/9MU;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0s4;

    sget-object v0, LX/0s4;->A09:LX/0s4;

    if-ne v1, v0, :cond_5

    if-eqz v5, :cond_5

    iget-object v0, p0, LX/9MU;->A07:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0Y(LX/13X;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010029003703fbL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    move-object v14, v4

    :cond_6
    if-nez v8, :cond_d

    if-eqz v5, :cond_7

    check-cast v3, LX/5na;

    const/4 v5, 0x0

    iget-object v2, v3, LX/5na;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    if-eqz v14, :cond_8

    const/4 v0, 0x4

    if-le v6, v0, :cond_a

    const/4 v1, 0x3

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_a

    :cond_7
    :goto_2
    invoke-static {v11, p0, v13, v14}, LX/9MU;->A03(Landroid/view/View;LX/9MU;LX/VcI;Ljava/lang/Integer;)V

    return-void

    :cond_8
    iget-object v1, p0, LX/9MU;->A07:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v7}, LX/9Fd;->A00(Lcom/facebook/auth/usersession/FbUserSession;)I

    move-result v0

    if-lt v6, v0, :cond_9

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9Fd;

    iget-object v0, p0, LX/9MU;->A0E:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v7, v0}, LX/9Fd;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_2

    :cond_9
    invoke-virtual {v11}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    if-eqz v0, :cond_b

    if-nez v3, :cond_c

    goto :goto_3

    :cond_a
    invoke-static {v3, v4, v14}, LX/9MU;->A01(LX/Sa7;Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    :cond_b
    :goto_3
    invoke-static {v2, v5}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_c

    goto :goto_2

    :cond_c
    iget-object v0, p0, LX/9MU;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/A4V;

    instance-of v0, v3, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    if-eqz v0, :cond_7

    check-cast v3, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    iget-object v2, v1, LX/A4V;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v1, 0x1

    iget v0, v3, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A00:I

    if-ne v0, v1, :cond_7

    invoke-static {v2}, LX/5eT;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p0}, LX/9MU;->A00(LX/9MU;)LX/RRj;

    move-result-object v1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_d
    move-object v0, v3

    check-cast v0, LX/Plt;

    iget-boolean v7, v0, LX/Plt;->A0F:Z

    invoke-interface {v3}, LX/Sa7;->EO6()Z

    move-result v2

    sget-object v0, LX/5iA;->A00:LX/5iA;

    invoke-interface {v3, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/6vS;

    if-eqz v0, :cond_e

    iget-boolean v1, v0, LX/6vS;->A02:Z

    const/4 v0, 0x1

    const/4 v9, 0x1

    if-eq v1, v0, :cond_f

    :cond_e
    const/4 v9, 0x0

    :cond_f
    if-eqz v2, :cond_17

    if-eqz v9, :cond_10

    iget-object v0, p0, LX/9MU;->A0B:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0Z(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8106fc002d32f8L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v9, 0x1

    if-nez v0, :cond_18

    :cond_10
    const/4 v9, 0x0

    :cond_11
    if-eqz v7, :cond_16

    const-string v8, "click_sent_view_once_media"

    :goto_4
    const-string v0, "AdvancedCrypto"

    invoke-static {v4, v0}, Lcom/facebook/msys/mci/PrivacyContextCoding;->newPrivacyContextWithTransportKeyNative(Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;Ljava/lang/String;)Lcom/facebook/msys/mci/PrivacyContext;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v1, "msgr_view_once"

    const-string/jumbo v0, "user_event"

    invoke-static {v2, v4, v1, v0, v8}, LX/RMo;->A00(Lcom/facebook/msys/mci/PrivacyContext;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-nez v9, :cond_19

    iget-object v0, p0, LX/9MU;->A0Q:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_12

    invoke-interface {v0, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    if-nez v7, :cond_15

    iget-object v0, p0, LX/9MU;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BRP;

    check-cast v0, LX/94J;

    const/4 v4, 0x0

    iget-object v0, v0, LX/94J;->A01:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0b(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8106fc001f32f2L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v6}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_13

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0x1f5

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v1, Lcom/facebook/messaging/viewonce/nux/ViewOnceMessageViewedEducationFragment;

    invoke-direct {v1}, Lcom/facebook/mig/nux/MigNuxBottomSheet;-><init>()V

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v0, "ViewOnceMessageViewedEducationFragment"

    invoke-virtual {v1, v6, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    :cond_13
    iget-object v3, p0, LX/9MU;->A02:Landroid/content/Context;

    iget-object v0, p0, LX/9MU;->A0B:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0Z(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8106fc002a32f5L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x7f145f17

    if-eqz v5, :cond_14

    const v0, 0x7f145f0c

    :cond_14
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :cond_15
    invoke-static {p0}, LX/9MU;->A00(LX/9MU;)LX/RRj;

    move-result-object v1

    const-string/jumbo v0, "view_once_not_playable"

    invoke-virtual {v1, v0}, LX/RRj;->A04(Ljava/lang/String;)V

    return-void

    :cond_16
    const-string v8, "click_seen_view_once_media"

    goto/16 :goto_4

    :cond_17
    if-eqz v9, :cond_11

    :cond_18
    const-string v8, "click_unseen_view_once_media"

    goto/16 :goto_4

    :cond_19
    const/16 v0, 0x419c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aR;

    invoke-virtual {v0}, LX/1aR;->A03()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/9MU;->A0B:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0Z(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8106fc003d3304L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v2, LX/RQx;

    invoke-direct {v2}, LX/RQx;-><init>()V

    const-string/jumbo v1, "semi_free_messenger_placeholder"

    if-nez v5, :cond_1a

    instance-of v0, v3, LX/5nf;

    if-eqz v0, :cond_1a

    const-string v1, "free_messenger_video_placeholder"

    :cond_1a
    new-instance v9, LX/RiR;

    invoke-direct/range {v9 .. v14}, LX/RiR;-><init>(Landroid/content/Context;Landroid/view/View;LX/9MU;LX/VcI;Ljava/lang/Integer;)V

    invoke-virtual {v2, v10, v9, v4, v1}, LX/RQx;->A00(Landroid/content/Context;LX/Sao;Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_1b
    instance-of v1, v3, LX/5na;

    const-string v0, "PHOTO"

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v2, v0

    goto/16 :goto_0
.end method
