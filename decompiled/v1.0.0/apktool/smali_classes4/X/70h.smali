.class public final LX/70h;
.super LX/Vm2;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SearchInChatFragment"


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Landroid/view/GestureDetector;

.field public A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public A05:Lcom/facebook/litho/LithoView;

.field public A06:LX/6yz;

.field public A07:LX/6yy;

.field public A08:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A0A:LX/RfT;

.field public A0B:LX/9aW;

.field public A0C:LX/9aW;

.field public A0D:LX/3iq;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/util/List;

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Lcom/facebook/litho/LithoView;

.field public A0L:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

.field public final A0M:LX/13Y;

.field public final A0N:LX/13Y;

.field public final A0O:LX/13Y;

.field public final A0P:LX/13Y;

.field public final A0Q:LX/Vcf;

.field public final A0R:LX/Vds;

.field public final A0S:LX/Vds;

.field public final A0T:LX/UHb;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/Vm2;-><init>()V

    const/16 v0, 0x4754

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/70h;->A0M:LX/13Y;

    new-instance v0, LX/Rqp;

    invoke-direct {v0, p0}, LX/Rqp;-><init>(LX/70h;)V

    iput-object v0, p0, LX/70h;->A0Q:LX/Vcf;

    new-instance v0, LX/UHb;

    invoke-direct {v0, p0}, LX/UHb;-><init>(LX/70h;)V

    iput-object v0, p0, LX/70h;->A0T:LX/UHb;

    const/4 v2, 0x1

    new-instance v0, LX/Utl;

    invoke-direct {v0, p0, v2}, LX/Utl;-><init>(LX/70h;I)V

    iput-object v0, p0, LX/70h;->A0S:LX/Vds;

    const/4 v1, 0x0

    new-instance v0, LX/Utl;

    invoke-direct {v0, p0, v1}, LX/Utl;-><init>(LX/70h;I)V

    iput-object v0, p0, LX/70h;->A0R:LX/Vds;

    const v0, 0x403a4

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/70h;->A0O:LX/13Y;

    const/16 v0, 0x433b

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/70h;->A0P:LX/13Y;

    const v0, 0x14029

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/70h;->A0N:LX/13Y;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/70h;->A0G:Ljava/util/List;

    iput-boolean v2, p0, LX/70h;->A0H:Z

    return-void
.end method

.method private final A01()Lcom/facebook/messaging/search/lists/model/MessageSearchMessageModel;
    .locals 4

    iget-object v1, p0, LX/70h;->A0G:Ljava/util/List;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget v3, p0, LX/70h;->A00:I

    iget-object v1, p0, LX/70h;->A0G:Ljava/util/List;

    const-string v2, "Required value was null."

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v3, v1, :cond_0

    iget-object v1, p0, LX/70h;->A0G:Ljava/util/List;

    if-eqz v1, :cond_1

    iget v0, p0, LX/70h;->A00:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/search/lists/model/MessageSearchMessageModel;

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/70h;)V
    .locals 22

    move-object/from16 v5, p0

    iget-object v2, v5, LX/70h;->A0K:Lcom/facebook/litho/LithoView;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v0, v2, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    iget-boolean v1, v5, LX/70h;->A0I:Z

    const-string v8, "Required value was null."

    if-eqz v1, :cond_9

    iget-object v1, v5, LX/70h;->A0F:Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_9

    iget-object v9, v5, LX/70h;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v9, :cond_a

    iget-object v13, v5, LX/70h;->A0N:LX/13Y;

    invoke-interface {v13}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v7, v5, LX/70h;->A0F:Ljava/lang/String;

    if-nez v7, :cond_1

    const-string v7, ""

    :cond_1
    iget v6, v5, LX/70h;->A00:I

    iget v4, v5, LX/70h;->A01:I

    iget-object v3, v5, LX/70h;->A0T:LX/UHb;

    iget-object v12, v5, LX/70h;->A0C:LX/9aW;

    if-nez v12, :cond_3

    sget v1, LX/9aV;->A00:I

    invoke-virtual {v0}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v10

    const v1, 0x7f143029

    if-lez v6, :cond_2

    const v1, 0x7f14302a

    :cond_2
    invoke-virtual {v10, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v12, LX/9aW;

    invoke-direct {v12, v1}, LX/9aW;-><init>(Ljava/lang/String;)V

    invoke-interface {v13}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v1, v12, LX/9aW;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, v5, LX/70h;->A0P:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/235;

    sget-object v1, LX/1pt;->A1r:LX/1pt;

    invoke-virtual {v10, v1}, LX/235;->A07(LX/1pt;)I

    move-result v1

    iput v1, v12, LX/9aW;->A00:I

    iget-object v1, v5, LX/70h;->A0S:LX/Vds;

    iput-object v1, v12, LX/9aW;->A06:LX/Vds;

    iput-object v12, v5, LX/70h;->A0C:LX/9aW;

    :cond_3
    iget v1, v5, LX/70h;->A00:I

    invoke-static {v1}, LX/002;->A0x(I)Z

    move-result v10

    invoke-interface {v13}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz v10, :cond_8

    invoke-interface {v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v1

    :goto_0
    iput v1, v12, LX/9aW;->A01:I

    new-instance v11, LX/9aX;

    invoke-direct {v11, v12}, LX/9aX;-><init>(LX/9aW;)V

    iget-object v10, v5, LX/70h;->A0B:LX/9aW;

    if-nez v10, :cond_5

    invoke-virtual {v0}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v12

    iget v10, v5, LX/70h;->A00:I

    iget v1, v5, LX/70h;->A01:I

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    const v0, 0x7f143028

    if-ge v10, v1, :cond_4

    const v0, 0x7f143027

    :cond_4
    invoke-virtual {v12, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v10, LX/9aW;

    invoke-direct {v10, v0}, LX/9aW;-><init>(Ljava/lang/String;)V

    invoke-interface {v13}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, v10, LX/9aW;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v5, LX/70h;->A0P:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/235;

    sget-object v0, LX/1pt;->A1w:LX/1pt;

    invoke-virtual {v1, v0}, LX/235;->A07(LX/1pt;)I

    move-result v0

    iput v0, v10, LX/9aW;->A00:I

    iget-object v0, v5, LX/70h;->A0R:LX/Vds;

    iput-object v0, v10, LX/9aW;->A06:LX/Vds;

    iput-object v10, v5, LX/70h;->A0B:LX/9aW;

    :cond_5
    iget v12, v5, LX/70h;->A00:I

    iget v0, v5, LX/70h;->A01:I

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    if-lt v12, v0, :cond_6

    const/4 v1, 0x0

    :cond_6
    invoke-interface {v13}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz v1, :cond_7

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v0

    :goto_1
    iput v0, v10, LX/9aW;->A01:I

    new-instance v0, LX/9aX;

    invoke-direct {v0, v10}, LX/9aX;-><init>(LX/9aW;)V

    invoke-static {v0, v11}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iget-boolean v0, v5, LX/70h;->A0H:Z

    new-instance v10, LX/Kkq;

    invoke-direct {v10}, LX/1HM;-><init>()V

    iput-object v9, v10, LX/Kkq;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v8, v10, LX/Kkq;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v7, v10, LX/Kkq;->A06:Ljava/lang/CharSequence;

    iput v6, v10, LX/Kkq;->A00:I

    iput v4, v10, LX/Kkq;->A01:I

    iput-object v3, v10, LX/Kkq;->A03:LX/UHb;

    iput-object v1, v10, LX/Kkq;->A05:Lcom/google/common/collect/ImmutableList;

    iput-boolean v0, v10, LX/Kkq;->A07:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    invoke-virtual {v2, v10}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    return-void

    :cond_7
    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BjO()I

    move-result v0

    goto :goto_1

    :cond_8
    invoke-interface {v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BjO()I

    move-result v1

    goto/16 :goto_0

    :cond_9
    iget-object v12, v5, LX/70h;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v12, :cond_c

    iget-object v3, v5, LX/70h;->A0F:Ljava/lang/String;

    iget-object v7, v5, LX/70h;->A0N:LX/13Y;

    invoke-interface {v7}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static/range {v16 .. v16}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, v5, LX/70h;->A0L:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    invoke-virtual {v0}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v6

    const v4, 0x7f143025

    invoke-static {v6, v4}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v18

    sget-object v14, LX/23I;->A0C:LX/23I;

    iget-object v15, v5, LX/70h;->A0Q:LX/Vcf;

    invoke-interface {v7}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->Cwq()I

    move-result p0

    iget-object v4, v0, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v0, v5, LX/70h;->A0P:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/235;

    invoke-virtual {v0}, LX/235;->A02()I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    if-eqz v11, :cond_b

    const/16 v20, 0x0

    const-string/jumbo v21, "search_in_chat_edit_text_tag"

    sget-object v13, LX/1Yw;->A02:LX/23J;

    new-instance v10, LX/Koa;

    move-object/from16 v17, v1

    move-object/from16 v19, v3

    invoke-direct/range {v10 .. v22}, LX/Koa;-><init>(Landroid/graphics/drawable/Drawable;Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/23I;LX/Vcf;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;I)V

    goto :goto_2

    :cond_a
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/70h;I)V
    .locals 3

    iput p1, p0, LX/70h;->A00:I

    invoke-static {p0}, LX/70h;->A02(LX/70h;)V

    iget-object v0, p0, LX/70h;->A0F:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/70h;->A08:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/70h;->A0J:Z

    if-eqz v0, :cond_3

    iget v2, p0, LX/70h;->A02:I

    iget v0, p0, LX/70h;->A00:I

    sub-int v1, v2, v0

    const/4 v0, 0x5

    if-ge v1, v0, :cond_3

    add-int/lit8 v0, v2, 0xa

    iput v0, p0, LX/70h;->A02:I

    iget-object v2, p0, LX/70h;->A0A:LX/RfT;

    const-string v1, "Required value was null."

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/70h;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/70h;->A0F:Ljava/lang/String;

    if-eqz v0, :cond_0

    new-instance v0, LX/QoT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v2}, LX/RfT;->A00(LX/QoT;LX/RfT;)V

    return-void

    :cond_0
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    return-void
.end method

.method public static final A04(LX/70h;Ljava/lang/String;)V
    .locals 11

    invoke-direct {p0}, LX/70h;->A01()Lcom/facebook/messaging/search/lists/model/MessageSearchMessageModel;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/70h;->A06:LX/6yz;

    if-eqz v1, :cond_0

    const-string/jumbo v0, "prev"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_0
    iget-object v9, v2, Lcom/facebook/messaging/search/lists/model/MessageSearchMessageModel;->A0A:Ljava/lang/String;

    iget-object v3, p0, LX/70h;->A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v10, p0, LX/70h;->A0F:Ljava/lang/String;

    sget-object v4, LX/0PC;->A0j:Ljava/lang/Integer;

    iget v0, p0, LX/70h;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v7, 0x0

    new-instance v2, LX/RKR;

    move-object v8, v7

    invoke-direct/range {v2 .. v10}, LX/RKR;-><init>(Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, LX/6yz;->A05(LX/RKR;)V

    :cond_0
    return-void

    :cond_1
    sget-object v6, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public static final A05(LX/70h;Z)V
    .locals 5

    iput-boolean p1, p0, LX/70h;->A0I:Z

    invoke-static {p0}, LX/70h;->A02(LX/70h;)V

    iget-object v4, p0, LX/70h;->A05:Lcom/facebook/litho/LithoView;

    if-eqz v4, :cond_1

    iget-boolean v0, p0, LX/70h;->A0I:Z

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/70h;->A0G:Ljava/util/List;

    const/4 v0, 0x4

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    :cond_0
    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    :goto_0
    iget-object v0, p0, LX/70h;->A0D:LX/3iq;

    if-eqz v0, :cond_8

    iget-boolean p0, p0, LX/70h;->A0I:Z

    iget-object v4, v0, LX/3iq;->A00:LX/1uO;

    iget-object v3, v4, LX/1uO;->A0W:LX/6vw;

    if-eqz v3, :cond_2

    const-string v2, "Required value was null."

    if-eqz p0, :cond_3

    iget-object v0, v3, LX/6vw;->A0J:LX/75a;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/75a;->A06:LX/8G0;

    if-eqz v1, :cond_5

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    :goto_1
    iget-object v1, v4, LX/1uO;->A0V:LX/7Zs;

    if-eqz v1, :cond_8

    xor-int/lit8 v0, p0, 0x1

    invoke-virtual {v1, v0}, LX/7Zs;->A05(Z)V

    return-void

    :cond_3
    sget-object v0, LX/6vw;->A48:Lcom/google/common/collect/ImmutableSet;

    iget-object v0, v3, LX/6vw;->A3M:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    iget-object v0, v3, LX/6vw;->A3b:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v3, LX/6vw;->A0J:LX/75a;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/75a;->A1x()V

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/70h;->A0N:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BjR()I

    move-result v3

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v2

    const-wide/high16 v0, 0x7ff9000000000000L

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v2, v0}, LX/2Zk;->A0F(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v0, v2}, LX/23K;->A0b(LX/1Yw;Z)LX/1Yw;

    move-result-object v1

    new-instance v0, LX/2lr;

    invoke-direct {v0, v1, v3}, LX/2lr;-><init>(LX/1Yw;I)V

    invoke-virtual {v4, v0}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    new-instance v0, LX/BtH;

    invoke-direct {v0, p0, v2}, LX/BtH;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto :goto_0

    :cond_5
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    return-void
.end method

.method public static final A06(LX/70h;Z)V
    .locals 6

    invoke-direct {p0}, LX/70h;->A01()Lcom/facebook/messaging/search/lists/model/MessageSearchMessageModel;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v0, v5, Lcom/facebook/messaging/search/lists/model/MessageSearchMessageModel;->A03:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :cond_0
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v4

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/search/data/model/MessageSearchMatchRangesModel;

    iget v2, v0, Lcom/facebook/messaging/search/data/model/MessageSearchMatchRangesModel;->A00:I

    iget v1, v0, Lcom/facebook/messaging/search/data/model/MessageSearchMatchRangesModel;->A01:I

    new-instance v0, Lcom/facebook/messaging/threadview/params/HighlightRange;

    invoke-direct {v0, v2, v1}, Lcom/facebook/messaging/threadview/params/HighlightRange;-><init>(II)V

    invoke-virtual {v4, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_1
    new-instance v1, LX/DIi;

    invoke-direct {v1}, LX/DIi;-><init>()V

    iget-object v0, v5, Lcom/facebook/messaging/search/lists/model/MessageSearchMessageModel;->A0A:Ljava/lang/String;

    iput-object v0, v1, LX/DIi;->A04:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/DIi;->A00(Lcom/google/common/collect/ImmutableList;)V

    new-instance v2, Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;

    invoke-direct {v2, v1}, Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;-><init>(LX/DIi;)V

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    iget-object v0, p0, LX/70h;->A0D:LX/3iq;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/3iq;->A00:LX/1uO;

    iput-object v2, v1, LX/1uO;->A0N:Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;

    sget-object v0, LX/4wT;->A1q:LX/4wT;

    iput-object v0, v1, LX/1uO;->A0S:LX/4wT;

    iget-object v1, v1, LX/1uO;->A0W:LX/6vw;

    if-eqz v1, :cond_3

    sget-object v0, LX/6vw;->A48:Lcom/google/common/collect/ImmutableSet;

    iget-object v0, v1, LX/6vw;->A3M:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    iget-object v3, v1, LX/6vw;->A3b:Ljava/lang/Runnable;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/6vw;->A1k:Z

    iput-boolean p1, v1, LX/6vw;->A1j:Z

    iput-object v2, v1, LX/6vw;->A0m:Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;

    iget-object v0, v1, LX/6vw;->A3M:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Handler;

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 5

    invoke-static {}, LX/19y;->A0J()LX/2x2;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/2x2;->A0N(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/70h;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/70h;->A0O:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v2, p0, LX/70h;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v4, "Required value was null."

    if-eqz v2, :cond_5

    new-instance v1, LX/RfT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/RfT;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x4038f

    invoke-static {v0}, LX/2wR;->A01(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v0, LX/IyI;

    invoke-direct {v0, v2}, LX/IyI;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v0, v1, LX/RfT;->A03:LX/IyI;

    const/16 v0, 0x45eb

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/RfT;->A02:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/70h;->A0A:LX/RfT;

    const-string/jumbo v3, "thread_theme_info"

    const-string/jumbo v2, "thread_key"

    const-string/jumbo v1, "thread_summary"

    if-eqz p1, :cond_2

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v0, p0, LX/70h;->A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, p0, LX/70h;->A08:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    iput-object v0, p0, LX/70h;->A0L:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    const-string/jumbo v0, "query"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/70h;->A0F:Ljava/lang/String;

    const-string/jumbo v0, "num_requested_messages"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/70h;->A02:I

    const-string/jumbo v1, "messages"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/70h;->A0G:Ljava/util/List;

    const-string/jumbo v0, "matched_messages_count"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/70h;->A01:I

    const-string/jumbo v0, "query_has_next_result"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/70h;->A0J:Z

    const-string v0, "current_index"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/70h;->A00:I

    const-string v0, "end_cursor"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/70h;->A0E:Ljava/lang/String;

    const-string/jumbo v0, "in_search"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/70h;->A0I:Z

    const-string v0, "enable_elevation_for_navigation_bar"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/70h;->A0H:Z

    :cond_0
    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v1, LX/3Mu;

    invoke-direct {v1, p0}, LX/3Mu;-><init>(LX/70h;)V

    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, v2, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, p0, LX/70h;->A03:Landroid/view/GestureDetector;

    return-void

    :cond_1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_0

    :cond_2
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v0, p0, LX/70h;->A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, p0, LX/70h;->A08:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    iput-object v0, p0, LX/70h;->A0L:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    goto :goto_1

    :cond_3
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 8

    const v0, 0x7ff0c412

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v7

    invoke-static {p0}, LX/5N9;->A0B(Landroidx/fragment/app/Fragment;)Landroid/content/Context;

    move-result-object v0

    new-instance v6, Lcom/facebook/widget/CustomLinearLayout;

    invoke-direct {v6, v0}, Lcom/facebook/widget/CustomLinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    invoke-virtual {v6, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/4 v5, -0x1

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v5, v5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v6}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    const/4 v3, 0x0

    new-instance v2, Lcom/facebook/litho/LithoView;

    invoke-direct {v2, v4, v3}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v2, p0, LX/70h;->A0K:Lcom/facebook/litho/LithoView;

    const/4 v1, -0x2

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v5, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Lcom/facebook/litho/LithoView;

    invoke-direct {v1, v4, v3}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v1, p0, LX/70h;->A05:Lcom/facebook/litho/LithoView;

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v5, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x198f3b71

    invoke-static {v0, v7}, LX/07F;->A08(II)V

    return-object v6
.end method

.method public onDestroyView()V
    .locals 3

    const v0, 0x7ec4edd

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    iget-object v1, p0, LX/70h;->A06:LX/6yz;

    if-eqz v1, :cond_0

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/6yz;->A09(Ljava/lang/Integer;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/70h;->A0K:Lcom/facebook/litho/LithoView;

    iput-object v0, p0, LX/70h;->A05:Lcom/facebook/litho/LithoView;

    const v0, -0x5af42ff6

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/70h;->A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const-string/jumbo v2, "thread_summary"

    invoke-virtual {p1, v2, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v1, p0, LX/70h;->A08:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string/jumbo v0, "thread_key"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v1, p0, LX/70h;->A0L:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    const-string/jumbo v0, "thread_theme_info"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string/jumbo v1, "query"

    iget-object v0, p0, LX/70h;->A0F:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "num_requested_messages"

    iget v0, p0, LX/70h;->A02:I

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, p0, LX/70h;->A0G:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string/jumbo v0, "messages"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_0
    const-string/jumbo v1, "matched_messages_count"

    iget v0, p0, LX/70h;->A01:I

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo v1, "query_has_next_result"

    iget-boolean v0, p0, LX/70h;->A0J:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "current_index"

    iget v0, p0, LX/70h;->A00:I

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "end_cursor"

    iget-object v0, p0, LX/70h;->A0E:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "in_search"

    iget-boolean v0, p0, LX/70h;->A0I:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "enable_elevation_for_navigation_bar"

    iget-boolean v0, p0, LX/70h;->A0H:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/70h;->A0M:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/37z;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, p1, v2}, LX/37z;->A02(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)V

    invoke-super {p0, p1}, LX/Vm2;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-boolean v0, p0, LX/70h;->A0I:Z

    invoke-static {p0, v0}, LX/70h;->A05(LX/70h;Z)V

    iget-object v2, p0, LX/70h;->A0A:LX/RfT;

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    new-instance v0, LX/RfK;

    invoke-direct {v0, p0, v1}, LX/RfK;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/RfT;->A01:LX/SYm;

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
