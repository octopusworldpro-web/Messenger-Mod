.class public final Lcom/facebook/messaging/threadlist/swipe/inlinereply/InlineReplyBottomSheetFragment;
.super Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;
.source ""


# instance fields
.field public A00:Lcom/facebook/litho/LithoView;

.field public A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:Ljava/util/List;

.field public final A06:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    const v0, 0x1c020

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/threadlist/swipe/inlinereply/InlineReplyBottomSheetFragment;->A04:LX/13Y;

    const v0, 0x10110

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/threadlist/swipe/inlinereply/InlineReplyBottomSheetFragment;->A03:LX/13Y;

    const/16 v0, 0x44b7

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/threadlist/swipe/inlinereply/InlineReplyBottomSheetFragment;->A02:LX/13Y;

    const v0, 0x201d6

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/threadlist/swipe/inlinereply/InlineReplyBottomSheetFragment;->A06:LX/13Y;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/threadlist/swipe/inlinereply/InlineReplyBottomSheetFragment;->A05:Ljava/util/List;

    return-void
.end method

.method public static final A03(Lcom/facebook/messaging/threadlist/swipe/inlinereply/InlineReplyBottomSheetFragment;)LX/RNx;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, Lcom/facebook/messaging/threadlist/swipe/inlinereply/InlineReplyBottomSheetFragment;->A06:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/RNx;

    return-object p0
.end method

.method public static final A05(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/threadlist/swipe/inlinereply/InlineReplyBottomSheetFragment;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KkR;
    .locals 15

    move-object/from16 v7, p1

    iget-object v6, v7, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4337

    const/4 v10, 0x1

    invoke-static {v6, v10, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/22r;

    iget-object v1, v7, Lcom/facebook/messaging/threadlist/swipe/inlinereply/InlineReplyBottomSheetFragment;->A02:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v7, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/2Wo;->A00(Lcom/facebook/auth/usersession/FbUserSession;)I

    move-result v0

    invoke-virtual {v2, p0, v0, v10, v10}, LX/22r;->A0Z(Lcom/facebook/messaging/model/threads/ThreadSummary;IZZ)LX/Sfj;

    move-result-object v5

    invoke-direct {v7, p0}, Lcom/facebook/messaging/threadlist/swipe/inlinereply/InlineReplyBottomSheetFragment;->A06(Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/String;

    move-result-object v4

    iget-object v13, v7, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v7, Lcom/facebook/messaging/threadlist/swipe/inlinereply/InlineReplyBottomSheetFragment;->A04:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0t(LX/13X;)LX/4Kj;

    move-result-object v8

    iget-object v0, v7, Lcom/facebook/messaging/threadlist/swipe/inlinereply/InlineReplyBottomSheetFragment;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/9bC;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v7, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/2Wo;->A00(Lcom/facebook/auth/usersession/FbUserSession;)I

    move-result v12

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {v8}, LX/4Kj;->EW2()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {p0}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A12()Z

    move-result v0

    if-nez v0, :cond_2

    iget-wide v0, v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    const-wide/16 v9, 0x0

    cmp-long v2, v0, v9

    if-lez v2, :cond_a

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    invoke-interface {v8, v0}, LX/4Kj;->D01(Lcom/facebook/user/model/UserKey;)LX/38Z;

    move-result-object v1

    iget-object v2, v1, LX/38Z;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v2, v0, :cond_1

    const v1, 0x7f144af3

    iget-object v0, v3, LX/9bC;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v1}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v9

    :cond_0
    :goto_0
    const v0, 0x7f1426bc

    invoke-static {v7, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x65

    invoke-static {v7, v0}, LX/Bab;->A14(Ljava/lang/Object;I)LX/Mqj;

    move-result-object v0

    move-object/from16 v3, p2

    invoke-static {v6, v3, v4}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/KkR;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v6, v1, LX/KkR;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v1, LX/KkR;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v1, LX/KkR;->A02:LX/Sfj;

    iput-object v4, v1, LX/KkR;->A05:Ljava/lang/CharSequence;

    iput-object v9, v1, LX/KkR;->A04:Ljava/lang/CharSequence;

    iput-object v2, v1, LX/KkR;->A03:Ljava/lang/CharSequence;

    iput-object v0, v1, LX/KkR;->A06:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    iget-wide v0, v1, LX/38Z;->A02:J

    invoke-static {v2, v0, v1}, LX/9bC;->A00(Ljava/lang/Integer;J)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, LX/9bC;->A02(J)Ljava/lang/String;

    move-result-object v9

    goto :goto_0

    :cond_2
    invoke-interface {v8}, LX/4Kj;->B6q()Ljava/util/concurrent/ConcurrentMap;

    move-result-object v11

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v13, p0}, Lcom/facebook/messaging/threadlist/swipe/inlinereply/InlineReplyBottomSheetFragment;->A07(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_1
    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static/range {p1 .. p1}, LX/5N9;->A0R(Ljava/util/Iterator;)Lcom/facebook/messaging/model/threads/ThreadParticipant;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-object v0, v1, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A09:Lcom/facebook/secure/secrettypes/SecretString;

    iget-object v14, v0, Lcom/facebook/secure/secrettypes/SecretString;->A00:Ljava/lang/String;

    if-eqz v14, :cond_3

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object p0, v1, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    invoke-interface {v11, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/33H;

    if-eqz v1, :cond_3

    iget-boolean v0, v1, LX/33H;->A09:Z

    if-ne v0, v10, :cond_4

    invoke-virtual {v9, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-interface {v8, v13, p0, v12}, LX/4Kj;->Gpu(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;I)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-wide v0, v1, LX/33H;->A03:J

    invoke-static {v0, v1}, LX/Baf;->A0r(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v14, v0, v2}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v10, :cond_6

    const/16 v1, 0xd

    new-instance v0, LX/MVW;

    invoke-direct {v0, v1}, LX/MVW;-><init>(I)V

    invoke-static {v2, v0}, LX/fb8;->A24(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_6
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v8, 0x0

    if-ne v0, v10, :cond_7

    invoke-virtual {v9, v8}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v3, LX/9bC;->A00:Landroid/content/Context;

    const v1, 0x7f141d9c

    :goto_2
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    :goto_3
    invoke-virtual {v3, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v10, :cond_8

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    iget-object v3, v3, LX/9bC;->A00:Landroid/content/Context;

    const v1, 0x7f141d9b

    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_2

    :cond_8
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v9, 0x0

    if-ne v0, v10, :cond_9

    invoke-virtual {v2, v8}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cn;

    iget-object v2, v0, LX/0Cn;->first:Ljava/lang/Object;

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, LX/9bC;->A03(J)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v2, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v3, LX/9bC;->A00:Landroid/content/Context;

    const v1, 0x7f141d9e

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_9
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v10, :cond_0

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    iget-object v3, v3, LX/9bC;->A00:Landroid/content/Context;

    const v1, 0x7f141d9d

    goto :goto_4

    :cond_a
    const/4 v9, 0x0

    goto/16 :goto_0
.end method

.method private final A06(Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/String;
    .locals 3

    iget-object v1, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x10168

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9z8;

    invoke-virtual {v0, p1}, LX/9z8;->A02(Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/9z9;

    move-result-object v2

    if-nez v2, :cond_1

    const-string v0, ""

    :cond_0
    return-object v0

    :cond_1
    iget-object v0, v2, LX/2tP;->A03:Ljava/lang/String;

    if-nez v0, :cond_0

    const v0, 0xc2bb

    invoke-static {p0, v0}, LX/Bae;->A12(Landroidx/fragment/app/Fragment;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/78B;

    iget-object v0, v2, LX/2tP;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1, v0}, LX/78B;->A01(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A07(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/util/ArrayList;
    .locals 6

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/8Or;->A0w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-object v2, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v1, v2, Lcom/facebook/user/model/UserKey;->type:LX/1Bf;

    sget-object v0, LX/1Bf;->A01:LX/1Bf;

    if-ne v1, v0, :cond_0

    iget-object v1, v2, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    move-object v0, p0

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v1, v0, v3, v5}, LX/Bae;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_1
    return-object v5
.end method


# virtual methods
.method public A1y()Landroid/view/View;
    .locals 14

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {p0}, LX/KDE;->A0a(LX/0B9;)V

    new-instance v4, Lcom/facebook/resources/ui/FbLinearLayout;

    invoke-direct {v4, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v10, 0x1

    invoke-virtual {v4, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/4 v3, -0x1

    invoke-static {v4, v3}, LX/19x;->A0u(Landroid/view/View;I)V

    new-instance v1, Lcom/facebook/resources/ui/FbFrameLayout;

    invoke-direct {v1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0b0979

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    const/4 v9, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v4, v0, v3, v9}, LX/KDA;->A0o(Landroid/view/View;Landroid/view/ViewGroup;FII)V

    invoke-static {v2}, LX/Bad;->A0I(Landroid/content/Context;)Lcom/facebook/litho/LithoView;

    move-result-object v2

    iget-object v8, p0, Lcom/facebook/messaging/threadlist/swipe/inlinereply/InlineReplyBottomSheetFragment;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v8, :cond_1

    iget-object v7, v2, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    iget-object v6, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v5

    const v11, 0x7f1426bd

    invoke-static {}, LX/9zG;->A03()LX/9zG;

    move-result-object v12

    iget-object v1, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x10168

    invoke-static {v1, v10, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9z8;

    invoke-virtual {v0, v8}, LX/9z8;->A03(Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/9z9;

    move-result-object v13

    if-nez v13, :cond_2

    invoke-direct {p0, v8}, Lcom/facebook/messaging/threadlist/swipe/inlinereply/InlineReplyBottomSheetFragment;->A06(Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    :goto_0
    iget-object v1, v12, LX/9zG;->A00:LX/4Cg;

    invoke-static {v12, v1, v0}, LX/9zG;->A02(LX/9zG;LX/4Cg;Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-static {p0, v0, v11}, LX/Bad;->A0w(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const v0, 0x7f1426be

    invoke-static {p0, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v12

    const/4 v0, 0x3

    new-instance v11, LX/SPe;

    invoke-direct {v11, p0, v8, v0}, LX/SPe;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x14

    new-instance v0, LX/Sg8;

    invoke-direct {v0, v8, p0, v1}, LX/Sg8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/KnS;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v6, v1, LX/KnS;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, v1, LX/KnS;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v13, v1, LX/KnS;->A02:Ljava/lang/CharSequence;

    iput-object v12, v1, LX/KnS;->A03:Ljava/lang/CharSequence;

    iput-object v11, v1, LX/KnS;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/KnS;->A04:Lkotlin/jvm/functions/Function0;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0, v1, v7}, Lcom/facebook/litho/ComponentTree;->A03(LX/0PU;LX/1HM;LX/1Wa;)LX/23Q;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->visibilityEventsProvider$delegate:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8UD;

    iput-object v0, v1, LX/23Q;->A07:LX/4Iz;

    invoke-static {v1, v2}, LX/KDA;->A0v(LX/23Q;Lcom/facebook/litho/LithoView;)V

    :cond_1
    const/4 v1, -0x2

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v3, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v4

    :cond_2
    iget-object v0, v13, LX/2tP;->A03:Ljava/lang/String;

    if-nez v0, :cond_0

    const v0, 0xc2bb

    invoke-static {p0, v0}, LX/Bae;->A12(Landroidx/fragment/app/Fragment;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/78B;

    iget-object v0, v13, LX/2tP;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1, v0}, LX/78B;->A01(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public A20()LX/Cxb;
    .locals 2

    const/16 v1, 0x52

    new-instance v0, LX/W3H;

    invoke-direct {v0, v1}, LX/W3H;-><init>(I)V

    return-object v0
.end method

.method public A21(LX/1Wa;)LX/YdD;
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/threadlist/swipe/inlinereply/InlineReplyBottomSheetFragment;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, LX/MEw;

    invoke-direct {v0, v1, p0}, LX/MEw;-><init>(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/threadlist/swipe/inlinereply/InlineReplyBottomSheetFragment;)V

    return-object v0
.end method

.method public A26()V
    .locals 9

    iget-object v0, p0, Lcom/facebook/messaging/threadlist/swipe/inlinereply/InlineReplyBottomSheetFragment;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/facebook/messaging/threadlist/swipe/inlinereply/InlineReplyBottomSheetFragment;->A03(Lcom/facebook/messaging/threadlist/swipe/inlinereply/InlineReplyBottomSheetFragment;)LX/RNx;

    move-result-object v8

    iget-object v7, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v6

    const/4 v5, 0x0

    invoke-static {v7, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-wide v3, v8, LX/RNx;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iput-wide v1, v8, LX/RNx;->A00:J

    invoke-static {v7, v6, v5}, LX/RNx;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)V

    :cond_0
    return-void
.end method

.method public A2D()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onAttachFragment(Landroidx/fragment/app/Fragment;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, LX/1uQ;

    if-eqz v0, :cond_0

    check-cast p1, LX/1uQ;

    new-instance v0, LX/MAW;

    invoke-direct {v0, p0}, LX/MAW;-><init>(Lcom/facebook/messaging/threadlist/swipe/inlinereply/InlineReplyBottomSheetFragment;)V

    iput-object v0, p1, LX/1uQ;->bottomSheetHostDelegate:LX/PV7;

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    const v0, 0x508fb74d

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->onCreate(Landroid/os/Bundle;)V

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_0

    const/16 v0, 0xa19

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v2, v0, v1}, LX/09o;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    :goto_0
    iput-object v0, p0, Lcom/facebook/messaging/threadlist/swipe/inlinereply/InlineReplyBottomSheetFragment;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const v0, 0x66725ec5

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public onDestroyView()V
    .locals 6

    const v0, -0x4b020c76

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v5

    iget-object v4, p0, Lcom/facebook/messaging/threadlist/swipe/inlinereply/InlineReplyBottomSheetFragment;->A05:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    iget-object v2, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/user/model/UserKey;

    iget-object v1, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v1, LX/594;

    iget-object v0, p0, Lcom/facebook/messaging/threadlist/swipe/inlinereply/InlineReplyBottomSheetFragment;->A04:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0t(LX/13X;)LX/4Kj;

    move-result-object v0

    invoke-interface {v0, v1, v2}, LX/4Kj;->G67(LX/594;Lcom/facebook/user/model/UserKey;)V

    goto :goto_0

    :cond_0
    invoke-interface {v4}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/threadlist/swipe/inlinereply/InlineReplyBottomSheetFragment;->A00:Lcom/facebook/litho/LithoView;

    invoke-super {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->onDestroyView()V

    const v0, 0x6d6dc679

    invoke-static {v0, v5}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 10

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v5, p0, Lcom/facebook/messaging/threadlist/swipe/inlinereply/InlineReplyBottomSheetFragment;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-nez v5, :cond_1

    invoke-virtual {p0}, LX/0B9;->A1Z()V

    :cond_0
    return-void

    :cond_1
    const v0, 0x7f0b08c7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/LithoView;

    iput-object v0, p0, Lcom/facebook/messaging/threadlist/swipe/inlinereply/InlineReplyBottomSheetFragment;->A00:Lcom/facebook/litho/LithoView;

    if-nez p2, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v9

    invoke-static {v0}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-virtual {v9}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v5}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v7

    sget-object v6, LX/4wT;->A23:LX/4wT;

    invoke-static {}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A00()LX/2UR;

    move-result-object v8

    sget-object v1, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewDisableTitleParamsMetadata;->A01:LX/2Ri;

    const/4 v3, 0x1

    new-instance v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewDisableTitleParamsMetadata;

    invoke-direct {v0, v3}, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewDisableTitleParamsMetadata;-><init>(Z)V

    invoke-virtual {v8, v1, v0}, LX/2UR;->A02(LX/2Ri;Ljava/lang/Object;)V

    sget-object v2, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewDisableComposerParamsMetadata;->A01:LX/2Ri;

    new-instance v1, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewDisableComposerParamsMetadata;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewDisableComposerParamsMetadata;->A00:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v2, v1}, LX/2UR;->A02(LX/2Ri;Ljava/lang/Object;)V

    sget-object v2, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewDisableThemeParamsMetadata;->A01:LX/2Ri;

    new-instance v1, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewDisableThemeParamsMetadata;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewDisableThemeParamsMetadata;->A00:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v2, v1}, LX/2UR;->A02(LX/2Ri;Ljava/lang/Object;)V

    invoke-virtual {v8}, LX/2UR;->A00()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v1

    const v0, 0x7f0b0abb

    invoke-static {v7, v6, v1, v0}, LX/8rY;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4wT;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;I)LX/1uQ;

    move-result-object v3

    invoke-static {v9}, LX/Bab;->A09(LX/0Wk;)LX/0AJ;

    move-result-object v2

    const v1, 0x7f0b0979

    const-string v0, "inline_reply_thread_view"

    invoke-virtual {v2, v3, v0, v1}, LX/0AJ;->A0S(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v2}, LX/0AJ;->A06()V

    :cond_3
    iget-object v2, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x10270

    const/4 v1, 0x1

    invoke-static {v2, v1, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8TG;

    invoke-static {v5, v0, v1}, LX/8TG;->A03(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/8TG;Z)V

    :cond_4
    iget-object v2, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A12()Z

    move-result v0

    if-nez v0, :cond_7

    iget-wide v6, v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    const-wide/16 v2, 0x0

    const/4 v0, 0x0

    cmp-long v1, v6, v2

    if-lez v1, :cond_5

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    :cond_5
    invoke-static {v0}, LX/fax;->A1w(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/user/model/UserKey;

    new-instance v2, LX/L0W;

    invoke-direct {v2, v5, p0}, LX/L0W;-><init>(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/threadlist/swipe/inlinereply/InlineReplyBottomSheetFragment;)V

    iget-object v0, p0, Lcom/facebook/messaging/threadlist/swipe/inlinereply/InlineReplyBottomSheetFragment;->A04:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0t(LX/13X;)LX/4Kj;

    move-result-object v0

    invoke-interface {v0, v2, v3}, LX/4Kj;->A9B(LX/594;Lcom/facebook/user/model/UserKey;)V

    iget-object v1, p0, Lcom/facebook/messaging/threadlist/swipe/inlinereply/InlineReplyBottomSheetFragment;->A05:Ljava/util/List;

    invoke-static {v3, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    invoke-static {v2, v5}, Lcom/facebook/messaging/threadlist/swipe/inlinereply/InlineReplyBottomSheetFragment;->A07(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/5N9;->A0R(Ljava/util/Iterator;)Lcom/facebook/messaging/model/threads/ThreadParticipant;

    move-result-object v0

    invoke-static {v0}, LX/4Ym;->A01(Lcom/facebook/messaging/model/threads/ThreadParticipant;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1
.end method
