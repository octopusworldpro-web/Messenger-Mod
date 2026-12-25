.class public final LX/M6c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/irf;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/facebook/messaging/livelocation/plugins/core/activitybanner/LiveLocationActivityBanner;

.field public final synthetic A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A03:LX/Mg4;

.field public final synthetic A04:LX/6kL;

.field public final synthetic A05:LX/8GL;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/messaging/livelocation/plugins/core/activitybanner/LiveLocationActivityBanner;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Mg4;LX/6kL;LX/8GL;)V
    .locals 0

    iput-object p4, p0, LX/M6c;->A03:LX/Mg4;

    iput-object p1, p0, LX/M6c;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/M6c;->A01:Lcom/facebook/messaging/livelocation/plugins/core/activitybanner/LiveLocationActivityBanner;

    iput-object p5, p0, LX/M6c;->A04:LX/6kL;

    iput-object p6, p0, LX/M6c;->A05:LX/8GL;

    iput-object p3, p0, LX/M6c;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic G6u(LX/hFa;)V
    .locals 18

    const/4 v11, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/hFa;->A00:LX/gno;

    iget-object v0, v0, LX/hFa;->A01:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/gno;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/hEI;

    const/4 v3, 0x0

    invoke-static {v2, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v1, v2, LX/hEI;->A04:I

    if-gtz v1, :cond_0

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    invoke-static {v2}, LX/hXw;->A02(LX/hEI;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    move-object/from16 v7, p0

    iget-object v6, v7, LX/M6c;->A03:LX/Mg4;

    if-eqz v3, :cond_12

    new-instance v5, LX/80K;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v8, v7, LX/M6c;->A00:Landroid/content/Context;

    const v0, 0x7f14291d

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/80K;->A00(Ljava/lang/CharSequence;)V

    iget-object v9, v7, LX/M6c;->A01:Lcom/facebook/messaging/livelocation/plugins/core/activitybanner/LiveLocationActivityBanner;

    iget-object v12, v7, LX/M6c;->A04:LX/6kL;

    const/16 v17, 0x0

    if-gtz v1, :cond_2

    const/4 v0, -0x1

    if-ne v1, v0, :cond_3

    :cond_2
    const/16 v17, 0x1

    :cond_3
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f14291f

    invoke-static {v3, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v10

    invoke-static {v2}, LX/hXw;->A02(LX/hEI;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v16

    :cond_4
    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static/range {v16 .. v16}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v14, v12, LX/6kL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v14, :cond_4

    invoke-static {v0}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v13

    iget-object v15, v9, Lcom/facebook/messaging/livelocation/plugins/core/activitybanner/LiveLocationActivityBanner;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v2, 0x14009

    const/4 v0, 0x1

    invoke-static {v15, v0, v2}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/230;

    invoke-virtual {v2, v13}, LX/230;->A00(Lcom/facebook/user/model/UserKey;)Lcom/facebook/user/model/User;

    move-result-object v2

    if-eqz v2, :cond_5

    const/16 v13, 0x436f

    invoke-static {v15, v0, v13}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/26x;

    invoke-virtual {v0, v14, v2}, LX/26x;->A0C(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v10, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_5
    iget-object v0, v14, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v14

    :cond_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v14}, LX/KDC;->A0c(Ljava/util/Iterator;)Lcom/facebook/messaging/model/messages/ParticipantInfo;

    move-result-object v2

    iget-object v0, v2, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    invoke-static {v0, v13}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v2, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A09:Lcom/facebook/secure/secrettypes/SecretString;

    iget-object v0, v0, Lcom/facebook/secure/secrettypes/SecretString;->A00:Ljava/lang/String;

    goto :goto_1

    :cond_7
    invoke-static {v10}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-eqz v2, :cond_f

    const/4 v9, 0x2

    const/4 v10, 0x1

    if-eq v2, v10, :cond_c

    const/4 v1, 0x3

    if-eq v2, v9, :cond_a

    if-eq v2, v1, :cond_9

    const v8, 0x7f1200fe

    if-eqz v17, :cond_8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    add-int/lit8 v2, v1, 0x1

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    sub-int/2addr v0, v10

    invoke-static {v4, v1, v0}, LX/001;->A1Y(Ljava/lang/Object;Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v8, v2, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    :goto_3
    iput-object v0, v5, LX/80K;->A09:Ljava/lang/CharSequence;

    const/16 v0, 0x2c1

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/80K;->A08:Ljava/lang/CharSequence;

    iget-object v3, v7, LX/M6c;->A05:LX/8GL;

    iget-object v2, v7, LX/M6c;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/16 v1, 0x11

    new-instance v0, LX/XkH;

    invoke-direct {v0, v3, v2, v1}, LX/XkH;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v5, LX/80K;->A01:Landroid/view/View$OnClickListener;

    invoke-static {v6, v5}, LX/Mg4;->A00(LX/Mg4;LX/80K;)V

    return-void

    :cond_8
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    sub-int/2addr v0, v9

    invoke-static {v2, v1, v0}, LX/001;->A1Y(Ljava/lang/Object;Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v8, v4, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_9
    if-eqz v17, :cond_b

    const v2, 0x7f1200fe

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0, v9}, LX/001;->A1Y(Ljava/lang/Object;Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x4

    invoke-virtual {v3, v2, v0, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_a
    if-eqz v17, :cond_d

    const v2, 0x7f14291c

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :cond_b
    const v2, 0x7f14291c

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    filled-new-array {v4, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_c
    if-eqz v17, :cond_e

    const v1, 0x7f14291e

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_5

    :cond_d
    const v1, 0x7f14291e

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_5
    invoke-static {v3, v4, v0, v1}, LX/5NA;->A0v(Landroid/content/res/Resources;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    :cond_e
    const v1, 0x7f14291b

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/5NA;->A0u(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    :cond_f
    if-eqz v17, :cond_11

    int-to-long v3, v1

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_10

    const v0, 0x7f142923

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_3

    :cond_10
    iget-object v0, v9, Lcom/facebook/messaging/livelocation/plugins/core/activitybanner/LiveLocationActivityBanner;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/hA7;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/hA7;->A00(J)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_3

    :cond_11
    const-string v0, ""

    goto/16 :goto_3

    :cond_12
    invoke-interface {v6}, LX/Mg4;->hide()V

    return-void
.end method
