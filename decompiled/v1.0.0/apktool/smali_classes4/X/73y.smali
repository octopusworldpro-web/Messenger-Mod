.class public final LX/73y;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A05:Ljava/lang/String;

.field public A06:Z

.field public A07:Z

.field public A08:LX/QcT;

.field public final A09:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0A:LX/13Y;

.field public final A0B:LX/8O0;

.field public final A0C:LX/4Eu;

.field public final A0D:LX/73t;

.field public final A0E:Ljava/util/Set;

.field public final A0F:Landroid/content/Context;

.field public final A0G:Landroid/widget/FrameLayout;

.field public final A0H:LX/1Wa;

.field public final A0I:LX/Vaf;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/widget/FrameLayout;Lcom/facebook/auth/usersession/FbUserSession;LX/8O0;LX/73t;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/73y;->A0F:Landroid/content/Context;

    iput-object p3, p0, LX/73y;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/73y;->A0G:Landroid/widget/FrameLayout;

    iput-object p4, p0, LX/73y;->A0B:LX/8O0;

    iput-object p5, p0, LX/73y;->A0D:LX/73t;

    const v1, 0x1429f

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/73y;->A0A:LX/13Y;

    const/4 v1, 0x0

    new-instance v0, LX/1Wa;

    invoke-direct {v0, p1, v1, v1}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    iput-object v0, p0, LX/73y;->A0H:LX/1Wa;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/73y;->A0E:Ljava/util/Set;

    const-string/jumbo v0, "uninitialised_id"

    iput-object v0, p0, LX/73y;->A05:Ljava/lang/String;

    const/4 v1, 0x2

    new-instance v0, LX/DbI;

    invoke-direct {v0, p0, v1}, LX/DbI;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/73y;->A0C:LX/4Eu;

    const/4 v1, 0x1

    new-instance v0, LX/7Zu;

    invoke-direct {v0, p0, v1}, LX/7Zu;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/73y;->A0I:LX/Vaf;

    return-void
.end method

.method public static final A00(LX/73y;)I
    .locals 10

    iget-object v9, p0, LX/73y;->A0B:LX/8O0;

    move-object v8, v9

    check-cast v8, LX/6we;

    iget-object v0, v8, LX/6we;->A0R:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v6, v7, :cond_3

    invoke-interface {v9, v6}, LX/8O0;->CGf(I)LX/Dvh;

    move-result-object v1

    instance-of v0, v1, LX/Bib;

    if-eqz v0, :cond_1

    check-cast v1, LX/Bib;

    iget-object v0, v1, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-wide v3, v0, Lcom/facebook/messaging/model/messages/Message;->A08:J

    iget-wide v1, p0, LX/73y;->A03:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    if-eqz v5, :cond_2

    add-int/lit8 v0, v6, 0x1

    return v0

    :cond_0
    const/4 v5, 0x1

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, -0x1

    return v0

    :cond_3
    iget-object v0, v8, LX/6we;->A0R:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    return v0
.end method

.method public static final A01(LX/73y;)V
    .locals 4

    iget-object v1, p0, LX/73y;->A08:LX/QcT;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/73y;->A07:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/USg;->A01(Landroid/view/View;)V

    :cond_0
    iget-boolean v0, p0, LX/73y;->A07:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/73y;->A0D:LX/73t;

    iget-object v1, v0, LX/73t;->A00:LX/6vw;

    sget-object v0, LX/6vw;->A48:Lcom/google/common/collect/ImmutableSet;

    invoke-static {v1}, LX/5N9;->A0U(LX/6vw;)LX/6xE;

    move-result-object v0

    invoke-static {v1}, LX/6vw;->A09(LX/6vw;)LX/Bq2;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, v0, LX/6xE;->A02:LX/6yv;

    invoke-static {v1}, LX/6yv;->A06(LX/6yv;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v2, v1, LX/6yv;->A04:LX/Bq2;

    invoke-static {v1}, LX/6yv;->A02(LX/6yv;)V

    :cond_1
    iput-boolean v3, p0, LX/73y;->A07:Z

    iput v3, p0, LX/73y;->A01:I

    iget-object v0, p0, LX/73y;->A0E:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public static final A02(LX/73y;)V
    .locals 24

    move-object/from16 v4, p0

    iget-object v0, v4, LX/73y;->A08:LX/QcT;

    if-nez v0, :cond_0

    iget-object v0, v4, LX/73y;->A0H:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    new-instance v2, LX/QcT;

    invoke-direct {v2, v0}, LX/QcT;-><init>(Landroid/content/Context;)V

    iput-object v2, v4, LX/73y;->A08:LX/QcT;

    iget-object v1, v4, LX/73y;->A0G:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/DRe;->A02(Landroid/content/Context;)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v15

    iget-object v5, v4, LX/73y;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x14434

    const/4 v3, 0x1

    invoke-static {v5, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/DRe;

    iget-object v2, v4, LX/73y;->A0H:LX/1Wa;

    iget-object v7, v4, LX/73y;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget v12, v4, LX/73y;->A01:I

    iget-boolean v1, v4, LX/73y;->A06:Z

    iget-object v8, v4, LX/73y;->A0E:Ljava/util/Set;

    iget-object v14, v4, LX/73y;->A0I:LX/Vaf;

    const/4 v0, 0x0

    invoke-static {v15}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {v14}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v11

    const v13, 0x7f120245

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v11, v13, v12, v10}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v19

    invoke-static/range {v19 .. v19}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    if-eqz v1, :cond_8

    const v10, 0x7f145ca1

    invoke-static {v11, v6, v10}, LX/5NA;->A0u(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v18

    :goto_0
    invoke-static/range {v18 .. v18}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v8}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v20

    iget-object v12, v9, LX/DRe;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v7, v9, v15}, LX/DRe;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/DRe;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)I

    move-result v21

    invoke-interface {v15}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v22

    sget-object v7, LX/1Yw;->A02:LX/23J;

    const-string v6, "android.widget.Button"

    invoke-static {v7, v6}, LX/2LX;->A09(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v13

    const/16 v16, 0x0

    new-instance v11, LX/CQo;

    move-object/from16 v17, v16

    move/from16 v23, v1

    move/from16 p0, v0

    invoke-direct/range {v11 .. v24}, LX/CQo;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/Vaf;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/user/model/UserKey;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZZ)V

    iget-object v1, v4, LX/73y;->A08:LX/QcT;

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/QcT;->A00:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v11}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    :cond_1
    iget-object v1, v4, LX/73y;->A08:LX/QcT;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-boolean v0, v4, LX/73y;->A07:Z

    if-nez v0, :cond_3

    iget-object v2, v2, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v1, v4, LX/73y;->A08:LX/QcT;

    if-eqz v1, :cond_9

    const/16 v0, -0x32

    invoke-static {v2, v1, v0}, LX/USg;->A00(Landroid/content/Context;Landroid/view/View;I)V

    :cond_3
    iget-object v0, v4, LX/73y;->A0A:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, v4, LX/73y;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_7

    iget-object v9, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :goto_1
    iget v2, v4, LX/73y;->A01:I

    iget-object v7, v4, LX/73y;->A05:Ljava/lang/String;

    invoke-static {v7}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v5}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string/jumbo v0, "messenger_unopened_content_pill_impression"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v6

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v5

    invoke-static {v2}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "message"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v6}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v9, :cond_4

    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v6, v9, v7}, LX/5NC;->A0z(LX/0bl;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    sget-object v1, LX/Cvv;->A01:LX/Cvv;

    const-string/jumbo v0, "pill_content_type"

    invoke-interface {v6, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const-string v0, "content_type_with_count"

    invoke-interface {v6, v0, v5}, LX/0bl;->A8k(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v8}, Ljava/util/Set;->size()I

    move-result v0

    invoke-static {v6, v2, v0}, LX/5NC;->A11(LX/0bl;Ljava/util/List;I)V

    invoke-interface {v6}, LX/0bl;->Eg3()V

    :cond_4
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->clear()V

    :cond_5
    iput-boolean v3, v4, LX/73y;->A07:Z

    iget-object v0, v4, LX/73y;->A0D:LX/73t;

    iget-object v1, v0, LX/73t;->A00:LX/6vw;

    sget-object v0, LX/6vw;->A48:Lcom/google/common/collect/ImmutableSet;

    invoke-static {v1}, LX/5N9;->A0U(LX/6vw;)LX/6xE;

    move-result-object v0

    invoke-static {v1}, LX/6vw;->A09(LX/6vw;)LX/Bq2;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, v0, LX/6xE;->A02:LX/6yv;

    invoke-static {v1}, LX/6yv;->A06(LX/6yv;)Z

    move-result v0

    if-eqz v0, :cond_6

    iput-object v2, v1, LX/6yv;->A04:LX/Bq2;

    invoke-static {v1}, LX/6yv;->A01(LX/6yv;)V

    :cond_6
    return-void

    :cond_7
    const/4 v9, 0x0

    goto :goto_1

    :cond_8
    const v10, 0x7f12023d

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v11, v10, v12, v6}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v18

    goto/16 :goto_0

    :cond_9
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
