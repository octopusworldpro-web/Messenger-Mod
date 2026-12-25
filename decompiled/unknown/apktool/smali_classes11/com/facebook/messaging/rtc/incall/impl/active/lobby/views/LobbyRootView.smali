.class public final Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;
.super Lcom/facebook/resources/ui/FbFrameLayout;
.source ""

# interfaces
.implements Landroidx/lifecycle/LifecycleOwner;
.implements Landroidx/lifecycle/LifecycleEventObserver;


# instance fields
.field public A00:Lcom/facebook/litho/LithoView;

.field public A01:LX/QWz;

.field public A02:Z

.field public final A03:Landroid/content/Context;

.field public final A04:Landroidx/lifecycle/Lifecycle;

.field public final A05:Landroidx/lifecycle/LifecycleRegistry;

.field public final A06:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:LX/13Y;

.field public final A0D:LX/13Y;

.field public final A0E:LX/13Y;

.field public final A0F:LX/13Y;

.field public final A0G:LX/13Y;

.field public final A0H:LX/13Y;

.field public final A0I:LX/13Y;

.field public final A0J:LX/13Y;

.field public final A0K:LX/13Y;

.field public final A0L:LX/13Y;

.field public final A0M:LX/13Y;

.field public final A0N:LX/13Y;

.field public final A0O:LX/Qqq;

.field public final A0P:Ljava/util/List;

.field public final A0Q:LX/13Y;

.field public final A0R:LX/13Y;

.field public final A0S:LX/13Y;

.field public final A0T:LX/13Y;

.field public final A0U:LX/13Y;

.field public final A0V:LX/13Y;

.field public final A0W:LX/SVK;

.field public final A0X:LX/Rdd;

.field public final A0Y:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    const/4 v0, 0x0

    .line 268435461
    invoke-direct {p0, p1, v0, v1}, Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 805306368
    const/4 v0, 0x0

    .line 805306369
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 805306370
    .line 805306371
    .line 805306372
    invoke-direct {p0, p1, p2, v0}, Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 805306373
    .line 805306374
    .line 805306375
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 20

    const/4 v2, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v0, p3

    move-object/from16 v3, p0

    move-object/from16 v1, p2

    invoke-direct {v3, v5, v1, v0}, Lcom/facebook/resources/ui/FbFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v4, Landroidx/lifecycle/LifecycleRegistry;

    invoke-direct {v4, v3}, Landroidx/lifecycle/LifecycleRegistry;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v4, v3, Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;->A05:Landroidx/lifecycle/LifecycleRegistry;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-class v0, Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v1, v0}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    iput-object v4, v3, Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;->A04:Landroidx/lifecycle/Lifecycle;

    iput-object v5, v3, Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;->A03:Landroid/content/Context;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;->A0P:Ljava/util/List;

    const v0, 0x281f4

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;->A0L:LX/13Y;

    const v0, 0x20275

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;->A0N:LX/13Y;

    invoke-static {}, LX/Bac;->A0C()LX/2wP;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;->A0K:LX/13Y;

    const-string v0, "LobbyRootView"

    invoke-static {v3, v0}, LX/AcH;->A01(Landroid/view/View;Ljava/lang/String;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v6

    iput-object v6, v3, Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x28200

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;->A0H:LX/13Y;

    const v0, 0x101cd

    const/4 v1, 0x1

    invoke-static {v6, v1, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;->A0U:LX/13Y;

    const v0, 0x40378

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;->A0F:LX/13Y;

    const v0, 0x281df

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;->A0S:LX/13Y;

    const v7, 0x101ac

    invoke-static {v6, v1, v7}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;->A07:LX/13Y;

    const v0, 0x10264

    invoke-static {v6, v1, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;->A0T:LX/13Y;

    const v0, 0x101bf

    invoke-static {v6, v1, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;->A09:LX/13Y;

    const v0, 0x28255

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;->A08:LX/13Y;

    invoke-static {}, LX/PlL;->A0f()LX/2wR;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;->A0B:LX/13Y;

    const/16 v8, 0x432a

    invoke-static {v6, v1, v8}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;->A0I:LX/13Y;

    const v0, 0x28209

    invoke-static {v6, v1, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;->A0E:LX/13Y;

    const/16 v9, 0x432b

    invoke-static {v6, v1, v9}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;->A0M:LX/13Y;

    const v0, 0x10200

    invoke-static {v6, v1, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;->A0A:LX/13Y;

    const v0, 0x4032f

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;->A0V:LX/13Y;

    const v0, 0x4032b

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;->A0R:LX/13Y;

    const v0, 0x40330

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;->A0Q:LX/13Y;

    const v0, 0x281e8

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;->A0C:LX/13Y;

    const v0, 0x281ee

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;->A0D:LX/13Y;

    const v0, 0x281ec

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;->A0J:LX/13Y;

    const v0, 0x40370

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;->A0G:LX/13Y;

    new-instance v1, LX/Qqq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/Qqq;->A00:Landroidx/lifecycle/LifecycleOwner;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;->A0O:LX/Qqq;

    new-instance v0, LX/S9c;

    invoke-direct {v0, v3}, LX/S9c;-><init>(Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;)V

    iput-object v0, v3, Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;->A0Y:Ljava/lang/Runnable;

    const/4 v1, 0x6

    new-instance v0, LX/PtP;

    invoke-direct {v0, v3, v1}, LX/PtP;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;->A0W:LX/SVK;

    const/4 v10, 0x0

    new-instance v4, LX/QWz;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/QWz;->A01:Landroidx/lifecycle/LifecycleOwner;

    iput-object v6, v4, LX/QWz;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, v4, LX/QWz;->A00:Landroid/content/Context;

    const v0, 0x281fe

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v4, LX/QWz;->A07:LX/13Y;

    invoke-static {v6, v9}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, LX/QWz;->A09:LX/13Y;

    invoke-static {v6, v8}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, LX/QWz;->A08:LX/13Y;

    invoke-static {v6, v7}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, LX/QWz;->A05:LX/13Y;

    const v0, 0x101c8

    invoke-static {v6, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, LX/QWz;->A06:LX/13Y;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/LiveData;-><init>()V

    iput-object v0, v4, LX/QWz;->A03:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v4}, LX/QWz;->A02(LX/QWz;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v1}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, v4, LX/QWz;->A02:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/22R;

    invoke-direct {v0, v6}, LX/22R;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v0, v4, LX/QWz;->A0D:LX/22R;

    const/16 v1, 0x8

    new-instance v0, LX/Ppn;

    invoke-direct {v0, v4, v1}, LX/Ppn;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/QWz;->A0B:LX/Ppn;

    const/16 v1, 0xb

    new-instance v0, LX/QWh;

    invoke-direct {v0, v4, v1}, LX/QWh;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/QWz;->A0A:LX/QWh;

    const/4 v1, 0x5

    new-instance v0, LX/PtP;

    invoke-direct {v0, v4, v1}, LX/PtP;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/QWz;->A0C:LX/SVK;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v3, Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;->A01:LX/QWz;

    const-string v0, "join_meetup_interstitial"

    new-instance v4, LX/Rdd;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/Rdd;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v4, LX/Rdd;->A01:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v3, Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;->A0X:LX/Rdd;

    new-instance v0, LX/1Wa;

    invoke-direct {v0, v5, v10, v10}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    sget-object v9, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v18

    new-instance v8, LX/2LR;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move/from16 v19, v2

    invoke-direct/range {v8 .. v19}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v8, v0}, LX/1z4;->A02(LX/1HM;LX/1Wa;)Lcom/facebook/litho/LithoView;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;->A00:Lcom/facebook/litho/LithoView;

    invoke-virtual {v3}, Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    iget-object v0, v3, Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;->A01:LX/QWz;

    invoke-virtual {v2, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v0, v3, Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;->A01:LX/QWz;

    iget-object v1, v0, LX/QWz;->A03:Landroidx/lifecycle/MutableLiveData;

    const/16 v0, 0x1f

    invoke-static {v3, v1, v0}, LX/Rdu;->A00(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;I)V

    iget-object v0, v3, Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;->A01:LX/QWz;

    iget-object v1, v0, LX/QWz;->A02:Landroidx/lifecycle/MutableLiveData;

    const/16 v0, 0x20

    invoke-static {v3, v1, v0}, LX/Rdu;->A00(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;I)V

    invoke-virtual {v2, v4}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v0, v3, Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;->A00:Lcom/facebook/litho/LithoView;

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    .line 536870912
    invoke-static {p2, p4}, LX/PlO;->A0C(Landroid/util/AttributeSet;I)Landroid/util/AttributeSet;

    .line 536870913
    .line 536870914
    .line 536870915
    move-result-object v1

    .line 536870916
    invoke-static {p4, p3}, LX/PlO;->A00(II)I

    .line 536870917
    .line 536870918
    .line 536870919
    move-result v0

    .line 536870920
    invoke-direct {p0, p1, v1, v0}, Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870921
    .line 536870922
    .line 536870923
    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;)LX/RDb;
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;->A0S:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/RDb;

    return-object p0
.end method

.method public static final A01(Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;)LX/Acq;
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;->A0U:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/Acq;

    return-object p0
.end method

.method public static final A02(Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;)LX/Ap8;
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;->A0T:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/Ap8;

    return-object p0
.end method

.method public static final A03(Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;Ljava/lang/String;Ljava/lang/String;)LX/MF2;
    .locals 2

    invoke-static {p0}, Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;->A00(Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;)LX/RDb;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    invoke-static {v1}, LX/PlK;->A1b(Ljava/util/AbstractCollection;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    new-instance v0, LX/MF2;

    invoke-direct {v0, p2, p1, v1, p0}, LX/MF2;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A04(LX/SZm;Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;Z)LX/2If;
    .locals 21

    move-object/from16 v5, p1

    iget-object v0, v5, Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;->A0H:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/R8j;

    iget-object v6, v5, Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v5, Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;->A03:Landroid/content/Context;

    const/4 v4, 0x0

    invoke-static {v4, v6, v10}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v3

    if-eqz p2, :cond_6

    sget-object v7, LX/RW2;->A06:[Ljava/lang/String;

    :goto_0
    array-length v2, v7

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_5

    aget-object v0, v7, v1

    invoke-static {v10, v0}, LX/0DG;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_4

    instance-of v0, v10, Landroid/app/Activity;

    if-eqz v0, :cond_3

    new-instance v12, LX/QdP;

    invoke-direct {v12, v3, v6, v8}, LX/QdP;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v9, LX/R8j;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    check-cast v10, Landroid/app/Activity;

    new-instance v11, LX/RW2;

    invoke-direct {v11, v10}, LX/RW2;-><init>(Landroid/app/Activity;)V

    iget-object v8, v11, LX/RW2;->A00:Landroid/content/Context;

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f145146

    if-eqz p2, :cond_0

    const v1, 0x7f145157

    :cond_0
    iget-object v7, v11, LX/RW2;->A03:LX/0T4;

    invoke-interface {v7}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/19z;->A0V(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f14514e

    if-eqz p2, :cond_1

    const v1, 0x7f145086

    :cond_1
    invoke-interface {v7}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/19z;->A0V(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v10}, LX/PlN;->A0p(Landroid/content/Context;)V

    if-eqz p2, :cond_2

    sget-object v16, LX/RW2;->A06:[Ljava/lang/String;

    :goto_2
    const/4 v15, 0x0

    move/from16 v18, v4

    move/from16 v19, v4

    move/from16 v20, v4

    move/from16 v17, v4

    invoke-static/range {v10 .. v20}, LX/RW2;->A00(Landroid/app/Activity;LX/RW2;LX/SYX;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;[Ljava/lang/String;ZZZZ)V

    const v0, 0x101cd

    invoke-static {v6, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    invoke-static {v0}, LX/1Dz;->A00(LX/1Dz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Acq;

    const-string v0, "link_call_media_permission_impression"

    invoke-static {v1, v0}, LX/Acq;->A03(LX/Acq;Ljava/lang/String;)V

    :goto_3
    iget-object v0, v5, Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;->A0K:LX/13Y;

    invoke-static {v0}, LX/PlM;->A17(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v2

    const/16 v1, 0xb

    new-instance v0, LX/Mak;

    move-object/from16 v4, p0

    invoke-direct {v0, v4, v5, v1}, LX/Mak;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v2, v0}, LX/2R7;->A00(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)LX/2If;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v16, LX/RW2;->A05:[Ljava/lang/String;

    goto :goto_2

    :cond_3
    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1406ce

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f142de5

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f142de4

    invoke-static {v1, v2, v0}, LX/19z;->A0V(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {}, LX/KDB;->A0p()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v10, v0}, LX/72Y;->A02(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KE9;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/VmQ;->A0P(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v2}, LX/VmQ;->A0K(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v1}, LX/VmQ;->A08(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v0}, LX/VmQ;->A0L()LX/Vo0;

    move-result-object v0

    invoke-static {v0}, LX/RQi;->A00(LX/Vo0;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_4

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_1

    :cond_5
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_4
    invoke-virtual {v3, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    sget-object v7, LX/RW2;->A05:[Ljava/lang/String;

    goto/16 :goto_0
.end method

.method public static final A05(Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;)V
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;->A0Q:LX/13Y;

    invoke-static {p0}, LX/19x;->A1O(LX/13X;)V

    return-void
.end method

.method public static final A06(Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;)V
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;->A0R:LX/13Y;

    invoke-static {p0}, LX/19x;->A1O(LX/13X;)V

    return-void
.end method

.method public static final A07(Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;)V
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;->A0V:LX/13Y;

    invoke-static {p0}, LX/19x;->A1O(LX/13X;)V

    return-void
.end method

.method public static final A08(Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;)V
    .locals 5

    iget-boolean v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;->A02:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;->A09:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0n(LX/13X;)LX/Abe;

    move-result-object v0

    invoke-virtual {v0}, LX/Abe;->A08()LX/QpU;

    move-result-object v0

    iget-boolean v1, v0, LX/QpU;->A00:Z

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/RTO;

    iget-object v3, p0, Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p0}, LX/AcR;->A01(Landroid/view/View;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-eqz v1, :cond_1

    const-string v1, "avatar_show_avatar_button"

    :goto_0
    const-string v0, "rooms_lobby"

    invoke-static {v3, v4, v2, v1, v0}, LX/RTO;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/RTO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;->A02:Z

    :cond_0
    return-void

    :cond_1
    const-string v1, "avatar_hide_avatar_button"

    goto :goto_0
.end method


# virtual methods
.method public getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;->A04:Landroidx/lifecycle/Lifecycle;

    return-object v0
.end method

.method public onAttachedToWindow()V
    .locals 5

    const v0, 0x699229e6

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v4

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;->A0C:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const v0, -0x3042e585

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v2

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    iget-object v1, p0, Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;->A05:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    const v0, 0xdcf96e2

    invoke-static {v0, v2}, LX/07F;->A0C(II)V

    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v3

    iget-object v2, p0, Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;->A0Y:Ljava/lang/Runnable;

    const-wide/16 v0, 0xbb8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;->A0I:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/221;

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;->A0W:LX/SVK;

    invoke-virtual {v1, v0}, LX/221;->A02(LX/SVK;)V

    invoke-interface {v0}, LX/SVK;->FSm()V

    const v0, 0x637ded4f

    invoke-static {v0, v4}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 5

    const v0, -0x78d45f4f

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v2

    const v0, 0x4ff235c2

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v4

    iget-object v3, p0, Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;->A05:Landroidx/lifecycle/LifecycleRegistry;

    iget-object v1, v3, Landroidx/lifecycle/LifecycleRegistry;->state:Landroidx/lifecycle/Lifecycle$State;

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v1, v0, :cond_0

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v3, v0}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    :cond_0
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    const v0, 0x3a5f3c41

    invoke-static {v0, v4}, LX/07F;->A0C(II)V

    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;->A0Y:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;->A0F:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, p0, Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;->A03:Landroid/content/Context;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, v1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_2

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1}, LX/19w;->A0G(Landroidx/fragment/app/FragmentActivity;)LX/0Wk;

    move-result-object v1

    invoke-static {v1}, LX/0AN;->A01(LX/0Wk;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "privacy_fragment"

    invoke-virtual {v1, v0}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/MnE;->A13(Landroidx/fragment/app/Fragment;LX/0Wk;)V

    :cond_1
    const-string v0, "link_upgrade_version"

    invoke-virtual {v1, v0}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, LX/MnE;->A13(Landroidx/fragment/app/Fragment;LX/0Wk;)V

    :cond_2
    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;->A0I:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/221;

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;->A0W:LX/SVK;

    invoke-virtual {v1, v0}, LX/221;->A03(LX/SVK;)V

    const v0, 0x2e99a05f

    invoke-static {v0, v2}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;->A05:Landroidx/lifecycle/LifecycleRegistry;

    invoke-virtual {v0, p2}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method
