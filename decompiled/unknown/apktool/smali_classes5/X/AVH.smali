.class public final LX/AVH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BVd;


# instance fields
.field public A00:Lcom/facebook/cameracore/audiograph/AudioGraphClientProvider;

.field public A01:LX/cJk;

.field public A02:LX/BPd;

.field public A03:LX/RP4;

.field public A04:LX/RP4;

.field public A05:LX/RP4;

.field public A06:Lcom/facebook/messaging/montage/model/art/EffectItem;

.field public A07:Ljava/lang/Runnable;

.field public A08:Lcom/facebook/messaging/montage/model/art/EffectItem;

.field public final A09:J

.field public final A0A:Lcom/facebook/auth/usersession/FbUserSession;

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

.field public final A0M:LX/B7o;

.field public final A0N:Lcom/google/common/base/Optional;

.field public final A0O:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A0P:LX/0T4;

.field public final A0Q:LX/0T4;

.field public final A0R:Landroid/content/Context;

.field public final A0S:LX/13Y;

.field public final A0T:Lcom/google/common/base/Optional;

.field public final A0U:LX/0T4;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/AVH;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x45e9

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/AVH;->A0K:LX/13Y;

    const v1, 0x4011b

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/AVH;->A0D:LX/13Y;

    const v1, 0x10194

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/AVH;->A0E:LX/13Y;

    const v1, 0x3810e

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/AVH;->A0C:LX/13Y;

    const v1, 0x2000d

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/AVH;->A0S:LX/13Y;

    const/16 v0, 0x479f

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    iput-object v0, p0, LX/AVH;->A0N:Lcom/google/common/base/Optional;

    const v1, 0x10160

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/AVH;->A0B:LX/13Y;

    const v1, 0x28345

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/AVH;->A0F:LX/13Y;

    const/16 v0, 0x479d

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    iput-object v0, p0, LX/AVH;->A0T:Lcom/google/common/base/Optional;

    const v1, 0x1c010

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/AVH;->A0G:LX/13Y;

    const/16 v1, 0x4178

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/AVH;->A0L:LX/13Y;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_0
    iput-object v0, p0, LX/AVH;->A0R:Landroid/content/Context;

    const v1, 0x1021c

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/AVH;->A0J:LX/13Y;

    const v1, 0x10161

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/AVH;->A0I:LX/13Y;

    const v1, 0x380cd

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/AVH;->A0H:LX/13Y;

    const/4 v0, 0x0

    new-instance v1, LX/ArP;

    invoke-direct {v1, p0, v0}, LX/ArP;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/AVH;->A0P:LX/0T4;

    const/4 v0, 0x1

    new-instance v1, LX/SgX;

    invoke-direct {v1, p0, v0}, LX/SgX;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/AVH;->A0Q:LX/0T4;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/AVH;->A0O:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/AVH;->A0J:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/Aig;

    iget-object v0, v0, LX/Aig;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoH;

    const-wide v0, 0x8207c0000114e6L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    iput-wide v0, p0, LX/AVH;->A09:J

    const/4 v0, 0x2

    new-instance v1, LX/cIJ;

    invoke-direct {v1, p0, v0}, LX/cIJ;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/AVH;->A0U:LX/0T4;

    new-instance v0, LX/AVI;

    invoke-direct {v0, p0}, LX/AVI;-><init>(LX/AVH;)V

    iput-object v0, p0, LX/AVH;->A0M:LX/B7o;

    return-void
.end method

.method private final A00(Lcom/facebook/messaging/montage/model/art/EffectItem;)LX/BFS;
    .locals 19

    move-object/from16 v3, p0

    iget-object v5, v3, LX/AVH;->A0R:Landroid/content/Context;

    new-instance v8, LX/BDg;

    invoke-direct {v8}, LX/BDg;-><init>()V

    sget-object v6, LX/cgL;->A02:LX/dxW;

    iget-object v7, v3, LX/AVH;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x283b6

    const/4 v2, 0x1

    invoke-static {v7, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/REp;

    move-object/from16 v12, p1

    iget-object v4, v12, Lcom/facebook/messaging/montage/model/art/BaseItem;->A09:Ljava/lang/String;

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v15, v0, LX/REp;->A00:LX/fMX;

    iget-object v14, v0, LX/REp;->A04:LX/Rej;

    iget-object v1, v0, LX/REp;->A02:LX/dVV;

    iget-object v0, v0, LX/REp;->A01:LX/fJl;

    new-instance v13, LX/cgL;

    move-object/from16 v17, v1

    move-object/from16 v18, v4

    move-object/from16 v16, v0

    invoke-direct/range {v13 .. v18}, LX/cgL;-><init>(LX/fP1;LX/fMX;LX/fJl;LX/dVV;Ljava/lang/String;)V

    invoke-virtual {v8, v6, v13}, LX/BDg;->A00(LX/dxW;LX/e4h;)V

    iget-object v0, v3, LX/AVH;->A0I:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/3Aq;->A0C()V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const-wide v0, 0x810495000025a8L

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v4

    iget-object v1, v3, LX/AVH;->A00:Lcom/facebook/cameracore/audiograph/AudioGraphClientProvider;

    const/4 v6, 0x0

    new-instance v0, LX/dko;

    invoke-direct {v0, v5, v1, v4}, LX/dko;-><init>(Landroid/content/Context;Lcom/facebook/cameracore/audiograph/AudioGraphClientProvider;Z)V

    iput-object v0, v8, LX/BDg;->A05:LX/dko;

    iget-boolean v0, v12, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0y:Z

    if-nez v0, :cond_4

    const/4 v9, 0x0

    :goto_0
    iget-object v0, v3, LX/AVH;->A0T:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/BPe;

    if-eqz v6, :cond_5

    iget-boolean v0, v12, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0m:Z

    if-nez v0, :cond_2

    sget-object v13, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_1
    iget-object v10, v3, LX/AVH;->A01:LX/cJk;

    iget-object v0, v3, LX/AVH;->A0H:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/ePm;

    iget-object v0, v3, LX/AVH;->A0B:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v7}, LX/9tm;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/AVH;->A03(LX/AVH;)LX/Abe;

    move-result-object v0

    iget-boolean v0, v0, LX/Abe;->A09:Z

    if-nez v0, :cond_1

    const/16 v0, 0x4327

    invoke-static {v7, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/21m;

    invoke-virtual {v0}, LX/21m;->EUt()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v14, 0x1

    :goto_2
    invoke-interface/range {v6 .. v14}, LX/BPe;->DNR(Lcom/facebook/auth/usersession/FbUserSession;LX/BDg;LX/cgG;LX/cJk;LX/ePm;Lcom/facebook/messaging/montage/model/art/EffectItem;Ljava/lang/Integer;Z)LX/BFS;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v14, 0x0

    goto :goto_2

    :cond_2
    invoke-static {v3}, LX/AVH;->A03(LX/AVH;)LX/Abe;

    move-result-object v1

    invoke-static {v1}, LX/Abe;->A00(LX/Abe;)LX/RUr;

    move-result-object v0

    iget-object v0, v0, LX/RUr;->A08:LX/RIo;

    if-nez v0, :cond_3

    invoke-static {v1}, LX/Abe;->A00(LX/Abe;)LX/RUr;

    move-result-object v0

    iget-boolean v0, v0, LX/RUr;->A0H:Z

    if-nez v0, :cond_3

    sget-object v13, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    sget-object v13, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    new-instance v5, LX/Ref;

    invoke-direct {v5, v3, v12}, LX/Ref;-><init>(LX/AVH;Lcom/facebook/messaging/montage/model/art/EffectItem;)V

    invoke-static {v7}, LX/1D5;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    iget-object v4, v0, Lcom/facebook/auth/viewercontext/ViewerContext;->mUserId:Ljava/lang/String;

    invoke-static {v7}, LX/1D5;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/auth/viewercontext/ViewerContext;->mAuthToken:Ljava/lang/String;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v9, LX/cgG;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v4, v9, LX/cgG;->A04:Ljava/lang/String;

    iput-object v1, v9, LX/cgG;->A03:Ljava/lang/String;

    iput-object v0, v9, LX/cgG;->A02:Ljava/lang/Integer;

    iput-object v5, v9, LX/cgG;->A00:LX/fO9;

    iput-object v6, v9, LX/cgG;->A01:Lcom/facebook/cameracore/mediapipeline/services/avatars/AvatarsNativeInputDelegate;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :cond_5
    new-instance v0, LX/BFS;

    invoke-direct {v0, v8}, LX/BFS;-><init>(LX/BDg;)V

    return-object v0
.end method

.method public static final A01(LX/AVH;)LX/AbE;
    .locals 2

    const v1, 0x101b5

    iget-object v0, p0, LX/AVH;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AbE;

    return-object v0
.end method

.method public static final A02(LX/AVH;Ljava/lang/String;)LX/RP4;
    .locals 2

    iget-object v0, p0, LX/AVH;->A03:LX/RP4;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/RP4;->A0B:Lcom/facebook/messaging/montage/model/art/EffectItem;

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/art/BaseItem;->A09:Ljava/lang/String;

    :goto_0
    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/AVH;->A03:LX/RP4;

    return-object v0

    :cond_0
    move-object v0, v1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/AVH;->A04:LX/RP4;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/RP4;->A0B:Lcom/facebook/messaging/montage/model/art/EffectItem;

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/art/BaseItem;->A09:Ljava/lang/String;

    :goto_1
    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/AVH;->A04:LX/RP4;

    return-object v0

    :cond_2
    move-object v0, v1

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/AVH;->A05:LX/RP4;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/RP4;->A0B:Lcom/facebook/messaging/montage/model/art/EffectItem;

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/art/BaseItem;->A09:Ljava/lang/String;

    :goto_2
    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/AVH;->A05:LX/RP4;

    return-object v0

    :cond_4
    move-object v0, v1

    goto :goto_2

    :cond_5
    return-object v1
.end method

.method public static final A03(LX/AVH;)LX/Abe;
    .locals 1

    iget-object p0, p0, LX/AVH;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x101bf

    invoke-static {p0, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Abe;

    return-object v0
.end method

.method public static final A04(LX/AVH;LX/Zrg;)LX/AVL;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v1, 0x1

    iget-object v0, p0, LX/AVH;->A0P:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/AVP;

    if-eq v2, v1, :cond_0

    iget-object v0, v0, LX/AVP;->A04:LX/0T4;

    :goto_0
    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AVL;

    return-object v0

    :cond_0
    iget-object v0, v0, LX/AVP;->A06:LX/0T4;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/AVH;->A0P:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AVP;

    iget-object v0, v0, LX/AVP;->A07:LX/0T4;

    goto :goto_0
.end method

.method public static final A05(LX/AVH;)LX/Aie;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/AVH;->A0S:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/Aie;

    return-object p0
.end method

.method private final A06(LX/dBa;LX/Zrg;Lcom/facebook/messaging/montage/model/art/EffectItem;)V
    .locals 8

    iget-object v0, p0, LX/AVH;->A02:LX/BPd;

    move-object v6, p3

    if-nez v0, :cond_1

    if-eqz p3, :cond_0

    invoke-static {p3}, LX/AtC;->A00(Lcom/facebook/messaging/montage/model/art/EffectItem;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/AVH;->A0L:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0eu;

    const v1, 0x274836ff

    const-string/jumbo v0, "rendererEventSender is null when setting non-null effect"

    invoke-interface {v2, v0, v1}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Iq;->report()V

    :cond_0
    return-void

    :cond_1
    if-eqz p3, :cond_2

    invoke-static {p3}, LX/AtC;->A00(Lcom/facebook/messaging/montage/model/art/EffectItem;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, p0, LX/AVH;->A0O:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p3}, Lcom/facebook/messaging/montage/model/art/BaseItem;->A01()J

    move-result-wide v0

    invoke-static {p2, v2, v0, v1}, LX/19w;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    iget-object v1, p0, LX/AVH;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x101d3

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AdC;

    invoke-static {p0}, LX/AVH;->A05(LX/AVH;)LX/Aie;

    const-string v7, "messenger_rtc"

    const/4 v0, 0x0

    new-instance v2, LX/Q6L;

    invoke-direct {v2, p0, p3, v0}, LX/Q6L;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {p0, p3}, LX/AVH;->A00(Lcom/facebook/messaging/montage/model/art/EffectItem;)LX/BFS;

    move-result-object v3

    new-instance v5, LX/BHr;

    invoke-direct {v5, p0, p2, p3}, LX/BHr;-><init>(LX/AVH;LX/Zrg;Lcom/facebook/messaging/montage/model/art/EffectItem;)V

    move-object v4, p1

    invoke-virtual/range {v1 .. v7}, LX/AdC;->A04(LX/fJO;LX/BFS;LX/dBa;LX/fMp;Lcom/facebook/messaging/montage/model/art/EffectItem;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/AVH;->A0O:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v2, LX/Atm;

    invoke-direct {v2, v0, v0}, LX/Atm;-><init>(LX/dsw;LX/B7o;)V

    invoke-static {p0, p2}, LX/AVH;->A04(LX/AVH;LX/Zrg;)LX/AVL;

    move-result-object v1

    iget-object v0, p0, LX/AVH;->A02:LX/BPd;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, v1}, LX/BPd;->GF6(LX/fNV;LX/fNW;)V

    return-void
.end method

.method public static final A07(LX/AVH;Lcom/facebook/messaging/montage/model/art/EffectItem;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    move-object/from16 v2, p4

    if-eqz p1, :cond_17

    iget-object v1, p1, Lcom/facebook/messaging/montage/model/art/BaseItem;->A04:LX/AdH;

    :goto_0
    sget-object v0, LX/AdH;->A0G:LX/AdH;

    move-object v12, p0

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/AVH;->A07:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/AVH;->A0K:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/AVH;->A07:Ljava/lang/Runnable;

    :cond_1
    invoke-static {p0}, LX/AVH;->A03(LX/AVH;)LX/Abe;

    move-result-object v0

    invoke-virtual {v0}, LX/Abe;->A0G()Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz p1, :cond_11

    invoke-virtual {p1}, Lcom/facebook/messaging/montage/model/art/EffectItem;->A04()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_11

    :cond_2
    sget-object v3, LX/Zrg;->A02:LX/Zrg;

    :goto_1
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    move-object/from16 v4, p5

    if-eq v1, v0, :cond_e

    const/4 v7, 0x1

    if-eq v1, v7, :cond_d

    const/4 v6, 0x0

    iget-object v5, p0, LX/AVH;->A0C:LX/13Y;

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BCZ;

    new-instance v0, LX/R67;

    invoke-direct {v0, p0}, LX/R67;-><init>(LX/AVH;)V

    iput-object v0, v1, LX/BCZ;->A00:LX/R67;

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/BCZ;

    iget-object v5, p0, LX/AVH;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v9, LX/BCZ;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Aig;

    invoke-virtual {v0, v5, v4}, LX/Aig;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x28358

    invoke-static {v5, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/RIv;

    :goto_2
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/facebook/messaging/montage/model/art/EffectItem;->A06()Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v7, :cond_4

    :cond_3
    const/4 v1, 0x0

    :cond_4
    const-string v0, "Required value was null."

    if-eqz v1, :cond_b

    if-eqz v8, :cond_20

    if-eqz p1, :cond_18

    iget-object v0, v9, LX/BCZ;->A02:LX/dfB;

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, v8, LX/RIv;->A04:LX/dfB;

    iget-object v0, v8, LX/RIv;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v8, p2}, LX/RIv;->A01(Ljava/lang/Integer;)V

    :cond_5
    invoke-virtual {p1}, Lcom/facebook/messaging/montage/model/art/BaseItem;->A01()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v8, LX/RIv;->A05:Ljava/lang/Long;

    invoke-static {v8}, LX/RIv;->A00(LX/RIv;)V

    invoke-static {}, LX/BEa;->A00()Lcom/facebook/rsys/videoeffectcommunication/gen/VideoEffectCommunicationApi;

    move-result-object v9

    if-eqz v9, :cond_6

    invoke-virtual {p1}, Lcom/facebook/messaging/montage/model/art/BaseItem;->A01()J

    move-result-wide v0

    invoke-virtual {v9, v0, v1}, Lcom/facebook/rsys/videoeffectcommunication/gen/VideoEffectCommunicationApi;->multipeerStartListening(J)V

    :cond_6
    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    if-eq p2, v0, :cond_7

    sget-object v0, LX/0PC;->A07:Ljava/lang/Integer;

    if-ne p2, v0, :cond_8

    :cond_7
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v9

    const/16 v1, 0x4624

    const/4 v0, 0x0

    invoke-static {v9, v0, v1}, LX/2wV;->A04(Landroid/content/Context;LX/4Lh;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/38r;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/38r;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v10

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v11

    iget-object v0, v8, LX/RIv;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/2W5;

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, v8, LX/RIv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v10}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    invoke-virtual {v9, v11, v1, v0}, LX/2W5;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)LX/2W7;

    move-result-object v1

    new-instance v0, LX/RkC;

    invoke-direct {v0, v8, p1, v10, v4}, LX/RkC;-><init>(LX/RIv;Lcom/facebook/messaging/montage/model/art/EffectItem;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/2W7;->A03(LX/BPt;)V

    :cond_8
    :goto_3
    const v0, 0x28359

    invoke-static {v5, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/ROs;

    if-eqz p1, :cond_a

    iget-boolean v0, p1, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0l:Z

    if-ne v0, v7, :cond_a

    if-eqz v5, :cond_20

    invoke-virtual {p1}, Lcom/facebook/messaging/montage/model/art/BaseItem;->A01()J

    move-result-wide v0

    iput-boolean v6, v5, LX/ROs;->A08:Z

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iput-object v6, v5, LX/ROs;->A07:Ljava/lang/Long;

    iget-object v6, v5, LX/ROs;->A03:LX/13Y;

    invoke-static {v6}, LX/8Or;->A0U(LX/13X;)LX/8GP;

    move-result-object v7

    iget-object v6, v5, LX/ROs;->A06:LX/PoL;

    invoke-interface {v7, v6}, LX/8GP;->A9t(LX/7Xu;)V

    iget-object v6, v5, LX/ROs;->A04:LX/13Y;

    invoke-static {v6}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/AbE;

    iget-object v6, v5, LX/ROs;->A02:LX/Qyw;

    invoke-virtual {v7, v6}, LX/AbE;->A09(LX/Qyw;)V

    invoke-static {v5, v0, v1}, LX/ROs;->A01(LX/ROs;J)V

    :cond_9
    :goto_4
    invoke-static {p0}, LX/AVH;->A01(LX/AVH;)LX/AbE;

    move-result-object v0

    iget-object p0, v0, LX/AbE;->A00:Lcom/facebook/messaging/montage/model/art/EffectItem;

    :goto_5
    invoke-static {v12}, LX/AVH;->A03(LX/AVH;)LX/Abe;

    move-result-object v0

    invoke-virtual {v0}, LX/Abe;->A0G()Z

    move-result v0

    if-nez v0, :cond_19

    if-eqz p0, :cond_19

    iget-object v1, p0, Lcom/facebook/messaging/montage/model/art/BaseItem;->A04:LX/AdH;

    sget-object v0, LX/AdH;->A0A:LX/AdH;

    if-eq v1, v0, :cond_19

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v0, v12, LX/AVH;->A0H:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ePm;

    monitor-enter v1

    goto/16 :goto_9

    :cond_a
    if-eqz v5, :cond_9

    const/4 v0, 0x0

    iput-object v0, v5, LX/ROs;->A07:Ljava/lang/Long;

    iget-object v0, v5, LX/ROs;->A03:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0U(LX/13X;)LX/8GP;

    move-result-object v1

    iget-object v0, v5, LX/ROs;->A06:LX/PoL;

    invoke-interface {v1, v0}, LX/8GP;->G6U(LX/7Xu;)V

    iget-object v0, v5, LX/ROs;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AbE;

    iget-object v0, v5, LX/ROs;->A02:LX/Qyw;

    invoke-virtual {v1, v0}, LX/AbE;->A0A(LX/Qyw;)V

    invoke-static {v5}, LX/ROs;->A00(LX/ROs;)V

    goto :goto_4

    :cond_b
    if-eqz v8, :cond_8

    invoke-virtual {v8, p2}, LX/RIv;->A01(Ljava/lang/Integer;)V

    const/4 v0, 0x0

    iput-object v0, v8, LX/RIv;->A04:LX/dfB;

    goto/16 :goto_3

    :cond_c
    const/4 v8, 0x0

    goto/16 :goto_2

    :cond_d
    invoke-static {p0}, LX/AVH;->A01(LX/AVH;)LX/AbE;

    move-result-object v0

    iget-object p0, v0, LX/AbE;->A01:Lcom/facebook/messaging/montage/model/art/EffectItem;

    goto :goto_5

    :cond_e
    invoke-static {p0}, LX/AVH;->A01(LX/AVH;)LX/AbE;

    move-result-object v0

    iget-object p0, v0, LX/AbE;->A06:Lcom/facebook/messaging/montage/model/art/EffectItem;

    goto :goto_5

    :cond_f
    const/4 v1, 0x0

    if-eqz p1, :cond_10

    iget-object v3, p1, Lcom/facebook/messaging/montage/model/art/BaseItem;->A04:LX/AdH;

    :goto_6
    sget-object v0, LX/AdH;->A0A:LX/AdH;

    if-ne v3, v0, :cond_15

    invoke-static {p0}, LX/AVH;->A05(LX/AVH;)LX/Aie;

    move-result-object v0

    invoke-virtual {v0}, LX/Aie;->A06()Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_8

    :cond_10
    move-object v3, v1

    goto :goto_6

    :cond_11
    const/4 v1, 0x0

    if-eqz p1, :cond_14

    iget-object v3, p1, Lcom/facebook/messaging/montage/model/art/BaseItem;->A04:LX/AdH;

    :goto_7
    sget-object v0, LX/AdH;->A0A:LX/AdH;

    if-eq v3, v0, :cond_13

    if-eqz p1, :cond_12

    iget-object v1, p1, Lcom/facebook/messaging/montage/model/art/BaseItem;->A04:LX/AdH;

    :cond_12
    sget-object v0, LX/AdH;->A0K:LX/AdH;

    if-ne v1, v0, :cond_20

    iget-object v0, p0, LX/AVH;->A0B:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, p0, LX/AVH;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/9tm;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_20

    :cond_13
    :goto_8
    sget-object v3, LX/Zrg;->A03:LX/Zrg;

    goto/16 :goto_1

    :cond_14
    move-object v3, v1

    goto :goto_7

    :cond_15
    if-eqz p1, :cond_16

    iget-object v1, p1, Lcom/facebook/messaging/montage/model/art/BaseItem;->A04:LX/AdH;

    :cond_16
    sget-object v0, LX/AdH;->A0L:LX/AdH;

    if-ne v1, v0, :cond_2

    invoke-static {p0}, LX/AVH;->A05(LX/AVH;)LX/Aie;

    move-result-object v0

    invoke-virtual {v0}, LX/Aie;->A08()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v3, LX/Zrg;->A04:LX/Zrg;

    goto/16 :goto_1

    :cond_17
    const/4 v1, 0x0

    goto/16 :goto_0

    :goto_9
    :try_start_0
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, LX/ePm;->A00:Ljava/util/List;

    goto :goto_a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_18
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_a
    monitor-exit v1

    :cond_19
    invoke-direct/range {v12 .. v17}, LX/AVH;->A09(Lcom/facebook/messaging/montage/model/art/EffectItem;Lcom/facebook/messaging/montage/model/art/EffectItem;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v12}, LX/AVH;->A01(LX/AVH;)LX/AbE;

    move-result-object v7

    if-nez p4, :cond_1a

    const-string v2, ""

    :cond_1a
    const/4 v6, 0x1

    if-eqz p1, :cond_26

    invoke-virtual {p1}, Lcom/facebook/messaging/montage/model/art/EffectItem;->A04()Z

    move-result v0

    if-ne v0, v6, :cond_26

    iget-object v0, v7, LX/AbE;->A00:Lcom/facebook/messaging/montage/model/art/EffectItem;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Lcom/facebook/messaging/montage/model/art/EffectItem;->A04()Z

    move-result v0

    if-ne v0, v6, :cond_25

    :goto_b
    const/4 v8, 0x0

    iput-object v8, v7, LX/AbE;->A02:Lcom/facebook/messaging/montage/model/art/EffectItem;

    iput-object v8, v7, LX/AbE;->A09:Ljava/lang/Integer;

    if-eqz p1, :cond_1b

    if-eqz p5, :cond_1b

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v5, v7, LX/AbE;->A0N:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/facebook/messaging/montage/model/art/BaseItem;->A01()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v5, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    sget-object v0, LX/Zrg;->A03:LX/Zrg;

    if-ne v3, v0, :cond_22

    iget-object v0, v7, LX/AbE;->A01:Lcom/facebook/messaging/montage/model/art/EffectItem;

    if-eqz v0, :cond_1c

    iget-object v1, v7, LX/AbE;->A0M:Ljava/util/Map;

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/art/BaseItem;->A09:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    iput-object p1, v7, LX/AbE;->A01:Lcom/facebook/messaging/montage/model/art/EffectItem;

    :cond_1d
    :goto_c
    if-eqz p1, :cond_1e

    invoke-virtual {p1}, Lcom/facebook/messaging/montage/model/art/EffectItem;->A05()Z

    move-result v0

    if-eqz v0, :cond_1e

    const/16 v1, 0x82

    iget-object v0, v7, LX/AbE;->A0E:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/1dY;->A02(LX/PTU;I)LX/2yb;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0m(Lcom/google/common/base/Optional;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AbP;

    iput-object v2, v0, LX/AbP;->A02:Ljava/lang/String;

    :cond_1e
    iget-object v0, v7, LX/AbE;->A0K:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/SFA;

    invoke-direct {v0, v3, v7, p2}, LX/SFA;-><init>(LX/Zrg;LX/AbE;Ljava/lang/Integer;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    if-eq p2, v0, :cond_1f

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq p2, v0, :cond_1f

    if-eqz p1, :cond_1f

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/art/BaseItem;->A04:LX/AdH;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1f

    invoke-static {v12}, LX/AVH;->A05(LX/AVH;)LX/Aie;

    move-result-object v0

    invoke-virtual {v0}, LX/Aie;->A08()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {p1}, LX/AtC;->A01(Lcom/facebook/messaging/montage/model/art/EffectItem;)Z

    move-result v1

    iget-object v0, v12, LX/AVH;->A0G:LX/13Y;

    invoke-static {v0}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    if-eqz v1, :cond_21

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    sget-object v0, LX/6b6;->A0i:LX/1Aa;

    invoke-interface {v1, v0, v6}, LX/Vdf;->putBoolean(LX/1Aa;Z)LX/Vdf;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, LX/Vdf;->commit()V

    :cond_1f
    sget-object v0, LX/dBa;->A03:LX/dBa;

    invoke-direct {v12, v0, v3, p1}, LX/AVH;->A06(LX/dBa;LX/Zrg;Lcom/facebook/messaging/montage/model/art/EffectItem;)V

    :cond_20
    return-void

    :cond_21
    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    sget-object v0, LX/6b6;->A0i:LX/1Aa;

    invoke-interface {v1, v0}, LX/Vdf;->G4s(LX/1Aa;)V

    goto :goto_d

    :cond_22
    sget-object v0, LX/Zrg;->A04:LX/Zrg;

    if-ne v3, v0, :cond_23

    iput-object p1, v7, LX/AbE;->A06:Lcom/facebook/messaging/montage/model/art/EffectItem;

    goto :goto_c

    :cond_23
    sget-object v0, LX/Zrg;->A02:LX/Zrg;

    if-ne v3, v0, :cond_1d

    iget-object v0, v7, LX/AbE;->A00:Lcom/facebook/messaging/montage/model/art/EffectItem;

    if-eqz v0, :cond_24

    iget-object v1, v7, LX/AbE;->A0M:Ljava/util/Map;

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/art/BaseItem;->A09:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_24
    iget-object v0, v7, LX/AbE;->A00:Lcom/facebook/messaging/montage/model/art/EffectItem;

    iput-object v0, v7, LX/AbE;->A03:Lcom/facebook/messaging/montage/model/art/EffectItem;

    iput-object p1, v7, LX/AbE;->A05:Lcom/facebook/messaging/montage/model/art/EffectItem;

    iput-object p1, v7, LX/AbE;->A00:Lcom/facebook/messaging/montage/model/art/EffectItem;

    iput-object p2, v7, LX/AbE;->A08:Ljava/lang/Integer;

    iput-object v8, v7, LX/AbE;->A07:LX/RIo;

    goto/16 :goto_c

    :cond_25
    const v0, 0x18119

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/RQ8;

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/RQ8;->A03:Z

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v5, v0}, LX/RQ8;->A01(LX/RQ8;Ljava/lang/Integer;)V

    const/16 v0, 0x2710

    invoke-static {v5, v1, v0}, LX/RQ8;->A00(LX/RQ8;II)V

    goto/16 :goto_b

    :cond_26
    const v0, 0x18119

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/RQ8;

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/RQ8;->A03:Z

    iget-object v1, v5, LX/RQ8;->A02:LX/8Oi;

    const/4 v0, 0x0

    if-eqz v1, :cond_27

    invoke-interface {v1, v0}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_27
    iput-object v0, v5, LX/RQ8;->A02:LX/8Oi;

    invoke-static {v5, v0}, LX/RQ8;->A01(LX/RQ8;Ljava/lang/Integer;)V

    goto/16 :goto_b
.end method

.method private final A08(LX/RP4;)V
    .locals 12

    move-object v7, p1

    iget-object v0, p1, LX/RP4;->A0A:LX/13Y;

    invoke-static {v0}, LX/19z;->A08(LX/13X;)J

    move-result-wide v0

    iput-wide v0, p1, LX/RP4;->A02:J

    invoke-static {p1}, LX/RP4;->A00(LX/RP4;)LX/4RM;

    move-result-object v0

    invoke-virtual {v0}, LX/4RM;->A01()F

    move-result v0

    iput v0, p1, LX/RP4;->A00:F

    :try_start_0
    const/16 v0, 0x297

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Mx;->A02(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Mx;->A00([Ljava/lang/String;)LX/0My;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Error retrieving cpu usage data from stat fields"

    const-string v0, "EffectMetricCollector"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_0
    iput-object v0, p1, LX/RP4;->A04:LX/0My;

    invoke-static {p1}, LX/RP4;->A00(LX/RP4;)LX/4RM;

    move-result-object v0

    invoke-static {v0}, LX/4RM;->A00(LX/4RM;)Landroid/content/Intent;

    move-result-object v2

    if-nez v2, :cond_1

    const/high16 v0, -0x40800000    # -1.0f

    :goto_1
    iput v0, p1, LX/RP4;->A01:F

    invoke-static {p1}, LX/RP4;->A00(LX/RP4;)LX/4RM;

    move-result-object v0

    invoke-virtual {v0}, LX/4RM;->A02()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, LX/RP4;->A05:Ljava/lang/Integer;

    iget-object v0, p0, LX/AVH;->A0N:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/RRw;

    if-eqz v8, :cond_3

    iget-object v6, p0, LX/AVH;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p0}, LX/AVH;->A03(LX/AVH;)LX/Abe;

    move-result-object v0

    invoke-virtual {v0}, LX/Abe;->A0G()Z

    move-result v5

    iget-wide v2, p1, LX/RP4;->A03:J

    const-wide/16 v0, -0x1

    cmp-long v4, v2, v0

    if-eqz v4, :cond_0

    sget-object v10, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v8}, LX/RRw;->A01()I

    move-result v11

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static/range {v6 .. v11}, LX/RRw;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/RP4;LX/RRw;Ljava/lang/Boolean;Ljava/lang/Integer;I)V

    :cond_0
    iget-object v8, v8, LX/RRw;->A01:LX/BCO;

    monitor-enter v8

    goto :goto_2

    :cond_1
    const/16 v0, 0x30

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    int-to-float v0, v0

    goto :goto_1

    :goto_2
    :try_start_1
    iget v2, v8, LX/BCO;->A00:I

    if-eqz v2, :cond_2

    add-int/lit8 v2, v2, -0x1

    iput v2, v8, LX/BCO;->A00:I

    if-nez v2, :cond_2

    iget-wide v6, v8, LX/BCO;->A02:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v2, v8, LX/BCO;->A01:J

    sub-long/2addr v4, v2

    add-long/2addr v6, v4

    iput-wide v6, v8, LX/BCO;->A02:J

    iput-wide v0, v8, LX/BCO;->A01:J

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_2
    :goto_3
    monitor-exit v8

    :cond_3
    return-void
.end method

.method private final A09(Lcom/facebook/messaging/montage/model/art/EffectItem;Lcom/facebook/messaging/montage/model/art/EffectItem;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 5

    invoke-static {p1, p2}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v4, 0x0

    invoke-static {p1}, LX/AtC;->A01(Lcom/facebook/messaging/montage/model/art/EffectItem;)Z

    move-result v0

    invoke-static {p2}, LX/AtC;->A01(Lcom/facebook/messaging/montage/model/art/EffectItem;)Z

    move-result v3

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/AVH;->A04:LX/RP4;

    if-eqz v2, :cond_8

    if-eqz p1, :cond_7

    iget-object v1, p1, Lcom/facebook/messaging/montage/model/art/BaseItem;->A04:LX/AdH;

    :goto_0
    sget-object v0, LX/AdH;->A0A:LX/AdH;

    if-ne v1, v0, :cond_8

    invoke-direct {p0, v2}, LX/AVH;->A08(LX/RP4;)V

    iput-object v4, p0, LX/AVH;->A04:LX/RP4;

    :cond_0
    :goto_1
    if-eqz v3, :cond_3

    if-eqz p2, :cond_b

    invoke-virtual {p2}, Lcom/facebook/messaging/montage/model/art/EffectItem;->A06()Z

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x6

    if-ne v2, v1, :cond_1

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v0, :cond_6

    const/16 v0, 0x8

    if-eq v1, v0, :cond_2

    :cond_1
    const/4 p5, 0x0

    :cond_2
    :goto_2
    iget-object v0, p0, LX/AVH;->A04:LX/RP4;

    if-nez v0, :cond_4

    iget-object v1, p2, Lcom/facebook/messaging/montage/model/art/BaseItem;->A04:LX/AdH;

    sget-object v0, LX/AdH;->A0A:LX/AdH;

    if-ne v1, v0, :cond_4

    invoke-static {p0}, LX/AVH;->A05(LX/AVH;)LX/Aie;

    move-result-object v0

    invoke-virtual {v0}, LX/Aie;->A06()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/AVH;->A0D:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    new-instance v0, LX/RP4;

    invoke-direct {v0, p2, p3, p4, p5}, LX/RP4;-><init>(Lcom/facebook/messaging/montage/model/art/EffectItem;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    iput-object v0, p0, LX/AVH;->A04:LX/RP4;

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LX/AVH;->A05:LX/RP4;

    if-nez v0, :cond_5

    iget-object v1, p2, Lcom/facebook/messaging/montage/model/art/BaseItem;->A04:LX/AdH;

    sget-object v0, LX/AdH;->A0L:LX/AdH;

    if-ne v1, v0, :cond_5

    invoke-static {p0}, LX/AVH;->A05(LX/AVH;)LX/Aie;

    move-result-object v0

    invoke-virtual {v0}, LX/Aie;->A08()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/AVH;->A0D:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    new-instance v0, LX/RP4;

    invoke-direct {v0, p2, p3, p4, p5}, LX/RP4;-><init>(Lcom/facebook/messaging/montage/model/art/EffectItem;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    iput-object v0, p0, LX/AVH;->A05:LX/RP4;

    return-void

    :cond_5
    iget-object v0, p0, LX/AVH;->A03:LX/RP4;

    if-nez v0, :cond_3

    iget-object v0, p0, LX/AVH;->A0D:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    new-instance v0, LX/RP4;

    invoke-direct {v0, p2, p3, p4, p5}, LX/RP4;-><init>(Lcom/facebook/messaging/montage/model/art/EffectItem;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    iput-object v0, p0, LX/AVH;->A03:LX/RP4;

    return-void

    :cond_6
    iget-object v0, p0, LX/AVH;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1D5;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    iget-object p5, v0, Lcom/facebook/auth/viewercontext/ViewerContext;->mUserId:Ljava/lang/String;

    goto :goto_2

    :cond_7
    move-object v1, v4

    goto :goto_0

    :cond_8
    iget-object v1, p0, LX/AVH;->A05:LX/RP4;

    if-eqz v1, :cond_a

    if-eqz p1, :cond_9

    iget-object v4, p1, Lcom/facebook/messaging/montage/model/art/BaseItem;->A04:LX/AdH;

    :cond_9
    sget-object v0, LX/AdH;->A0L:LX/AdH;

    if-ne v4, v0, :cond_a

    invoke-direct {p0, v1}, LX/AVH;->A08(LX/RP4;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/AVH;->A05:LX/RP4;

    goto/16 :goto_1

    :cond_a
    iget-object v0, p0, LX/AVH;->A03:LX/RP4;

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, LX/AVH;->A08(LX/RP4;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/AVH;->A03:LX/RP4;

    goto/16 :goto_1

    :cond_b
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A0A(Lcom/facebook/messaging/montage/model/art/EffectItem;Ljava/lang/Integer;)V
    .locals 6

    const/4 v3, 0x0

    const-string v0, "effectTrigger"

    move-object v2, p2

    invoke-static {p2, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/BE4;

    move-object v1, p1

    move-object v4, v3

    move-object v5, v3

    invoke-direct/range {v0 .. v5}, LX/BE4;-><init>(Lcom/facebook/messaging/montage/model/art/EffectItem;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/AVH;->GK7(LX/BE4;)V

    return-void
.end method


# virtual methods
.method public Ap8()Z
    .locals 2

    invoke-static {p0}, LX/AVH;->A01(LX/AVH;)LX/AbE;

    move-result-object v0

    iget-object v1, v0, LX/AbE;->A00:Lcom/facebook/messaging/montage/model/art/EffectItem;

    invoke-static {v1}, LX/AtC;->A01(Lcom/facebook/messaging/montage/model/art/EffectItem;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-boolean v1, v1, Lcom/facebook/messaging/montage/model/art/EffectItem;->A12:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public BDk()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/AVH;->A0U:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public BmC()Ljava/util/List;
    .locals 3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p0}, LX/AVH;->A05(LX/AVH;)LX/Aie;

    move-result-object v0

    invoke-virtual {v0}, LX/Aie;->A08()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/AVH;->A0P:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/AVP;

    iget-object v0, v0, LX/AVP;->A07:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, p0, LX/AVH;->A0P:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/AVP;

    iget-object v0, v0, LX/AVP;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {p0}, LX/AVH;->A05(LX/AVH;)LX/Aie;

    move-result-object v0

    invoke-virtual {v0}, LX/Aie;->A06()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/AVP;

    iget-object v0, v0, LX/AVP;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    return-object v2
.end method

.method public DOu()Z
    .locals 3

    iget-object v0, p0, LX/AVH;->A0G:LX/13Y;

    invoke-static {v0}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    sget-object v1, LX/6b6;->A0i:LX/1Aa;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    return v0
.end method

.method public EQz()Z
    .locals 1

    invoke-static {p0}, LX/AVH;->A01(LX/AVH;)LX/AbE;

    move-result-object v0

    invoke-virtual {v0}, LX/AbE;->A0D()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/AVH;->A01(LX/AVH;)LX/AbE;

    move-result-object v0

    iget-object v0, v0, LX/AbE;->A01:Lcom/facebook/messaging/montage/model/art/EffectItem;

    invoke-static {v0}, LX/AtC;->A01(Lcom/facebook/messaging/montage/model/art/EffectItem;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/AVH;->A01(LX/AVH;)LX/AbE;

    move-result-object v0

    iget-object v0, v0, LX/AbE;->A06:Lcom/facebook/messaging/montage/model/art/EffectItem;

    invoke-static {v0}, LX/AtC;->A01(Lcom/facebook/messaging/montage/model/art/EffectItem;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public Ey2()V
    .locals 9

    move-object v3, p0

    invoke-static {p0}, LX/AVH;->A01(LX/AVH;)LX/AbE;

    move-result-object v0

    iget-object v2, v0, LX/AbE;->A00:Lcom/facebook/messaging/montage/model/art/EffectItem;

    invoke-static {p0}, LX/AVH;->A01(LX/AVH;)LX/AbE;

    move-result-object v0

    iget-object v1, v0, LX/AbE;->A01:Lcom/facebook/messaging/montage/model/art/EffectItem;

    invoke-static {p0}, LX/AVH;->A01(LX/AVH;)LX/AbE;

    move-result-object v0

    iget-object v0, v0, LX/AbE;->A06:Lcom/facebook/messaging/montage/model/art/EffectItem;

    filled-new-array {v2, v1, v0}, [Lcom/facebook/messaging/montage/model/art/EffectItem;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/montage/model/art/EffectItem;

    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v4, 0x0

    move-object v7, v4

    move-object v8, v4

    invoke-direct/range {v3 .. v8}, LX/AVH;->A09(Lcom/facebook/messaging/montage/model/art/EffectItem;Lcom/facebook/messaging/montage/model/art/EffectItem;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/AVH;->A07:Ljava/lang/Runnable;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/AVH;->A0K:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/AVH;->A07:Ljava/lang/Runnable;

    :cond_1
    return-void
.end method

.method public Fw3()V
    .locals 3

    sget-object v0, LX/Zrg;->A02:LX/Zrg;

    iget-object v2, p0, LX/AVH;->A02:LX/BPd;

    if-eqz v2, :cond_0

    new-instance v1, LX/BIv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {p0, v0}, LX/AVH;->A04(LX/AVH;LX/Zrg;)LX/AVL;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BPd;->GF6(LX/fNV;LX/fNW;)V

    :cond_0
    return-void
.end method

.method public Fw4()V
    .locals 3

    sget-object v0, LX/Zrg;->A03:LX/Zrg;

    iget-object v2, p0, LX/AVH;->A02:LX/BPd;

    if-eqz v2, :cond_0

    new-instance v1, LX/BIv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {p0, v0}, LX/AVH;->A04(LX/AVH;LX/Zrg;)LX/AVL;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BPd;->GF6(LX/fNV;LX/fNW;)V

    :cond_0
    return-void
.end method

.method public G0o()V
    .locals 5

    invoke-static {p0}, LX/AVH;->A01(LX/AVH;)LX/AbE;

    move-result-object v0

    iget-object v2, v0, LX/AbE;->A00:Lcom/facebook/messaging/montage/model/art/EffectItem;

    if-eqz v2, :cond_0

    sget-object v1, LX/dBa;->A02:LX/dBa;

    sget-object v0, LX/Zrg;->A02:LX/Zrg;

    invoke-direct {p0, v1, v0, v2}, LX/AVH;->A06(LX/dBa;LX/Zrg;Lcom/facebook/messaging/montage/model/art/EffectItem;)V

    invoke-virtual {v2}, Lcom/facebook/messaging/montage/model/art/BaseItem;->A01()J

    move-result-wide v3

    iget-wide v1, p0, LX/AVH;->A09:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {p0}, LX/AVH;->A01(LX/AVH;)LX/AbE;

    move-result-object v0

    iget-object v0, v0, LX/AbE;->A0A:Lorg/json/JSONObject;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/AVH;->GF0(Lorg/json/JSONObject;)V

    :cond_0
    invoke-static {p0}, LX/AVH;->A01(LX/AVH;)LX/AbE;

    move-result-object v0

    iget-object v2, v0, LX/AbE;->A01:Lcom/facebook/messaging/montage/model/art/EffectItem;

    if-eqz v2, :cond_1

    sget-object v1, LX/dBa;->A02:LX/dBa;

    sget-object v0, LX/Zrg;->A03:LX/Zrg;

    invoke-direct {p0, v1, v0, v2}, LX/AVH;->A06(LX/dBa;LX/Zrg;Lcom/facebook/messaging/montage/model/art/EffectItem;)V

    :cond_1
    invoke-static {p0}, LX/AVH;->A01(LX/AVH;)LX/AbE;

    move-result-object v0

    iget-object v2, v0, LX/AbE;->A06:Lcom/facebook/messaging/montage/model/art/EffectItem;

    if-eqz v2, :cond_2

    sget-object v1, LX/dBa;->A02:LX/dBa;

    sget-object v0, LX/Zrg;->A04:LX/Zrg;

    invoke-direct {p0, v1, v0, v2}, LX/AVH;->A06(LX/dBa;LX/Zrg;Lcom/facebook/messaging/montage/model/art/EffectItem;)V

    :cond_2
    return-void
.end method

.method public G4v(Lcom/facebook/messaging/montage/model/art/EffectItem;Ljava/lang/Integer;)V
    .locals 2

    iget-object v1, p1, Lcom/facebook/messaging/montage/model/art/BaseItem;->A04:LX/AdH;

    sget-object v0, LX/AdH;->A0A:LX/AdH;

    if-ne v1, v0, :cond_0

    invoke-static {p0}, LX/AVH;->A05(LX/AVH;)LX/Aie;

    move-result-object v0

    invoke-virtual {v0}, LX/Aie;->A06()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/AtC;->A03:LX/AtC;

    :goto_0
    invoke-virtual {v0}, LX/AtC;->A03()Lcom/facebook/messaging/montage/model/art/EffectItem;

    move-result-object v0

    invoke-direct {p0, v0, p2}, LX/AVH;->A0A(Lcom/facebook/messaging/montage/model/art/EffectItem;Ljava/lang/Integer;)V

    return-void

    :cond_0
    sget-object v0, LX/AdH;->A0L:LX/AdH;

    if-ne v1, v0, :cond_1

    invoke-static {p0}, LX/AVH;->A05(LX/AVH;)LX/Aie;

    move-result-object v0

    invoke-virtual {v0}, LX/Aie;->A08()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/AtC;->A05:LX/AtC;

    goto :goto_0

    :cond_1
    sget-object v0, LX/AtC;->A04:LX/AtC;

    goto :goto_0
.end method

.method public G52(Ljava/lang/Integer;)V
    .locals 2

    invoke-virtual {p0}, LX/AVH;->EQz()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_4

    const/16 v0, 0x10

    if-eq v1, v0, :cond_3

    const/16 v0, 0x11

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/AVH;->A0B:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, p0, LX/AVH;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/9tm;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/AtC;->A03:LX/AtC;

    invoke-virtual {v0}, LX/AtC;->A03()Lcom/facebook/messaging/montage/model/art/EffectItem;

    move-result-object v0

    invoke-direct {p0, v0, p1}, LX/AVH;->A0A(Lcom/facebook/messaging/montage/model/art/EffectItem;Ljava/lang/Integer;)V

    :cond_0
    iget-object v0, p0, LX/AVH;->A08:Lcom/facebook/messaging/montage/model/art/EffectItem;

    if-eqz v0, :cond_1

    invoke-direct {p0, v0, p1}, LX/AVH;->A0A(Lcom/facebook/messaging/montage/model/art/EffectItem;Ljava/lang/Integer;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/AVH;->A08:Lcom/facebook/messaging/montage/model/art/EffectItem;

    :cond_1
    :goto_0
    sget-object v0, LX/0PC;->A08:Ljava/lang/Integer;

    if-ne p1, v0, :cond_5

    invoke-static {p0}, LX/AVH;->A01(LX/AVH;)LX/AbE;

    move-result-object v0

    iget-object v0, v0, LX/AbE;->A00:Lcom/facebook/messaging/montage/model/art/EffectItem;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/facebook/messaging/montage/model/art/EffectItem;->A04()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    :cond_2
    return-void

    :cond_3
    invoke-static {p0}, LX/AVH;->A01(LX/AVH;)LX/AbE;

    move-result-object v0

    iget-object v0, v0, LX/AbE;->A06:Lcom/facebook/messaging/montage/model/art/EffectItem;

    iput-object v0, p0, LX/AVH;->A08:Lcom/facebook/messaging/montage/model/art/EffectItem;

    sget-object v0, LX/AtC;->A05:LX/AtC;

    goto :goto_1

    :cond_4
    sget-object v0, LX/AtC;->A03:LX/AtC;

    :goto_1
    invoke-virtual {v0}, LX/AtC;->A03()Lcom/facebook/messaging/montage/model/art/EffectItem;

    move-result-object v0

    invoke-direct {p0, v0, p1}, LX/AVH;->A0A(Lcom/facebook/messaging/montage/model/art/EffectItem;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_5
    sget-object v0, LX/AtC;->A04:LX/AtC;

    invoke-virtual {v0}, LX/AtC;->A03()Lcom/facebook/messaging/montage/model/art/EffectItem;

    move-result-object v0

    invoke-direct {p0, v0, p1}, LX/AVH;->A0A(Lcom/facebook/messaging/montage/model/art/EffectItem;Ljava/lang/Integer;)V

    return-void
.end method

.method public GF0(Lorg/json/JSONObject;)V
    .locals 5

    invoke-static {p0}, LX/AVH;->A01(LX/AVH;)LX/AbE;

    move-result-object v0

    iget-object v3, v0, LX/AbE;->A00:Lcom/facebook/messaging/montage/model/art/EffectItem;

    if-eqz v3, :cond_1

    iget-boolean v0, v3, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0u:Z

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    iget-object v1, p0, LX/AVH;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2837f

    invoke-static {v1, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RCL;

    iget-object v0, v0, LX/RCL;->A00:LX/cgK;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/cgK;->A00:LX/dp5;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/dp5;->A00(Lorg/json/JSONObject;)V

    :cond_0
    invoke-virtual {v3}, Lcom/facebook/messaging/montage/model/art/BaseItem;->A01()J

    move-result-wide v3

    iget-wide v1, p0, LX/AVH;->A09:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    invoke-static {p0}, LX/AVH;->A01(LX/AVH;)LX/AbE;

    move-result-object v0

    iput-object p1, v0, LX/AbE;->A0A:Lorg/json/JSONObject;

    :cond_1
    return-void
.end method

.method public GFh(Landroid/widget/TextView;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/AVH;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x101d3

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AdC;

    invoke-virtual {v0, p1}, LX/AdC;->A03(Landroid/widget/TextView;)V

    return-void
.end method

.method public GGc(Lcom/facebook/cameracore/audiograph/AudioGraphClientProvider;)V
    .locals 0

    iput-object p1, p0, LX/AVH;->A00:Lcom/facebook/cameracore/audiograph/AudioGraphClientProvider;

    return-void
.end method

.method public GGn(LX/RIo;)V
    .locals 1

    invoke-static {p0}, LX/AVH;->A03(LX/AVH;)LX/Abe;

    move-result-object v0

    invoke-static {v0}, LX/Abe;->A00(LX/Abe;)LX/RUr;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/RUr;->A04(LX/RIo;)V

    return-void
.end method

.method public declared-synchronized GK7(LX/BE4;)V
    .locals 13

    move-object v7, p0

    monitor-enter v7

    :try_start_0
    iget-object v8, p1, LX/BE4;->A00:Lcom/facebook/messaging/montage/model/art/EffectItem;

    iget-object v9, p1, LX/BE4;->A01:Ljava/lang/Integer;

    invoke-static {p0}, LX/AVH;->A03(LX/AVH;)LX/Abe;

    move-result-object v0

    invoke-virtual {v0}, LX/Abe;->A0G()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    if-eq v9, v0, :cond_0

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Lcom/facebook/messaging/montage/model/art/BaseItem;->A01()J

    move-result-wide v3

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    invoke-virtual {v8}, Lcom/facebook/messaging/montage/model/art/BaseItem;->A01()J

    move-result-wide v5

    const-wide/16 v3, -0x2

    const/4 v2, 0x1

    cmp-long v0, v5, v3

    if-eqz v0, :cond_1

    iget-object v0, v8, Lcom/facebook/messaging/montage/model/art/BaseItem;->A04:LX/AdH;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v2, :cond_6

    const/4 v0, 0x7

    if-eq v1, v0, :cond_1

    const/16 v0, 0x9

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    goto :goto_0

    :cond_0
    if-nez v8, :cond_1

    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    iget-object v0, p0, LX/AVH;->A0B:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, p0, LX/AVH;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/9tm;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, v8, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0x:Z

    if-nez v0, :cond_6

    iget-boolean v0, v8, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0w:Z

    if-nez v0, :cond_6

    :cond_1
    iget-object v0, v8, Lcom/facebook/messaging/montage/model/art/BaseItem;->A04:LX/AdH;

    :goto_1
    sget-object v1, LX/AdH;->A0G:LX/AdH;

    if-ne v0, v1, :cond_5

    invoke-virtual {p0}, LX/AVH;->EQz()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/AVH;->EQz()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/AVH;->A01(LX/AVH;)LX/AbE;

    move-result-object v0

    iget-object v0, v0, LX/AbE;->A00:Lcom/facebook/messaging/montage/model/art/EffectItem;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/art/BaseItem;->A04:LX/AdH;

    if-ne v0, v1, :cond_4

    :cond_2
    :goto_2
    iget-object v0, p0, LX/AVH;->A07:Ljava/lang/Runnable;

    if-nez v0, :cond_3

    new-instance v0, LX/S88;

    invoke-direct {v0, p0}, LX/S88;-><init>(LX/AVH;)V

    iput-object v0, p0, LX/AVH;->A07:Ljava/lang/Runnable;

    :cond_3
    sget-object v9, LX/0PC;->A0u:Ljava/lang/Integer;

    iget-object v0, p0, LX/AVH;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1D5;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    iget-object v11, v0, Lcom/facebook/auth/viewercontext/ViewerContext;->mUserId:Ljava/lang/String;

    const/4 v10, 0x0

    move-object v12, v10

    invoke-static/range {v7 .. v12}, LX/AVH;->A07(LX/AVH;Lcom/facebook/messaging/montage/model/art/EffectItem;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/AVH;->A07:Ljava/lang/Runnable;

    if-eqz v3, :cond_7

    iget-object v1, p0, LX/AVH;->A0K:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Handler;

    invoke-static {p0}, LX/AVH;->A05(LX/AVH;)LX/Aie;

    const-wide/16 v0, 0x1388

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_3

    :cond_4
    invoke-static {p0}, LX/AVH;->A01(LX/AVH;)LX/AbE;

    move-result-object v0

    iget-object v0, v0, LX/AbE;->A00:Lcom/facebook/messaging/montage/model/art/EffectItem;

    iput-object v0, p0, LX/AVH;->A06:Lcom/facebook/messaging/montage/model/art/EffectItem;

    goto :goto_2

    :cond_5
    iget-object v11, p1, LX/BE4;->A04:Ljava/lang/String;

    iget-object v12, p1, LX/BE4;->A03:Ljava/lang/String;

    iget-object v10, p1, LX/BE4;->A02:Ljava/lang/Integer;

    invoke-static/range {v7 .. v12}, LX/AVH;->A07(LX/AVH;Lcom/facebook/messaging/montage/model/art/EffectItem;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    iget-object v0, p0, LX/AVH;->A0L:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0eu;

    const-string v1, "Applying effect blocked by avatarMode"

    const v0, 0x274836ff

    invoke-interface {v2, v1, v0}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0Iq;->report()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    :goto_3
    monitor-exit v7

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public GLN(Ljava/util/List;)V
    .locals 2

    iget-object v0, p0, LX/AVH;->A0H:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ePm;

    monitor-enter v1

    :try_start_0
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v0

    if-eqz p1, :cond_0

    invoke-virtual {v0, p1}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_0
    invoke-static {v0}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, LX/ePm;->A00:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public GSL(LX/cJk;)V
    .locals 0

    iput-object p1, p0, LX/AVH;->A01:LX/cJk;

    return-void
.end method

.method public GTL(LX/BPd;)V
    .locals 0

    iput-object p1, p0, LX/AVH;->A02:LX/BPd;

    return-void
.end method

.method public Gpn()V
    .locals 1

    iget-object v0, p0, LX/AVH;->A0Q:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/facebook/cameracore/mediapipeline/arengineservices/messengereffectservicehost/MessengerEffectServiceHost;->ensureLibraryLoaded()V

    :cond_0
    return-void
.end method

.method public onStop()V
    .locals 9

    move-object v3, p0

    iget-object v1, p0, LX/AVH;->A07:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/AVH;->A0K:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    invoke-static {p0}, LX/AVH;->A01(LX/AVH;)LX/AbE;

    move-result-object v0

    iget-object v2, v0, LX/AbE;->A00:Lcom/facebook/messaging/montage/model/art/EffectItem;

    invoke-static {p0}, LX/AVH;->A01(LX/AVH;)LX/AbE;

    move-result-object v0

    iget-object v1, v0, LX/AbE;->A01:Lcom/facebook/messaging/montage/model/art/EffectItem;

    invoke-static {p0}, LX/AVH;->A01(LX/AVH;)LX/AbE;

    move-result-object v0

    iget-object v0, v0, LX/AbE;->A06:Lcom/facebook/messaging/montage/model/art/EffectItem;

    filled-new-array {v2, v1, v0}, [Lcom/facebook/messaging/montage/model/art/EffectItem;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/montage/model/art/EffectItem;

    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v5, 0x0

    move-object v7, v5

    move-object v8, v5

    invoke-direct/range {v3 .. v8}, LX/AVH;->A09(Lcom/facebook/messaging/montage/model/art/EffectItem;Lcom/facebook/messaging/montage/model/art/EffectItem;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method
