.class public final LX/93p;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VcF;


# instance fields
.field public A00:LX/BV3;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/93s;

.field public final A0C:LX/93s;

.field public final A0D:Z

.field public final A0E:LX/BU4;

.field public final A0F:LX/SXs;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/BU4;LX/SXs;Z)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/93p;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-boolean p4, p0, LX/93p;->A0D:Z

    iput-object p2, p0, LX/93p;->A0E:LX/BU4;

    iput-object p3, p0, LX/93p;->A0F:LX/SXs;

    const v1, 0x28245

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/93p;->A04:LX/13Y;

    const v1, 0x100d1

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/93p;->A07:LX/13Y;

    const v1, 0x34040

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/93p;->A06:LX/13Y;

    const v1, 0x282d4

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/93p;->A05:LX/13Y;

    const v1, 0x28247

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/93p;->A0A:LX/13Y;

    const v1, 0x28248

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/93p;->A09:LX/13Y;

    const v1, 0x1031f

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/93p;->A08:LX/13Y;

    const v1, 0x100b5

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/93p;->A02:LX/13Y;

    const v1, 0x10069

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/93p;->A03:LX/13Y;

    const v3, 0x7f1457f8

    sget-object v2, LX/93q;->A09:LX/93q;

    new-instance v1, LX/93r;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/93s;

    invoke-direct {v0, v1, v2, v3}, LX/93s;-><init>(LX/YeE;LX/93q;I)V

    iput-object v0, p0, LX/93p;->A0C:LX/93s;

    const v3, 0x7f1457f6

    sget-object v2, LX/93q;->A07:LX/93q;

    new-instance v1, LX/93t;

    invoke-direct {v1, p2}, LX/93t;-><init>(LX/BU4;)V

    new-instance v0, LX/93s;

    invoke-direct {v0, v1, v2, v3}, LX/93s;-><init>(LX/YeE;LX/93q;I)V

    iput-object v0, p0, LX/93p;->A0B:LX/93s;

    return-void
.end method

.method public static final A00(LX/93p;Ljava/lang/Integer;)LX/93s;
    .locals 7

    const v6, 0x7f1457f5

    sget-object v5, LX/93q;->A06:LX/93q;

    iget-object v0, p0, LX/93p;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/alk;

    iget-object v0, p0, LX/93p;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/RUf;

    iget-object v2, p0, LX/93p;->A0E:LX/BU4;

    iget-boolean v0, p0, LX/93p;->A0D:Z

    new-instance v1, LX/BLS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/BLS;->A02:LX/alk;

    iput-object v3, v1, LX/BLS;->A00:LX/RUf;

    iput-object v2, v1, LX/BLS;->A01:LX/BU4;

    iput-object p1, v1, LX/BLS;->A03:Ljava/lang/Integer;

    iput-boolean v0, v1, LX/BLS;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/93s;

    invoke-direct {v0, v1, v5, v6}, LX/93s;-><init>(LX/YeE;LX/93q;I)V

    return-object v0
.end method

.method public static final A01(LX/93p;Ljava/lang/Integer;)LX/93s;
    .locals 6

    const v5, 0x7f1457f7

    sget-object v4, LX/93q;->A08:LX/93q;

    iget-object v0, p0, LX/93p;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/alk;

    iget-object v0, p0, LX/93p;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RUf;

    iget-object v0, p0, LX/93p;->A0E:LX/BU4;

    new-instance v1, LX/BLR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/BLR;->A02:LX/alk;

    iput-object v2, v1, LX/BLR;->A00:LX/RUf;

    iput-object v0, v1, LX/BLR;->A01:LX/BU4;

    iput-object p1, v1, LX/BLR;->A03:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/93s;

    invoke-direct {v0, v1, v4, v5}, LX/93s;-><init>(LX/YeE;LX/93q;I)V

    return-object v0
.end method


# virtual methods
.method public Edm(Landroid/content/Context;Landroid/view/View;Landroidx/fragment/app/Fragment;LX/0Wk;Lcom/facebook/stickers/model/Sticker;LX/SgL;Ljava/lang/Integer;Ljava/util/EnumMap;Lkotlin/jvm/functions/Function0;)V
    .locals 19

    move-object/from16 v7, p1

    move-object/from16 v10, p4

    move-object/from16 v9, p3

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v14, p6

    invoke-static {v14}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    move-object/from16 v13, p5

    invoke-static {v13}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    move-object/from16 v15, p7

    invoke-static {v15}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    if-nez p3, :cond_3

    if-eqz p4, :cond_1

    const/4 v2, 0x0

    invoke-virtual {v10}, LX/0Wk;->A0j()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/19x;->A0p(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    :goto_0
    check-cast v9, Landroidx/fragment/app/Fragment;

    if-nez v9, :cond_4

    :cond_1
    return-void

    :cond_2
    move-object v9, v2

    goto :goto_0

    :cond_3
    if-nez p4, :cond_4

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v10

    if-nez v10, :cond_4

    return-void

    :cond_4
    new-instance v11, LX/XLI;

    invoke-direct {v11}, LX/XLI;-><init>()V

    iget-object v0, v13, Lcom/facebook/stickers/model/Sticker;->A0H:Ljava/lang/String;

    invoke-static {v0}, LX/AuA;->A00(Ljava/lang/String;)Z

    move-result v1

    const v0, 0x7f1414ab

    if-eqz v1, :cond_5

    const v0, 0x7f141c91

    :cond_5
    iput v0, v11, LX/XLI;->A00:I

    move-object/from16 v12, p0

    iget-object v0, v12, LX/93p;->A08:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v2, v12, LX/93p;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    :try_start_0
    invoke-static {v2}, LX/8eF;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/stickers/service/models/FetchRecentStickersResult;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/stickers/service/models/FetchRecentStickersResult;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0, v13}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v18

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-class v1, LX/8eF;

    const-string v0, "could not fetch recent stickers"

    invoke-static {v1, v0, v3}, LX/0sj;->A05(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/16 v18, 0x0

    :goto_1
    iget-object v3, v13, Lcom/facebook/stickers/model/Sticker;->A0F:Ljava/lang/String;

    iget-object v0, v12, LX/93p;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9Gu;

    invoke-static {v13}, LX/Pum;->A00(Lcom/facebook/stickers/model/Sticker;)Z

    move-result v1

    iget-boolean v4, v12, LX/93p;->A0D:Z

    new-instance v6, LX/BLQ;

    move-object/from16 v8, p2

    move-object/from16 v16, p8

    move-object/from16 v17, p9

    invoke-direct/range {v6 .. v18}, LX/BLQ;-><init>(Landroid/content/Context;Landroid/view/View;Landroidx/fragment/app/Fragment;LX/0Wk;LX/XLI;LX/93p;Lcom/facebook/stickers/model/Sticker;LX/SgL;Ljava/lang/Integer;Ljava/util/EnumMap;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0}, LX/9Gu;->A00(LX/9Gu;)V

    if-nez v1, :cond_6

    invoke-static {v3}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_6

    const v1, 0x3403c

    invoke-static {v2, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/facebook/msys/mca/MailboxFeature;

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v9

    iget-object v1, v11, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v1

    invoke-static {v1}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v5

    const/4 v8, 0x2

    new-instance v7, LX/bAS;

    move-object v12, v5

    invoke-direct/range {v7 .. v12}, LX/bAS;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v1, v7, v2}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    iget-object v4, v0, LX/9Gu;->A04:LX/13Y;

    invoke-static {v4}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v3

    const/16 v2, 0x23

    new-instance v1, LX/GqM;

    invoke-direct {v1, v6, v0, v2}, LX/GqM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v1, v3}, LX/3Ao;->A9r(Lcom/facebook/msys/mca/MailboxCallback;Ljava/util/concurrent/Executor;)LX/4N0;

    invoke-static {v4}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v3

    const/16 v2, 0x17

    new-instance v1, LX/GrX;

    invoke-direct {v1, v6, v2}, LX/GrX;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v1, v3}, LX/3Ao;->A7i(Lcom/facebook/msys/mca/MailboxCallback;Ljava/util/concurrent/Executor;)LX/4N0;

    move-result-object v1

    iput-object v1, v0, LX/9Gu;->A00:LX/4N0;

    return-void

    :cond_6
    const/4 v15, 0x0

    if-eqz v4, :cond_7

    const/16 v1, 0x4381

    invoke-static {v2, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/28N;

    :goto_2
    const v1, 0x3403c

    invoke-static {v2, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/ZCU;

    invoke-static {v9}, LX/8Or;->A15(Landroidx/lifecycle/LifecycleOwner;)LX/1F5;

    move-result-object v2

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v1

    new-instance v9, LX/Jd2;

    move-object v12, v6

    move-object v13, v0

    move-object v14, v3

    move/from16 v16, v4

    invoke-direct/range {v9 .. v16}, LX/Jd2;-><init>(LX/ZCU;LX/28N;LX/JnI;LX/9Gu;Ljava/lang/String;LX/4I3;Z)V

    invoke-static {v1, v9, v2}, LX/1FN;->A04(LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v1

    iput-object v1, v0, LX/9Gu;->A01:LX/3F6;

    return-void

    :cond_7
    move-object v11, v15

    goto :goto_2
.end method

.method public Edx(Landroid/content/Context;Landroid/view/View;Landroidx/fragment/app/Fragment;LX/0Wk;Lcom/facebook/stickers/model/Sticker;LX/SgL;Ljava/lang/Integer;)V
    .locals 5

    const/4 v3, 0x0

    invoke-static {p6}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {p7}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    if-nez p3, :cond_0

    if-eqz p4, :cond_5

    invoke-virtual {p4}, LX/0Wk;->A0j()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0, v3}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroidx/fragment/app/Fragment;

    :cond_0
    :goto_0
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq p7, v0, :cond_4

    if-eqz p3, :cond_4

    iget-object v1, p0, LX/93p;->A0F:LX/SXs;

    if-nez v1, :cond_1

    iget-object v0, p0, LX/93p;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0091

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    new-instance v1, LX/8ze;

    invoke-direct {v1, v0}, LX/Plm;-><init>(I)V

    :cond_1
    iget-object v2, p0, LX/93p;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {p7, v0}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1, v2, p5, v0}, LX/SXs;->D0k(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/stickers/model/Sticker;Z)LX/BV3;

    move-result-object v1

    iput-object v1, p0, LX/93p;->A00:LX/BV3;

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/BV3;->GYE()V

    invoke-interface {v1}, LX/BV3;->GJp()V

    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    invoke-interface {p6, v0}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v0

    invoke-interface {v1, v0}, LX/BV3;->GGv(I)V

    :cond_2
    iget-object v0, p0, LX/93p;->A00:LX/BV3;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/BV3;->GYC()V

    invoke-interface {v0, p1, v2, p5}, LX/BV3;->Ath(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/stickers/model/Sticker;)V

    :cond_3
    invoke-virtual {p2}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v4

    sget-object v0, LX/0PC;->A0B:Ljava/lang/Integer;

    invoke-interface {p6, v0}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v0

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v2, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v2, v3, v3, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v4}, Landroid/view/View;->getOverlay()Landroid/view/ViewOverlay;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewOverlay;->add(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p3}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v0, LX/RdZ;

    invoke-direct {v0, v4, p0, v3}, LX/RdZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_4
    return-void

    :cond_5
    const/4 p3, 0x0

    goto :goto_0
.end method
