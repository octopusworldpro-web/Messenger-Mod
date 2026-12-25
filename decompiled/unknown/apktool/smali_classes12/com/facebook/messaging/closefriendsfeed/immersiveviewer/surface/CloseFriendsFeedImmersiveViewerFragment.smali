.class public final Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;
.super Lcom/facebook/messaging/fullscreendialog/FullScreenDialogFragment;
.source ""

# interfaces
.implements LX/VcS;


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/litho/LithoView;

.field public A02:Lcom/facebook/litho/LithoView;

.field public A03:Lcom/facebook/litho/LithoView;

.field public A04:LX/TzN;

.field public A05:LX/U8n;

.field public A06:LX/URP;

.field public A07:LX/U7u;

.field public A08:LX/Svh;

.field public A09:LX/UQU;

.field public A0A:LX/Vdy;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/util/Map;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:LX/3bl;

.field public A0H:LX/Sx5;

.field public A0I:Z

.field public final A0J:LX/13Y;

.field public final A0K:LX/13Y;

.field public final A0L:LX/13Y;

.field public final A0M:LX/13Y;

.field public final A0N:LX/13Y;

.field public final A0O:LX/13Y;

.field public final A0P:LX/13Y;

.field public final A0Q:LX/Ui0;

.field public final A0R:Ljava/util/Map;

.field public final A0S:Ljava/util/Map;

.field public final A0T:LX/0T4;

.field public final A0U:LX/0T4;

.field public final A0V:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/Vod;-><init>()V

    const/16 v0, 0x425c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A0L:LX/13Y;

    invoke-static {}, LX/5NA;->A0Q()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A0J:LX/13Y;

    const/16 v0, 0x402e

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A0M:LX/13Y;

    const v0, 0x102cf

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A0P:LX/13Y;

    const/16 v1, 0x19

    new-instance v0, LX/Shj;

    invoke-direct {v0, p0, v1}, LX/Shj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/1tq;->A00(Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A0T:LX/0T4;

    const v0, 0x3c062

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A0O:LX/13Y;

    invoke-static {}, LX/Sfv;->A0J()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A0K:LX/13Y;

    invoke-static {}, LX/PlL;->A0b()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A0N:LX/13Y;

    sget-object v0, LX/Ui0;->A00:LX/Ui0;

    iput-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A0Q:LX/Ui0;

    const-string v0, ""

    iput-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A0B:Ljava/lang/String;

    const/16 v1, 0x8

    new-instance v0, LX/YYP;

    invoke-direct {v0, p0, v1}, LX/YYP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/1tq;->A00(Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A0V:LX/0T4;

    const/4 v0, 0x7

    new-instance v4, LX/Vs5;

    invoke-direct {v4, p0, v0}, LX/Vs5;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x30

    invoke-static {p0, v0}, LX/MnC;->A1D(Ljava/lang/Object;I)LX/cIN;

    move-result-object v2

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x5a

    invoke-static {v1, v2, v0}, LX/Bae;->A19(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v3

    const-class v0, LX/SwM;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v2

    const/16 v0, 0x6b

    invoke-static {v3, v0}, LX/Bab;->A13(Ljava/lang/Object;I)LX/cNg;

    move-result-object v1

    const/16 v0, 0x25

    invoke-static {v3, v1, v4, v2, v0}, LX/Bae;->A08(LX/0T4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/Pkr;I)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A0U:LX/0T4;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A0R:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A0S:Ljava/util/Map;

    sget-object v0, LX/faw;->A00:LX/faw;

    iput-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A0C:Ljava/util/Map;

    return-void
.end method

.method private final A03()LX/U5n;
    .locals 11

    invoke-static {p0}, LX/Sfv;->A0c(Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;)LX/SwM;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A04:LX/TzN;

    if-nez v0, :cond_0

    invoke-static {}, LX/Bab;->A1C()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/TzN;->A01:LX/U8O;

    iget-object v8, v0, LX/U8O;->A04:LX/U5n;

    iget-object v9, v1, LX/SwM;->A03:LX/TzO;

    iget-object v0, v9, LX/TzO;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v9, LX/TzO;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v8

    :cond_1
    iget-object v0, v9, LX/TzO;->A01:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/TxD;

    iget-object v0, v0, LX/TxD;->A00:LX/UWV;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/UWV;

    iget-object v1, v9, LX/TzO;->A02:Ljava/util/Set;

    iget-object v0, v0, LX/UWV;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/UWV;->A00(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v5

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/Sfu;->A0W(Ljava/util/Iterator;)LX/UWV;

    move-result-object v0

    iget-object v0, v0, LX/UWV;->A06:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    if-eqz v8, :cond_9

    iget-object v0, v8, LX/U5n;->A00:Ljava/util/List;

    if-nez v0, :cond_a

    :cond_9
    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_a
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_b
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/UWV;

    iget-object v0, v9, LX/TzO;->A02:Ljava/util/Set;

    iget-object v1, v2, LX/UWV;->A08:Ljava/lang/String;

    invoke-static {v0, v1}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    if-eqz v1, :cond_c

    invoke-static {v6, v1}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_c
    iget-object v0, v2, LX/UWV;->A06:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-static {v5, v0}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_d
    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_e
    invoke-static {v4, v7}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v8, :cond_f

    iget-object v0, v8, LX/U5n;->A01:Ljava/util/List;

    if-nez v0, :cond_10

    :cond_f
    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_10
    new-instance v1, LX/U5n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/U5n;->A00:Ljava/util/List;

    iput-object v0, v1, LX/U5n;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A05(Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;)LX/VlI;
    .locals 2

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    :goto_0
    if-eqz v1, :cond_0

    instance-of v0, v1, LX/VlI;

    if-nez v0, :cond_1

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, LX/VlI;

    if-nez v0, :cond_1

    const/4 v1, 0x0

    return-object v1

    :cond_1
    check-cast v1, LX/VlI;

    return-object v1
.end method

.method public static final A06(Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;)LX/Tsc;
    .locals 4

    sget-object v0, LX/Tsc;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/Tsc;

    iget-object v1, v0, LX/Tsc;->postOrigin:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A04:LX/TzN;

    if-nez v0, :cond_1

    invoke-static {}, LX/Bab;->A1C()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/TzN;->A01:LX/U8O;

    iget-object v0, v0, LX/U8O;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    check-cast v2, LX/Tsc;

    return-object v2
.end method

.method public static final A07(Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A04:LX/TzN;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {}, LX/Bab;->A1C()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/TzN;->A01:LX/U8O;

    iget-object v0, v0, LX/U8O;->A02:LX/U8t;

    iget-object v1, v0, LX/U8t;->A02:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A0T:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/Dvx;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v2
.end method

.method private final A08()V
    .locals 6

    iget-boolean v0, p0, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A0I:Z

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A0U:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SwM;

    iget-object v0, v0, LX/SwM;->A01:LX/U8n;

    if-eqz v0, :cond_4

    iget-object v4, v0, LX/U8n;->A07:LX/U2V;

    :goto_0
    const/4 v3, 0x1

    if-eqz v4, :cond_0

    iget-object v5, p0, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A0P:LX/13Y;

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9WW;

    iget-object v0, v0, LX/9WW;->A0D:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->peekLast()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SwM;

    iget-object v0, v0, LX/SwM;->A01:LX/U8n;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/U8n;->A06:LX/UO6;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/UO6;->A02:LX/Dvv;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/19y;->A1b(LX/Dvv;)Z

    move-result v0

    :goto_1
    iget-object v1, p0, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A0T:LX/0T4;

    invoke-static {v1}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9WW;

    invoke-static {v2, v4, v1, v0}, LX/UAp;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/U2V;LX/9WW;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iput-boolean v3, p0, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A0I:Z

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A06:LX/URP;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/URP;->A01()LX/U7u;

    move-result-object v0

    iget-boolean v0, v0, LX/U7u;->A02:Z

    goto :goto_1

    :cond_3
    iget-boolean v0, v4, LX/U2V;->A04:Z

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public static final A09(LX/VlI;Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;)V
    .locals 4

    if-eqz p0, :cond_0

    invoke-static {p1}, LX/Sfv;->A0c(Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;)LX/SwM;

    move-result-object v3

    iget-object v0, v3, LX/SwM;->A01:LX/U8n;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/U8n;->A03:LX/UPH;

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/U8n;->A0A:Ljava/util/List;

    iget v0, v3, LX/SwM;->A00:I

    invoke-static {v1, v0}, LX/Sfu;->A0l(Ljava/util/List;I)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v1, LX/U5s;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/U5s;->A01:LX/UPH;

    iput v0, v1, LX/U5s;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/SwM;->A04:LX/U5s;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, v3, LX/SwM;->A04:LX/U5s;

    invoke-interface {p0, v1}, LX/VlI;->FFq(LX/U5s;)V

    :cond_0
    return-void
.end method

.method public static final A0A(Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;)V
    .locals 32

    move-object/from16 v15, p0

    iget-object v0, v15, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A01:Lcom/facebook/litho/LithoView;

    move-object/from16 v28, v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v15, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A04:LX/TzN;

    const-string v5, "viewModel"

    if-nez v0, :cond_1

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/TzN;->A01:LX/U8O;

    iget-object v14, v0, LX/U8O;->A03:LX/U8j;

    iget-object v2, v0, LX/U8O;->A02:LX/U8t;

    invoke-direct {v15}, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A03()LX/U5n;

    move-result-object v27

    iget-object v1, v2, LX/U8t;->A05:Ljava/lang/String;

    const/4 v8, 0x0

    if-eqz v1, :cond_2

    const/4 v8, 0x1

    iget-boolean v0, v2, LX/U8t;->A0C:Z

    const/16 v17, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/16 v17, 0x0

    if-eqz v8, :cond_4

    :cond_3
    iget-boolean v0, v2, LX/U8t;->A0D:Z

    const/4 v7, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/4 v7, 0x0

    :cond_5
    iget-object v3, v2, LX/U8t;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/U8t;->A03:Ljava/lang/String;

    move-object/from16 v26, v0

    if-eqz v3, :cond_6

    invoke-static {v3}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6

    if-eqz v26, :cond_6

    invoke-static/range {v26 .. v26}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    const/16 v16, 0x1

    :goto_0
    iget-object v4, v15, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A04:LX/TzN;

    if-nez v4, :cond_7

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    const/16 v16, 0x0

    goto :goto_0

    :cond_7
    iget v3, v15, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A00:I

    iget-object v0, v4, LX/TzN;->A02:Ljava/util/List;

    invoke-static {v0, v3}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/VbX;

    const/4 v13, 0x0

    if-eqz v3, :cond_c

    const/4 v6, 0x2

    instance-of v0, v3, LX/Umx;

    if-eqz v0, :cond_8

    check-cast v3, LX/Umx;

    iget-object v13, v3, LX/Umx;->A01:LX/U8N;

    :cond_8
    iget-object v0, v4, LX/TzN;->A01:LX/U8O;

    iget-object v0, v0, LX/U8O;->A03:LX/U8j;

    iget-object v0, v0, LX/U8j;->A00:LX/U8N;

    filled-new-array {v13, v0}, [LX/U8N;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_1
    aget-object v13, v5, v3

    if-eqz v13, :cond_a

    iget-object v0, v13, LX/U8N;->A05:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_9
    iget-object v0, v13, LX/U8N;->A01:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_a
    add-int/lit8 v3, v3, 0x1

    const/4 v0, 0x0

    if-ge v3, v6, :cond_b

    goto :goto_1

    :cond_b
    aget-object v13, v5, v4

    if-nez v13, :cond_c

    add-int/lit8 v4, v4, 0x1

    if-lt v4, v6, :cond_b

    move-object v13, v0

    :cond_c
    iget v0, v15, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A00:I

    move/from16 p0, v0

    iget-object v0, v15, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A0T:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v25

    iget-object v0, v15, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A0L:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/facebook/mig/scheme/schemes/BaseMigColorScheme;

    iget-object v0, v15, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A0A:LX/Vdy;

    move-object/from16 v31, v0

    const/16 v24, 0x0

    iget-object v0, v15, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A0V:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v23

    iget-boolean v0, v15, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A0E:Z

    move/from16 v30, v0

    iget-object v3, v15, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A0U:LX/0T4;

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SwM;

    iget-object v0, v0, LX/SwM;->A01:LX/U8n;

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/U8n;->A04:LX/UIb;

    move-object/from16 v22, v0

    :goto_2
    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SwM;

    iget-object v0, v0, LX/SwM;->A01:LX/U8n;

    if-eqz v0, :cond_15

    iget-object v0, v0, LX/U8n;->A03:LX/UPH;

    if-eqz v0, :cond_15

    iget-object v0, v0, LX/UPH;->A00:Ljava/lang/String;

    move-object/from16 v21, v0

    :goto_3
    const/16 v3, 0x22

    new-instance v20, LX/VQ6;

    move-object/from16 v0, v20

    invoke-direct {v0, v14, v15, v3}, LX/VQ6;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v3, 0x23

    new-instance v19, LX/VQ6;

    move-object/from16 v0, v19

    invoke-direct {v0, v14, v15, v3}, LX/VQ6;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v3, 0x6

    new-instance v18, LX/PNd;

    move-object/from16 v0, v18

    invoke-direct {v0, v15, v3}, LX/PNd;-><init>(Ljava/lang/Object;I)V

    if-eqz v7, :cond_14

    const/16 v0, 0x3b

    invoke-static {v15, v0}, LX/Sfu;->A12(Ljava/lang/Object;I)LX/SgW;

    move-result-object v11

    :goto_4
    if-eqz v7, :cond_13

    const/16 v0, 0x20

    invoke-static {v15, v0}, LX/Sfu;->A11(Ljava/lang/Object;I)LX/VMU;

    move-result-object v10

    :goto_5
    if-eqz v7, :cond_12

    sget-object v3, LX/Uab;->A01:LX/Uab;

    const/16 v0, 0x21

    invoke-static {v3, v0}, LX/Sfu;->A11(Ljava/lang/Object;I)LX/VMU;

    move-result-object v9

    :goto_6
    if-eqz v8, :cond_11

    const/16 v0, 0x3c

    invoke-static {v15, v0}, LX/Sfu;->A12(Ljava/lang/Object;I)LX/SgW;

    move-result-object v8

    :goto_7
    if-eqz v17, :cond_10

    const/16 v0, 0x3d

    invoke-static {v15, v0}, LX/Sfu;->A12(Ljava/lang/Object;I)LX/SgW;

    move-result-object v7

    :goto_8
    const/16 v0, 0x24

    new-instance v6, LX/VQ6;

    invoke-direct {v6, v2, v15, v0}, LX/VQ6;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v16, :cond_f

    const/16 v0, 0x38

    invoke-static {v15, v0}, LX/Sfu;->A12(Ljava/lang/Object;I)LX/SgW;

    move-result-object v5

    :goto_9
    if-nez v17, :cond_d

    if-eqz v16, :cond_d

    const/16 v24, 0x1

    :cond_d
    iget-object v0, v15, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A0B:Ljava/lang/String;

    move-object/from16 v29, v0

    const/16 v0, 0x39

    invoke-static {v15, v0}, LX/Sfu;->A12(Ljava/lang/Object;I)LX/SgW;

    move-result-object v17

    const/16 v0, 0xf

    new-instance v4, LX/KEm;

    invoke-direct {v4, v15, v0}, LX/KEm;-><init>(Ljava/lang/Object;I)V

    if-eqz v1, :cond_e

    const/16 v0, 0x3a

    invoke-static {v15, v0}, LX/Sfu;->A12(Ljava/lang/Object;I)LX/SgW;

    move-result-object v3

    const/16 v0, 0x40

    invoke-static {v15, v0}, LX/Sfu;->A13(Ljava/lang/Object;I)LX/SgY;

    move-result-object v2

    :goto_a
    const/16 v0, 0x41

    invoke-static {v15, v0}, LX/Sfu;->A13(Ljava/lang/Object;I)LX/SgY;

    move-result-object v16

    const/4 v0, 0x5

    new-instance v1, LX/PNd;

    invoke-direct {v1, v15, v0}, LX/PNd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static/range {v25 .. v25}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v15, LX/TVA;

    invoke-direct {v15}, LX/1HM;-><init>()V

    iput-object v14, v15, LX/TVA;->A03:LX/U8j;

    iput-object v13, v15, LX/TVA;->A02:LX/U8N;

    move/from16 v0, p0

    iput v0, v15, LX/TVA;->A00:I

    move-object/from16 v0, v25

    iput-object v0, v15, LX/TVA;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v12, v15, LX/TVA;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v0, v26

    iput-object v0, v15, LX/TVA;->A09:Ljava/lang/String;

    move-object/from16 v0, v31

    iput-object v0, v15, LX/TVA;->A05:LX/Vdy;

    move/from16 v0, v23

    iput-boolean v0, v15, LX/TVA;->A0T:Z

    move/from16 v0, v30

    iput-boolean v0, v15, LX/TVA;->A0R:Z

    move-object/from16 v0, v27

    iput-object v0, v15, LX/TVA;->A04:LX/U5n;

    move-object/from16 v0, v22

    iput-object v0, v15, LX/TVA;->A06:LX/UIb;

    move-object/from16 v0, v21

    iput-object v0, v15, LX/TVA;->A0A:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v15, LX/TVA;->A0C:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v19

    iput-object v0, v15, LX/TVA;->A0B:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v18

    iput-object v0, v15, LX/TVA;->A0N:Lkotlin/jvm/functions/Function1;

    iput-object v11, v15, LX/TVA;->A0G:Lkotlin/jvm/functions/Function0;

    iput-object v10, v15, LX/TVA;->A0P:LX/j4H;

    iput-object v9, v15, LX/TVA;->A0Q:LX/j4H;

    iput-object v8, v15, LX/TVA;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object v7, v15, LX/TVA;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v6, v15, LX/TVA;->A0I:Lkotlin/jvm/functions/Function0;

    iput-object v5, v15, LX/TVA;->A0H:Lkotlin/jvm/functions/Function0;

    move/from16 v0, v24

    iput-boolean v0, v15, LX/TVA;->A0S:Z

    move-object/from16 v0, v29

    iput-object v0, v15, LX/TVA;->A08:Ljava/lang/CharSequence;

    move-object/from16 v0, v17

    iput-object v0, v15, LX/TVA;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v4, v15, LX/TVA;->A0M:Lkotlin/jvm/functions/Function1;

    iput-object v3, v15, LX/TVA;->A0J:Lkotlin/jvm/functions/Function0;

    iput-object v2, v15, LX/TVA;->A0O:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v16

    iput-object v0, v15, LX/TVA;->A0L:Lkotlin/jvm/functions/Function1;

    iput-object v1, v15, LX/TVA;->A0K:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v28

    invoke-virtual {v0, v15}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    return-void

    :cond_e
    const/4 v3, 0x0

    const/4 v2, 0x0

    goto :goto_a

    :cond_f
    const/4 v5, 0x0

    goto/16 :goto_9

    :cond_10
    const/4 v7, 0x0

    goto/16 :goto_8

    :cond_11
    const/4 v8, 0x0

    goto/16 :goto_7

    :cond_12
    const/4 v9, 0x0

    goto/16 :goto_6

    :cond_13
    const/4 v10, 0x0

    goto/16 :goto_5

    :cond_14
    const/4 v11, 0x0

    goto/16 :goto_4

    :cond_15
    const/16 v21, 0x0

    goto/16 :goto_3

    :cond_16
    const/16 v22, 0x0

    goto/16 :goto_2
.end method

.method public static final A0B(Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;)V
    .locals 12

    iget-object v10, p0, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A03:Lcom/facebook/litho/LithoView;

    if-eqz v10, :cond_8

    iget-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A04:LX/TzN;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {}, LX/Bab;->A1C()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget v2, p0, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A00:I

    iget-object v0, v0, LX/TzN;->A02:Ljava/util/List;

    invoke-static {v0, v2}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/VbX;

    instance-of v0, v4, LX/Umx;

    if-eqz v0, :cond_6

    check-cast v4, LX/Umx;

    :goto_0
    iget-object v2, p0, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A0C:Ljava/util/Map;

    iget v0, p0, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A00:I

    invoke-static {v2, v0}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/UYh;

    if-eqz v4, :cond_7

    iget-object v0, v4, LX/Umx;->A02:LX/U7R;

    if-eqz v0, :cond_7

    if-eqz v3, :cond_7

    iget-object v2, p0, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A0R:Ljava/util/Map;

    iget v0, p0, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A00:I

    invoke-static {v2, v0}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/UQ6;

    if-nez v4, :cond_1

    iget-object v4, v3, LX/UYh;->A00:LX/UQ6;

    :cond_1
    iget-object v3, p0, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A07:LX/U7u;

    iget v0, p0, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A00:I

    invoke-static {p0, v0}, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A0I(Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;I)Z

    move-result v2

    iget-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A09:LX/UQU;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/UQU;->A00:LX/Tr9;

    :cond_2
    if-eqz v2, :cond_3

    sget-object v0, LX/Tr9;->A02:LX/Tr9;

    const/4 v11, 0x1

    if-ne v1, v0, :cond_4

    :cond_3
    const/4 v11, 0x0

    :cond_4
    iget v9, v4, LX/UQ6;->A01:I

    iget v8, v4, LX/UQ6;->A00:I

    if-eqz v3, :cond_5

    iget-boolean v7, v3, LX/U7u;->A02:Z

    :goto_1
    iget-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A0M:LX/13Y;

    invoke-static {v0}, LX/MnE;->A0t(LX/13X;)Ljava/util/Locale;

    move-result-object v6

    iget-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A0L:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/mig/scheme/schemes/BaseMigColorScheme;

    const/4 v0, 0x7

    new-instance v4, LX/VNA;

    invoke-direct {v4, p0, v0}, LX/VNA;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    new-instance v3, LX/VNA;

    invoke-direct {v3, p0, v0}, LX/VNA;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    new-instance v2, LX/Vs5;

    invoke-direct {v2, p0, v0}, LX/Vs5;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xb

    new-instance v0, LX/VNA;

    invoke-direct {v0, p0, v1}, LX/VNA;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/TTY;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput v9, v1, LX/TTY;->A01:I

    iput v8, v1, LX/TTY;->A00:I

    iput-boolean v11, v1, LX/TTY;->A09:Z

    iput-boolean v7, v1, LX/TTY;->A08:Z

    iput-object v6, v1, LX/TTY;->A03:Ljava/util/Locale;

    iput-object v5, v1, LX/TTY;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v4, v1, LX/TTY;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/TTY;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/TTY;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/TTY;->A07:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    return-void

    :cond_5
    const/4 v7, 0x0

    goto :goto_1

    :cond_6
    move-object v4, v1

    goto/16 :goto_0

    :cond_7
    iget-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A09:LX/UQU;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/UQU;->A01()V

    :cond_8
    return-void
.end method

.method public static final A0C(Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;)V
    .locals 3

    iget-object v1, p0, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A0S:Ljava/util/Map;

    iget v0, p0, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A00:I

    invoke-static {v1, v0}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1L(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A0E:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A0D:Z

    if-eqz v0, :cond_2

    :cond_0
    const/4 v2, 0x1

    :goto_0
    iget-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A08:LX/Svh;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/Svh;->A0H:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_1

    xor-int/lit8 v0, v2, 0x1

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->A0A(Z)V

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final A0D(Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;LX/Tpu;Ljava/lang/String;Z)V
    .locals 29

    move-object/from16 v6, p0

    iget-object v0, v6, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A04:LX/TzN;

    const-string v12, "viewModel"

    const/16 v24, 0x0

    if-nez v0, :cond_0

    invoke-static {v12}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/TzN;->A01:LX/U8O;

    iget-object v1, v0, LX/U8O;->A02:LX/U8t;

    iget-object v5, v1, LX/U8t;->A05:Ljava/lang/String;

    if-eqz v5, :cond_e

    const/16 v0, 0x2b8

    invoke-static {v0}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v6}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v13

    if-eqz p3, :cond_1

    iget-boolean v0, v1, LX/U8t;->A0C:Z

    const/16 v28, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/16 v28, 0x0

    :cond_2
    iget-object v10, v1, LX/U8t;->A03:Ljava/lang/String;

    invoke-static {v6}, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A06(Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;)LX/Tsc;

    move-result-object v16

    if-nez v16, :cond_3

    sget-object v16, LX/Tsc;->A02:LX/Tsc;

    :cond_3
    iget-object v9, v1, LX/U8t;->A0A:Ljava/lang/String;

    iget-object v0, v1, LX/U8t;->A07:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v18

    if-nez v18, :cond_5

    :cond_4
    iget-object v0, v1, LX/U8t;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v18

    :cond_5
    iget-object v0, v6, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A04:LX/TzN;

    if-nez v0, :cond_6

    invoke-static {v12}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, v0, LX/TzN;->A01:LX/U8O;

    iget v8, v0, LX/U8O;->A01:I

    iget v4, v0, LX/U8O;->A00:I

    iget-object v3, v0, LX/U8O;->A05:Ljava/lang/Boolean;

    invoke-direct {v6}, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A03()LX/U5n;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/U5n;->A00:Ljava/util/List;

    if-nez v0, :cond_8

    :cond_7
    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_8
    sget-object v2, LX/Tpu;->A02:LX/Tpu;

    move-object/from16 v15, p1

    if-ne v15, v2, :cond_9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/UWV;

    iget-object v0, v0, LX/UWV;->A08:Ljava/lang/String;

    invoke-static {v0, v7, v2}, LX/Sfx;->A1K(Ljava/lang/CharSequence;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_9
    sget-object v2, LX/fay;->A00:LX/fay;

    :cond_a
    iget-boolean v1, v1, LX/U8t;->A0C:Z

    iget-object v0, v6, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A04:LX/TzN;

    if-nez v0, :cond_b

    invoke-static {v12}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v0, v0, LX/TzN;->A01:LX/U8O;

    iget-object v7, v0, LX/U8O;->A06:Ljava/lang/String;

    const/16 v21, 0x0

    if-eqz v7, :cond_d

    invoke-static {v7}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    const-string v0, "msgr_full_screen_immersive_viewer"

    new-instance v14, LX/UPd;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v0, v14, LX/UPd;->A01:Ljava/lang/String;

    iput-object v7, v14, LX/UPd;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    invoke-static {v6}, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A05(Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;)LX/VlI;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/VlI;->CCd()Ljava/lang/String;

    move-result-object v24

    :cond_c
    const/16 p1, 0x1

    move-object/from16 v23, p2

    move-object/from16 v25, v2

    move/from16 v26, v8

    move/from16 v27, v4

    move/from16 p0, v1

    move-object/from16 v20, v10

    move-object/from16 v22, v9

    move-object/from16 v19, v5

    move-object/from16 v17, v3

    invoke-static/range {v13 .. v30}, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;->A06(LX/0Wk;LX/UPd;LX/Tpu;LX/Tsc;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZZZ)V

    return-void

    :cond_d
    move-object/from16 v14, v24

    goto :goto_1

    :cond_e
    return-void
.end method

.method public static final A0E(Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;Ljava/lang/String;)V
    .locals 2

    invoke-static {p0}, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A05(Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;)LX/VlI;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    :goto_0
    if-eqz v0, :cond_1

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/KD9;->A07(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v0}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v0

    invoke-interface {v0}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p0}, LX/0B9;->A1Z()V

    invoke-interface {v1, p1}, LX/VlI;->FFn(Ljava/lang/String;)V

    return-void

    :catch_0
    :cond_1
    return-void
.end method

.method public static final A0F(Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p0}, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A0H(Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vdy;->A01(Ljava/lang/String;)LX/Vdy;

    move-result-object v2

    iget-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A0A:LX/Vdy;

    invoke-static {v0, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    move-object v2, v0

    move-object p2, v0

    :cond_0
    const/4 v0, 0x3

    new-instance v1, LX/VVo;

    invoke-direct {v1, p0, v0}, LX/VVo;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A0A:LX/Vdy;

    invoke-static {p0}, LX/Sfv;->A0c(Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;)LX/SwM;

    move-result-object v0

    iput-object v2, v0, LX/SwM;->A05:LX/Vdy;

    invoke-static {p0}, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A05(Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;)LX/VlI;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v2, p1}, LX/VlI;->FFt(LX/Vdy;Ljava/lang/String;)V

    :cond_1
    invoke-static {p0}, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A0A(Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;)V

    invoke-virtual {v1, p1, p2}, LX/VVo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public static final A0G(Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;Z)V
    .locals 2

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A06:LX/URP;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/URP;->A02()V

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A09:LX/UQU;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/UQU;->A02()V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A09:LX/UQU;

    if-eqz v1, :cond_3

    sget-object v0, LX/Tr9;->A02:LX/Tr9;

    invoke-static {v1, v0}, LX/UQU;->A00(LX/UQU;LX/Tr9;)V

    :cond_3
    iget-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A06:LX/URP;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/URP;->A02()V

    return-void
.end method

.method public static final A0H(Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;)Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A04:LX/TzN;

    if-nez v0, :cond_0

    invoke-static {}, LX/Bab;->A1C()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/TzN;->A01:LX/U8O;

    iget-object p0, v0, LX/U8O;->A02:LX/U8t;

    iget-object v0, p0, LX/U8t;->A05:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/U8t;->A0D:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0I(Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;I)Z
    .locals 2

    iget-object p0, p0, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A07:LX/U7u;

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/U7u;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, p1, :cond_0

    iget-boolean v0, p0, LX/U7u;->A01:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/U7u;->A03:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method


# virtual methods
.method public A1a(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 3

    invoke-super {p0, p1}, Lcom/facebook/messaging/fullscreendialog/FullScreenDialogFragment;->A1a(Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x106000d

    invoke-virtual {v1, v0}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    :cond_0
    return-object v2
.end method

.method public A1y()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A0L:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mig/scheme/schemes/BaseMigColorScheme;

    return-object v0
.end method

.method public AmX(LX/UnM;)LX/VZd;
    .locals 7

    invoke-static {p0}, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A05(Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;)LX/VlI;

    move-result-object v0

    move-object v2, p1

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/VcS;->AmX(LX/UnM;)LX/VZd;

    move-result-object v4

    :goto_0
    invoke-static {p0}, LX/Sfv;->A0c(Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;)LX/SwM;

    move-result-object v3

    invoke-virtual {v3, p1}, LX/SwM;->A00(LX/VbZ;)V

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v0

    const/4 v5, 0x0

    const/4 v6, 0x4

    new-instance v1, LX/SiK;

    invoke-direct/range {v1 .. v6}, LX/SiK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v1, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-object v4

    :cond_0
    new-instance v4, LX/UnK;

    invoke-direct {v4, p1}, LX/UnK;-><init>(LX/UnM;)V

    goto :goto_0
.end method

.method public Fvr(LX/UPd;LX/UnR;)LX/VZe;
    .locals 7

    invoke-static {p0}, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A05(Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;)LX/VlI;

    move-result-object v0

    move-object v2, p2

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/VcS;->Fvr(LX/UPd;LX/UnR;)LX/VZe;

    move-result-object v4

    :goto_0
    invoke-static {p0}, LX/Sfv;->A0c(Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;)LX/SwM;

    move-result-object v3

    invoke-virtual {v3, p2}, LX/SwM;->A01(LX/Vba;)V

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v0

    const/4 v5, 0x0

    const/4 v6, 0x5

    new-instance v1, LX/SiK;

    invoke-direct/range {v1 .. v6}, LX/SiK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v1, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-object v4

    :cond_0
    new-instance v4, LX/UnP;

    invoke-direct {v4, p2}, LX/UnP;-><init>(LX/UnR;)V

    goto :goto_0
.end method

.method public Fzw(LX/UPd;Ljava/lang/String;Ljava/lang/String;)LX/PSl;
    .locals 1

    invoke-static {p0}, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A05(Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;)LX/VlI;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/VcS;->Fzw(LX/UPd;Ljava/lang/String;Ljava/lang/String;)LX/PSl;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 7

    const v0, -0x2706c1ac

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v5

    invoke-super {p0, p1}, Lcom/facebook/messaging/fullscreendialog/FullScreenDialogFragment;->onCreate(Landroid/os/Bundle;)V

    iget-object v6, p0, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A0U:LX/0T4;

    invoke-interface {v6}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SwM;

    iget-object v1, v0, LX/SwM;->A01:LX/U8n;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A05:LX/U8n;

    if-nez v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A0F:Z

    const v0, 0x40404ee

    :goto_0
    invoke-static {v0, v5}, LX/07F;->A08(II)V

    return-void

    :cond_0
    const/4 v4, 0x0

    new-instance v3, LX/TzN;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v0, v1, LX/U8n;->A09:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v3, LX/TzN;->A02:Ljava/util/List;

    iget-object v0, v1, LX/U8n;->A02:LX/U8O;

    iput-object v0, v3, LX/TzN;->A01:LX/U8O;

    iget-object v0, v1, LX/U8n;->A01:LX/U4F;

    iput-object v0, v3, LX/TzN;->A00:LX/U4F;

    iget v1, v1, LX/U8n;->A00:I

    invoke-static {v2}, LX/19w;->A07(Ljava/util/List;)I

    move-result v0

    if-ge v0, v4, :cond_1

    const/4 v0, 0x0

    :cond_1
    invoke-static {v1, v4, v0}, LX/1IJ;->A04(III)I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A04:LX/TzN;

    invoke-interface {v6}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SwM;

    iget v0, v0, LX/SwM;->A00:I

    iput v0, p0, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A00:I

    invoke-interface {v6}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SwM;

    iget-object v0, v0, LX/SwM;->A05:LX/Vdy;

    iput-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A0A:LX/Vdy;

    const v0, 0x2cbf6320

    goto :goto_0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 28

    const v0, 0x2466b965

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v25

    const/4 v10, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v11, p0

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-boolean v0, v11, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A0F:Z

    if-eqz v0, :cond_0

    new-instance v9, Landroid/view/View;

    invoke-direct {v9, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const v1, 0x65bee8aa

    :goto_0
    move/from16 v0, v25

    invoke-static {v1, v0}, LX/07F;->A08(II)V

    return-object v9

    :cond_0
    iget-object v0, v11, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A0U:LX/0T4;

    move-object/from16 v27, v0

    invoke-interface/range {v27 .. v27}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SwM;

    iget-object v6, v0, LX/SwM;->A01:LX/U8n;

    if-eqz v6, :cond_16

    new-instance v9, LX/Svh;

    invoke-direct {v9, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x217

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v0

    iput-object v0, v9, LX/Svh;->A0J:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x218

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v0

    iput-object v0, v9, LX/Svh;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-static {v9}, LX/Sfw;->A01(Landroid/view/View;)F

    move-result v0

    iput v0, v9, LX/Svh;->A00:F

    invoke-static {v1}, LX/Sfv;->A03(Landroid/content/Context;)I

    move-result v0

    iput v0, v9, LX/Svh;->A0B:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v9, LX/Svh;->A03:F

    iput v0, v9, LX/Svh;->A04:F

    const/16 v0, 0xff

    iput v0, v9, LX/Svh;->A09:I

    const-wide/high16 v2, -0x8000000000000000L

    iput-wide v2, v9, LX/Svh;->A0C:J

    const/4 v8, -0x1

    iput v8, v9, LX/Svh;->A0A:I

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, v9, LX/Svh;->A07:F

    iput v0, v9, LX/Svh;->A08:F

    const/high16 v0, -0x1000000

    invoke-virtual {v9, v0}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v5, Landroidx/viewpager2/widget/ViewPager2;

    invoke-direct {v5, v1}, Landroidx/viewpager2/widget/ViewPager2;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    const/16 v0, 0x2e6

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v24, 0x2

    move/from16 v0, v24

    invoke-virtual {v2, v0}, Landroid/view/View;->setOverScrollMode(I)V

    iput-object v5, v9, LX/Svh;->A0H:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v4, Landroid/widget/FrameLayout;

    invoke-direct {v4, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v4, v9, LX/Svh;->A0G:Landroid/widget/FrameLayout;

    const/16 v0, 0x219

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v0

    iput-object v0, v9, LX/Svh;->A0I:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x21a

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v0

    iput-object v0, v9, LX/Svh;->A0K:Lkotlin/jvm/functions/Function0;

    new-instance v3, Landroid/widget/FrameLayout;

    invoke-direct {v3, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v3, v9, LX/Svh;->A0F:Landroid/widget/FrameLayout;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v8, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(Landroid/widget/FrameLayout$LayoutParams;)V

    invoke-virtual {v3, v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(Landroid/widget/FrameLayout$LayoutParams;)V

    invoke-virtual {v3, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v9, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v3, v9, LX/Svh;->A0E:Landroid/view/View;

    const/16 v0, 0x2d

    invoke-static {v9, v0}, LX/MnC;->A1E(Ljava/lang/Object;I)LX/SkV;

    move-result-object v0

    iput-object v0, v9, LX/Svh;->A0J:Lkotlin/jvm/functions/Function0;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v5, v11, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A00:I

    const/16 v0, 0x3d

    invoke-static {v11, v0}, LX/Sfu;->A13(Ljava/lang/Object;I)LX/SgY;

    move-result-object v4

    invoke-interface/range {v27 .. v27}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SwM;

    iget v2, v11, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A00:I

    iget-object v0, v0, LX/SwM;->A06:Ljava/util/Map;

    invoke-static {v0, v2}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    :goto_1
    iget-object v0, v6, LX/U8n;->A06:LX/UO6;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/UO6;->A02:LX/Dvv;

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/19y;->A1b(LX/Dvv;)Z

    move-result v2

    :goto_2
    const/16 v23, 0x10

    new-instance v3, LX/VUS;

    move/from16 v0, v23

    invoke-direct {v3, v6, v0}, LX/VUS;-><init>(Ljava/lang/Object;I)V

    new-instance v15, LX/URP;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v4, v15, LX/URP;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v3, v15, LX/URP;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v15, LX/URP;->A02:Ljava/util/Map;

    if-ltz v5, :cond_15

    iput v5, v15, LX/URP;->A00:I

    xor-int/lit8 v0, v7, 0x1

    iput-boolean v0, v15, LX/URP;->A08:Z

    iput-boolean v2, v15, LX/URP;->A06:Z

    invoke-virtual {v15}, LX/URP;->A01()LX/U7u;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/SgY;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v15, v11, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A06:LX/URP;

    iget-object v0, v11, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A04:LX/TzN;

    if-nez v0, :cond_1

    invoke-static {}, LX/Bab;->A1C()V

    :goto_3
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v2

    throw v2

    :cond_1
    iget-object v0, v0, LX/TzN;->A02:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v3, 0x0

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v14, v3, 0x1

    if-gez v3, :cond_2

    invoke-static {}, LX/fax;->A22()V

    goto :goto_3

    :cond_2
    check-cast v2, LX/VbX;

    instance-of v0, v2, LX/Umx;

    if-eqz v0, :cond_3

    check-cast v2, LX/Umx;

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/Umx;->A02:LX/U7R;

    if-eqz v0, :cond_3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v13, v0, LX/U7R;->A03:Ljava/lang/String;

    const/16 v2, 0xd

    new-instance v12, LX/Shz;

    invoke-direct {v12, v11, v3, v2}, LX/Shz;-><init>(Ljava/lang/Object;II)V

    const/16 v0, 0xc

    new-instance v5, LX/VQ1;

    invoke-direct {v5, v11, v3, v0}, LX/VQ1;-><init>(Ljava/lang/Object;II)V

    new-instance v4, LX/VQ1;

    invoke-direct {v4, v11, v3, v2}, LX/VQ1;-><init>(Ljava/lang/Object;II)V

    new-instance v3, LX/OFa;

    invoke-direct {v3}, LX/OFa;-><init>()V

    sget-object v2, LX/UTa;->A01:LX/UTa;

    const/16 v0, 0x44

    invoke-static {v2, v0}, LX/Sfu;->A13(Ljava/lang/Object;I)LX/SgY;

    move-result-object v0

    invoke-static {v13, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/UYh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, LX/UYh;->A02:Ljava/lang/String;

    iput-object v12, v2, LX/UYh;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v5, v2, LX/UYh;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v3, v2, LX/UYh;->A01:LX/OFa;

    iput-object v0, v2, LX/UYh;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v4, v2, LX/UYh;->A03:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/UYh;->A0C:LX/UQ6;

    iput-object v0, v2, LX/UYh;->A00:LX/UQ6;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6, v2, v7}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_3
    move v3, v14

    goto :goto_4

    :cond_4
    invoke-static {v7}, LX/MnL;->A0E(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v11, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A0C:Ljava/util/Map;

    invoke-static {v11}, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A05(Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;)LX/VlI;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/VlI;->ETb()Z

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_6

    :cond_5
    const/4 v2, 0x0

    :cond_6
    iget-object v0, v11, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A04:LX/TzN;

    const-string v22, "viewModel"

    if-nez v0, :cond_7

    invoke-static/range {v22 .. v22}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_7
    iget-object v0, v0, LX/TzN;->A02:Ljava/util/List;

    iget-object v6, v11, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A0T:LX/0T4;

    invoke-static {v6}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v21

    iget-object v3, v11, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A0J:LX/13Y;

    invoke-static {v3}, LX/KDB;->A0F(LX/13X;)LX/1Ds;

    move-result-object v20

    iget-object v3, v11, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A0C:Ljava/util/Map;

    move-object/from16 v26, v3

    invoke-static {v6}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v12

    iget-object v4, v11, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A04:LX/TzN;

    if-nez v4, :cond_8

    invoke-static/range {v22 .. v22}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_8
    iget-object v3, v4, LX/TzN;->A01:LX/U8O;

    iget-object v4, v4, LX/TzN;->A02:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v13

    invoke-static {v11}, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A06(Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;)LX/Tsc;

    move-result-object v5

    sget-object v4, LX/Tsc;->A02:LX/Tsc;

    if-ne v5, v4, :cond_a

    iget-object v4, v11, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A0K:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1ux;

    invoke-static {v6}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    invoke-virtual {v5, v4}, LX/1ux;->A0Y(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v4

    if-eqz v4, :cond_a

    iget-object v4, v11, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A04:LX/TzN;

    if-nez v4, :cond_9

    invoke-static/range {v22 .. v22}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_9
    iget-object v4, v4, LX/TzN;->A01:LX/U8O;

    iget-object v4, v4, LX/U8O;->A05:Ljava/lang/Boolean;

    invoke-static {v4}, LX/KDB;->A1b(Ljava/lang/Boolean;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    goto :goto_5

    :cond_a
    const/4 v7, 0x0

    :goto_5
    invoke-static {v12}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v4, v3, LX/U8O;->A02:LX/U8t;

    iget-object v6, v4, LX/U8t;->A08:Ljava/lang/String;

    invoke-static {v6}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v5

    const/4 v14, 0x0

    if-nez v5, :cond_d

    iget-object v5, v4, LX/U8t;->A07:Ljava/lang/String;

    if-eqz v5, :cond_b

    invoke-static {v5}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v14

    if-eqz v14, :cond_c

    :cond_b
    move-object v5, v6

    :cond_c
    iget-object v4, v4, LX/U8t;->A0A:Ljava/lang/String;

    iget-object v3, v3, LX/U8O;->A06:Ljava/lang/String;

    new-instance v14, LX/U3O;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v1, v14, LX/U3O;->A01:Landroid/content/Context;

    iput-object v12, v14, LX/U3O;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v14, LX/U3O;->A07:Ljava/lang/String;

    iput-object v5, v14, LX/U3O;->A06:Ljava/lang/String;

    iput-object v4, v14, LX/U3O;->A08:Ljava/lang/String;

    iput v13, v14, LX/U3O;->A00:I

    iput-object v3, v14, LX/U3O;->A05:Ljava/lang/String;

    iput-object v7, v14, LX/U3O;->A04:Ljava/lang/Boolean;

    const v3, 0x2c022

    invoke-static {v12, v3}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/VcK;

    iput-object v3, v14, LX/U3O;->A03:LX/VcK;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_d
    invoke-interface/range {v27 .. v27}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x1c

    invoke-static {v4, v3}, LX/Sfu;->A11(Ljava/lang/Object;I)LX/VMU;

    move-result-object v19

    const/16 v3, 0x3e

    invoke-static {v11, v3}, LX/Sfu;->A13(Ljava/lang/Object;I)LX/SgY;

    move-result-object v18

    const/16 v3, 0x1d

    invoke-static {v11, v3}, LX/Sfu;->A11(Ljava/lang/Object;I)LX/VMU;

    move-result-object v17

    const/16 v3, 0x3f

    invoke-static {v11, v3}, LX/Sfu;->A13(Ljava/lang/Object;I)LX/SgY;

    move-result-object v16

    const/16 v3, 0x1e

    invoke-static {v11, v3}, LX/Sfu;->A11(Ljava/lang/Object;I)LX/VMU;

    move-result-object v13

    invoke-interface/range {v27 .. v27}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/SwM;

    iget-object v3, v3, LX/SwM;->A01:LX/U8n;

    if-eqz v3, :cond_f

    iget v3, v3, LX/U8n;->A00:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :goto_6
    invoke-interface/range {v27 .. v27}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/SwM;

    iget-object v3, v3, LX/SwM;->A01:LX/U8n;

    if-eqz v3, :cond_e

    iget-object v7, v3, LX/U8n;->A07:LX/U2V;

    :goto_7
    iget-object v3, v11, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A04:LX/TzN;

    if-nez v3, :cond_13

    invoke-static/range {v22 .. v22}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_e
    const/4 v7, 0x0

    goto :goto_7

    :cond_f
    const/4 v12, 0x0

    goto :goto_6

    :cond_10
    iget-object v0, v6, LX/U8n;->A07:LX/U2V;

    if-eqz v0, :cond_11

    iget-boolean v2, v0, LX/U2V;->A04:Z

    goto/16 :goto_2

    :cond_11
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_12
    const/4 v7, 0x1

    goto/16 :goto_1

    :cond_13
    iget-object v6, v3, LX/TzN;->A00:LX/U4F;

    iget-object v3, v11, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A0L:LX/13Y;

    move-object/from16 v22, v3

    invoke-static/range {v22 .. v22}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/mig/scheme/schemes/BaseMigColorScheme;

    const/16 v4, 0xa

    new-instance v3, LX/SjU;

    invoke-direct {v3, v4, v1, v11, v2}, LX/SjU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface/range {v27 .. v27}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SwM;

    iget-object v2, v1, LX/SwM;->A08:Ljava/util/Set;

    invoke-static {v0, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static/range {v21 .. v21}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static/range {v26 .. v26}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    move/from16 v1, v23

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/Sx5;

    invoke-direct {v1}, LX/3G0;-><init>()V

    iput-object v0, v1, LX/Sx5;->A08:Ljava/util/List;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/Sx5;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/Sx5;->A01:LX/1Ds;

    iput-object v15, v1, LX/Sx5;->A03:LX/URP;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/Sx5;->A09:Ljava/util/Map;

    iput-object v14, v1, LX/Sx5;->A04:LX/U3O;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/Sx5;->A0H:LX/j4H;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/Sx5;->A0C:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/Sx5;->A0G:LX/j4H;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/Sx5;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object v13, v1, LX/Sx5;->A0F:LX/j4H;

    iput-object v12, v1, LX/Sx5;->A07:Ljava/lang/Integer;

    iput-object v7, v1, LX/Sx5;->A05:LX/U2V;

    iput-object v6, v1, LX/Sx5;->A02:LX/U4F;

    iput-object v5, v1, LX/Sx5;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v3, v1, LX/Sx5;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/Sx5;->A0B:Ljava/util/Set;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/Sx5;->A0A:Ljava/util/Set;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v11, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A0H:LX/Sx5;

    iget-object v2, v9, LX/Svh;->A0H:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v2, v1}, Landroidx/viewpager2/widget/ViewPager2;->A06(LX/3G0;)V

    iget v0, v11, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A00:I

    invoke-virtual {v2, v0, v10}, Landroidx/viewpager2/widget/ViewPager2;->A04(IZ)V

    new-instance v0, LX/Sy5;

    invoke-direct {v0, v11, v10}, LX/Sy5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroidx/viewpager2/widget/ViewPager2;->A07(LX/3bl;)V

    iput-object v0, v11, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A0G:LX/3bl;

    const/4 v1, 0x6

    new-instance v0, LX/VNA;

    invoke-direct {v0, v11, v1}, LX/VNA;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v9, LX/Svh;->A0I:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x4

    new-instance v0, LX/Vs5;

    invoke-direct {v0, v11, v1}, LX/Vs5;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v9, LX/Svh;->A0K:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0xf

    new-instance v0, LX/Vns;

    invoke-direct {v0, v11, v1}, LX/Vns;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v9, LX/Svh;->A0L:Lkotlin/jvm/functions/Function0;

    iput-object v9, v11, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A08:LX/Svh;

    invoke-static {v9}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v12

    invoke-static {v12}, LX/KD9;->A0G(Landroid/content/Context;)Lcom/facebook/litho/LithoView;

    move-result-object v3

    invoke-static/range {v22 .. v22}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/mig/scheme/schemes/BaseMigColorScheme;

    const/16 v0, 0x37

    invoke-static {v11, v0}, LX/Sfu;->A12(Ljava/lang/Object;I)LX/SgW;

    move-result-object v0

    new-instance v1, LX/TNp;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v2, v1, LX/TNp;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v1, LX/TNp;->A01:Lkotlin/jvm/functions/Function0;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    const/4 v5, -0x2

    const/16 v0, 0x30

    invoke-static {v3, v8, v5, v0}, LX/Sfy;->A11(Landroid/view/View;III)V

    sget-object v0, LX/Ugh;->A00:LX/Ugh;

    invoke-static {v3, v0}, LX/0AG;->A00(Landroid/view/View;LX/0Tv;)V

    iget-object v0, v9, LX/Svh;->A0G:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v3}, Landroid/view/View;->requestApplyInsets()V

    iput-object v3, v11, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A02:Lcom/facebook/litho/LithoView;

    invoke-static {v12}, LX/KD9;->A0G(Landroid/content/Context;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    const/16 v2, 0x11

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v5, v5, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v9, LX/Svh;->A0G:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v1, v11, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A03:Lcom/facebook/litho/LithoView;

    new-instance v18, LX/2MW;

    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v7

    const/16 v0, 0xe

    new-instance v6, LX/St4;

    invoke-direct {v6, v9, v0}, LX/St4;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/Sk8;

    invoke-direct {v3, v1, v10}, LX/Sk8;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/Sh0;

    invoke-direct {v2, v1, v4}, LX/Sh0;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/GVg;

    move-object v13, v0

    move/from16 v14, v24

    move-object v15, v1

    move-object/from16 v16, v11

    move-object/from16 v17, v7

    invoke-direct/range {v13 .. v18}, LX/GVg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/UQU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/UQU;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/UQU;->A05:LX/j4H;

    iput-object v2, v1, LX/UQU;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/UQU;->A03:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/Tr9;->A04:LX/Tr9;

    iput-object v0, v1, LX/UQU;->A00:LX/Tr9;

    new-instance v0, LX/V4A;

    invoke-direct {v0, v1}, LX/V4A;-><init>(LX/UQU;)V

    iput-object v0, v1, LX/UQU;->A01:Ljava/lang/Runnable;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, LX/2yF;->element:Ljava/lang/Object;

    iput-object v1, v11, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A09:LX/UQU;

    invoke-static {v12}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v12}, LX/KD9;->A0G(Landroid/content/Context;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    const/16 v0, 0x50

    invoke-static {v1, v8, v5, v0}, LX/Sfy;->A11(Landroid/view/View;III)V

    sget-object v0, LX/Ugg;->A00:LX/Ugg;

    invoke-static {v1, v0}, LX/0AG;->A00(Landroid/view/View;LX/0Tv;)V

    iget-object v0, v9, LX/Svh;->A0G:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v1}, Landroid/view/View;->requestApplyInsets()V

    iput-object v1, v11, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A01:Lcom/facebook/litho/LithoView;

    invoke-static {v11}, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A0A(Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;)V

    invoke-static {v11}, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A0B(Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;)V

    iget-object v0, v11, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A09:LX/UQU;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, LX/UQU;->A01()V

    :cond_14
    new-instance v0, LX/V96;

    invoke-direct {v0, v9, v11}, LX/V96;-><init>(LX/Svh;Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;)V

    invoke-virtual {v9, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    const v1, 0x667150b0

    goto/16 :goto_0

    :cond_15
    const-string v0, "Page index must be non-negative"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v2

    throw v2

    :cond_16
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0x36113ce0

    move/from16 v0, v25

    invoke-static {v1, v0}, LX/07F;->A08(II)V

    throw v2
.end method

.method public onDestroy()V
    .locals 3

    const v0, -0x5c920186

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    invoke-super {p0}, LX/Vod;->onDestroy()V

    const v0, 0x31fc4fb3

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A08()V

    goto :goto_0
.end method

.method public onDestroyView()V
    .locals 9

    const v0, 0x3acf6fae

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v5

    invoke-direct {p0}, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A08()V

    iget-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A09:LX/UQU;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/UQU;->A01()V

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A06:LX/URP;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v6}, LX/URP;->A03(Z)V

    :cond_1
    iget-object v2, p0, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A08:LX/Svh;

    const/4 v7, 0x0

    if-eqz v2, :cond_3

    iget-object v1, p0, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A0G:LX/3bl;

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/Svh;->A0H:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->A08(LX/3bl;)V

    :cond_2
    iget-object v0, v2, LX/Svh;->A0H:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, v7}, Landroidx/viewpager2/widget/ViewPager2;->A06(LX/3G0;)V

    :cond_3
    iget-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A0H:LX/Sx5;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/Sx5;->A0J()V

    :cond_4
    iget-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A0C:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UYh;

    invoke-virtual {v0}, LX/UYh;->A02()V

    goto :goto_0

    :cond_5
    iget-object v8, p0, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A06:LX/URP;

    if-eqz v8, :cond_9

    iget-boolean v0, v8, LX/URP;->A07:Z

    if-nez v0, :cond_9

    iget-object v4, v8, LX/URP;->A01:LX/UVf;

    if-eqz v4, :cond_6

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v4, v0}, LX/UVf;->A02(Ljava/lang/Integer;)V

    :cond_6
    iput-object v7, v8, LX/URP;->A01:LX/UVf;

    iget-object v3, v8, LX/URP;->A02:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/UVf;

    if-eq v1, v4, :cond_7

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/UVf;->A02(Ljava/lang/Integer;)V

    goto :goto_1

    :cond_8
    invoke-interface {v3}, Ljava/util/Map;->clear()V

    iput-boolean v6, v8, LX/URP;->A05:Z

    const/4 v0, 0x1

    iput-boolean v0, v8, LX/URP;->A07:Z

    iget-object v1, v8, LX/URP;->A04:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v8}, LX/URP;->A01()LX/U7u;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A02:Lcom/facebook/litho/LithoView;

    invoke-static {v0}, LX/Sfy;->A1Q(Lcom/facebook/litho/LithoView;)V

    iget-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A03:Lcom/facebook/litho/LithoView;

    invoke-static {v0}, LX/Sfy;->A1Q(Lcom/facebook/litho/LithoView;)V

    iget-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A01:Lcom/facebook/litho/LithoView;

    invoke-static {v0}, LX/Sfy;->A1Q(Lcom/facebook/litho/LithoView;)V

    iput-object v7, p0, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A0G:LX/3bl;

    iput-object v7, p0, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A02:Lcom/facebook/litho/LithoView;

    iput-object v7, p0, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A03:Lcom/facebook/litho/LithoView;

    iput-object v7, p0, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A09:LX/UQU;

    iput-object v7, p0, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A01:Lcom/facebook/litho/LithoView;

    iput-object v7, p0, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A0H:LX/Sx5;

    iput-object v7, p0, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A08:LX/Svh;

    iput-object v7, p0, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A06:LX/URP;

    iput-object v7, p0, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A07:LX/U7u;

    sget-object v0, LX/faw;->A00:LX/faw;

    iput-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A0C:Ljava/util/Map;

    iget-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A0R:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A0S:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iput-boolean v6, p0, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A0E:Z

    iput-boolean v6, p0, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A0D:Z

    invoke-super {p0}, LX/Vod;->onDestroyView()V

    const v0, 0x5e4d02e8

    invoke-static {v0, v5}, LX/07F;->A08(II)V

    return-void
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 8

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    :goto_0
    invoke-super {p0, p1}, LX/0B9;->onDismiss(Landroid/content/DialogInterface;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A06:LX/URP;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, LX/URP;->A03(Z)V

    :cond_2
    invoke-direct {p0}, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A08()V

    invoke-static {p0}, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A05(Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;)LX/VlI;

    move-result-object v2

    invoke-static {v2, p0}, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A09(LX/VlI;Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;)V

    invoke-static {p0}, LX/Sfv;->A0c(Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;)LX/SwM;

    move-result-object v0

    iget-object v1, v0, LX/SwM;->A02:LX/U2U;

    if-eqz v1, :cond_0

    iget-object v3, v1, LX/U2U;->A01:LX/UPj;

    if-eqz v3, :cond_0

    iget-object v0, v1, LX/U2U;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-boolean v0, v1, LX/U2U;->A05:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/U2U;->A05:Z

    iget v4, v1, LX/U2U;->A00:I

    iget-boolean v7, v1, LX/U2U;->A04:Z

    if-eqz v2, :cond_0

    invoke-interface/range {v2 .. v7}, LX/VlI;->FFo(LX/UPj;IJZ)V

    goto :goto_0
.end method

.method public onPause()V
    .locals 3

    const v0, 0x4711f6fe

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    iget-object v1, p0, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A06:LX/URP;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/URP;->A03(Z)V

    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    const v0, 0x131dcad7

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onResume()V
    .locals 3

    const v0, 0x3da44fe5

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v1, p0, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A06:LX/URP;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/URP;->A03(Z)V

    :cond_0
    const v0, -0x829150a

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onStart()V
    .locals 2

    const v0, 0x2e826aa4

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/0B9;->onStart()V

    iget-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A09:LX/UQU;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/UQU;->A01()V

    :cond_0
    const v0, 0x6636dd94

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onStop()V
    .locals 3

    const v0, -0xe31c64a

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    iget-object v1, p0, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A06:LX/URP;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/URP;->A03(Z)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A09:LX/UQU;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/UQU;->A01()V

    :cond_1
    invoke-super {p0}, LX/0B9;->onStop()V

    const v0, 0x3a07a7f0

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, Lcom/facebook/messaging/fullscreendialog/FullScreenDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-boolean v0, p0, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A0F:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A04:LX/TzN;

    const/4 v5, 0x0

    if-nez v0, :cond_0

    invoke-static {}, LX/Bab;->A1C()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/TzN;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/Bad;->A08(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    const/16 v1, 0x2b

    new-instance v0, LX/KDs;

    invoke-direct {v0, p0, v5, v1}, LX/KDs;-><init>(Ljava/lang/Object;LX/4I3;I)V

    sget-object v4, LX/1En;->A00:LX/1En;

    invoke-static {v4, v0, v2}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    invoke-static {p0}, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A07(Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {p0}, LX/Bad;->A08(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/MX8;

    invoke-direct {v0, p0, v3, v5, v1}, LX/MX8;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v4, v0, v2}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    return-void

    :cond_1
    invoke-virtual {p0}, LX/0B9;->A1Z()V

    :cond_2
    return-void
.end method
