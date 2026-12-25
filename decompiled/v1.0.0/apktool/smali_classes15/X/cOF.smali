.class public final LX/cOF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BTR;


# static fields
.field public static final A0e:Lcom/facebook/common/callercontext/CallerContext;

.field public static final A0f:LX/2jn;


# instance fields
.field public A00:Z

.field public final A01:Landroid/content/Context;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:LX/9ji;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:LX/13Y;

.field public final A0D:LX/13Y;

.field public final A0E:LX/SlI;

.field public final A0F:LX/13X;

.field public final A0G:LX/BT1;

.field public final A0H:LX/fLg;

.field public final A0I:LX/XHC;

.field public final A0J:LX/AuQ;

.field public final A0K:LX/BU9;

.field public final A0L:LX/BVH;

.field public final A0M:LX/9C4;

.field public final A0N:LX/0T4;

.field public final A0O:LX/0T4;

.field public final A0P:LX/0T4;

.field public final A0Q:Lkotlin/jvm/functions/Function1;

.field public final A0R:Z

.field public final A0S:Z

.field public final A0T:Z

.field public final A0U:Z

.field public final A0V:Landroidx/fragment/app/Fragment;

.field public final A0W:LX/2x2;

.field public final A0X:LX/8G6;

.field public final A0Y:LX/PRM;

.field public final A0Z:LX/PU5;

.field public final A0a:LX/PUm;

.field public final A0b:LX/9F0;

.field public final A0c:Z

.field public final A0d:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "VideoMessageRenderer"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/cOF;->A0e:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    move-result-object v1

    const/high16 v0, -0x1000000

    invoke-virtual {v1, v0}, LX/2jo;->A02(I)V

    invoke-static {v1}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v0

    sput-object v0, LX/cOF;->A0f:LX/2jn;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/8G6;LX/SlI;LX/fLg;LX/XHC;LX/AuQ;LX/PU5;LX/PUm;LX/BU9;LX/9F0;LX/BVH;LX/9C4;Lkotlin/jvm/functions/Function1;ZZZZZZ)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/cOF;->A01:Landroid/content/Context;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/cOF;->A0S:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/cOF;->A0c:Z

    iput-object p3, p0, LX/cOF;->A0X:LX/8G6;

    iput-object p11, p0, LX/cOF;->A0b:LX/9F0;

    iput-object p10, p0, LX/cOF;->A0K:LX/BU9;

    iput-object p12, p0, LX/cOF;->A0L:LX/BVH;

    iput-object p4, p0, LX/cOF;->A0E:LX/SlI;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/cOF;->A0U:Z

    iput-object p13, p0, LX/cOF;->A0M:LX/9C4;

    iput-object p2, p0, LX/cOF;->A0V:Landroidx/fragment/app/Fragment;

    iput-object p8, p0, LX/cOF;->A0Z:LX/PU5;

    iput-object p9, p0, LX/cOF;->A0a:LX/PUm;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/cOF;->A0R:Z

    iput-object p7, p0, LX/cOF;->A0J:LX/AuQ;

    iput-object p6, p0, LX/cOF;->A0I:LX/XHC;

    iput-object p5, p0, LX/cOF;->A0H:LX/fLg;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/cOF;->A0d:Z

    move-object/from16 v0, p14

    iput-object v0, p0, LX/cOF;->A0Q:Lkotlin/jvm/functions/Function1;

    move/from16 v0, p20

    iput-boolean v0, p0, LX/cOF;->A0T:Z

    sget-object v0, LX/9E1;->A0p:LX/9E1;

    iput-object v0, p0, LX/cOF;->A0Y:LX/PRM;

    const v0, 0x2805c

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/cOF;->A0D:LX/13Y;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v0, 0x83

    invoke-static {v1, p0, v0}, LX/PlM;->A18(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/cOF;->A0N:LX/0T4;

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/cOF;->A0A:LX/13Y;

    const v0, 0x404e5

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/cOF;->A07:LX/13Y;

    const v0, 0x102f6

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/cOF;->A08:LX/13Y;

    new-instance v0, LX/cP5;

    invoke-direct {v0, p1}, LX/cP5;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/cOF;->A0G:LX/BT1;

    invoke-static {}, LX/PlL;->A0P()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/cOF;->A0F:LX/13X;

    const v0, 0x1008e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/cOF;->A0B:LX/13Y;

    const/16 v0, 0x419c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/cOF;->A06:LX/13Y;

    const v0, 0x2805d

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/cOF;->A0C:LX/13Y;

    const/16 v0, 0x85

    invoke-static {v1, p0, v0}, LX/PlM;->A18(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/cOF;->A0P:LX/0T4;

    invoke-static {}, LX/19y;->A0J()LX/2x2;

    move-result-object v0

    iput-object v0, p0, LX/cOF;->A0W:LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/cOF;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/5NA;->A0N()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/cOF;->A04:LX/13Y;

    const v0, 0xc0e4

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/cOF;->A05:LX/13Y;

    const/16 v0, 0x84

    invoke-static {v1, p0, v0}, LX/PlM;->A18(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/cOF;->A0O:LX/0T4;

    const v0, 0x38031

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/cOF;->A09:LX/13Y;

    sget-object v1, LX/9jh;->A02:LX/9jh;

    new-instance v0, LX/9ji;

    invoke-direct {v0, v1}, LX/9ji;-><init>(LX/9jh;)V

    iput-object v0, p0, LX/cOF;->A03:LX/9ji;

    return-void
.end method

.method public static final A00(Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;I)LX/33c;
    .locals 4

    const/high16 v3, 0x3f800000    # 1.0f

    iget-object v0, p0, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A0B:Landroid/net/Uri;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v0}, LX/1As;->A00(Landroid/net/Uri;)LX/1As;

    move-result-object v2

    const v1, 0xffffff

    new-instance v0, LX/9zW;

    invoke-direct {v0, p1, v3, v1}, LX/9zW;-><init>(IFI)V

    iput-object v0, v2, LX/1As;->A0C:LX/5Kc;

    invoke-virtual {v2}, LX/1As;->A03()LX/33c;

    move-result-object v0

    return-object v0
.end method

.method private final A01(LX/VcI;)LX/5Kc;
    .locals 3

    invoke-interface {p1}, LX/VcI;->DD3()LX/ArV;

    move-result-object v0

    invoke-interface {v0}, LX/ArV;->CZh()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v1

    sget-object v0, LX/9ck;->A01:LX/2Ri;

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9ck;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/9ck;->A00:LX/A4O;

    :goto_0
    sget-object v0, LX/A4O;->A03:LX/A4O;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/cOF;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9zV;

    invoke-virtual {v0}, LX/9zV;->A00()LX/5Kc;

    move-result-object v0

    return-object v0

    :cond_0
    move-object v1, v2

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method private final A02(LX/2Dl;LX/VcI;)LX/ctN;
    .locals 22

    move-object/from16 v14, p0

    iget-object v0, v14, LX/cOF;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/cPH;

    iget-object v13, v14, LX/cOF;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v16, p2

    invoke-interface/range {v16 .. v16}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v12

    check-cast v12, LX/5nf;

    iget-object v15, v12, LX/5nf;->A00:Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;

    iget-object v0, v15, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A0G:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    iget-object v0, v1, LX/cPH;->A06:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    const-string/jumbo v2, "player_type"

    const-string/jumbo v1, "rvp"

    const v0, 0x237e0515

    invoke-interface {v3, v0, v4, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/5iF;->A00:LX/5iF;

    invoke-virtual {v12, v0}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v11

    check-cast v11, LX/9uu;

    iget-object v10, v14, LX/cOF;->A0L:LX/BVH;

    const/4 v0, 0x0

    move-object/from16 v2, p1

    if-eqz v10, :cond_0

    iget-object v3, v2, LX/1Wa;->A0B:Landroid/content/Context;

    sget-object v1, LX/9za;->A07:LX/9za;

    invoke-interface {v10, v3, v1}, LX/BVH;->CpI(Landroid/content/Context;LX/9za;)LX/9zO;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/9zO;->A00:Landroid/graphics/drawable/Drawable;

    const/4 v6, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v6, 0x0

    :cond_1
    invoke-interface/range {v16 .. v16}, LX/VcI;->DD3()LX/ArV;

    move-result-object v1

    invoke-interface {v1}, LX/ArV;->CZh()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v3

    sget-object v1, LX/9ck;->A01:LX/2Ri;

    invoke-virtual {v3, v1}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9ck;

    if-eqz v1, :cond_a

    iget-object v4, v1, LX/9ck;->A00:LX/A4O;

    :goto_0
    sget-object v1, LX/A4O;->A03:LX/A4O;

    invoke-static {v4, v1}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v3, v14, LX/cOF;->A0N:LX/0T4;

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/efC;

    iput-boolean v6, v1, LX/efC;->A05:Z

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/efC;

    iput-boolean v5, v1, LX/efC;->A04:Z

    iget-object v1, v14, LX/cOF;->A0I:LX/XHC;

    if-eqz v1, :cond_2

    invoke-static/range {v16 .. v16}, LX/9cQ;->A01(LX/VcI;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v0, 0x0

    :cond_2
    :goto_1
    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/efC;

    iput-object v0, v1, LX/efC;->A01:Landroid/view/View$OnClickListener;

    iget-boolean v1, v14, LX/cOF;->A00:Z

    if-nez v1, :cond_3

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v1, 0x1

    :cond_4
    iput-boolean v1, v14, LX/cOF;->A00:Z

    if-nez v4, :cond_5

    const/4 v9, 0x0

    if-eqz v1, :cond_6

    :cond_5
    const/4 v9, 0x1

    :cond_6
    iget-object v0, v14, LX/cOF;->A0D:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/cPC;

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/efC;

    iget-object v0, v14, LX/cOF;->A07:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v2, v2, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v1, v14, LX/cOF;->A0V:Landroidx/fragment/app/Fragment;

    iget-object v6, v14, LX/cOF;->A01:Landroid/content/Context;

    const/16 v0, 0x73

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v3, "video"

    new-instance v0, LX/S18;

    invoke-direct {v0, v6, v13, v4, v3}, LX/S18;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v19, 0x0

    const/4 v5, 0x1

    invoke-static {v2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v4, LX/efB;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v13, v4, LX/efB;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v4, LX/efB;->A00:Landroid/content/Context;

    iput-object v1, v4, LX/efB;->A01:Landroidx/fragment/app/Fragment;

    iput-object v0, v4, LX/efB;->A04:LX/Vb4;

    const v0, 0x404e6

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v4, LX/efB;->A03:LX/13Y;

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v14, LX/cOF;->A0E:LX/SlI;

    move-object/from16 v21, v0

    invoke-static {v15, v5}, LX/cOF;->A00(Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;I)LX/33c;

    move-result-object v18

    sget-object v17, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A0U:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iget-boolean v0, v14, LX/cOF;->A0S:Z

    if-eqz v0, :cond_8

    sget-object v3, LX/9zd;->A02:LX/9zd;

    :goto_2
    iget-object v0, v14, LX/cOF;->A0P:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cP7;

    iget-object v0, v0, LX/cP7;->A01:LX/VcJ;

    move-object/from16 v20, v0

    move-object/from16 v0, v16

    invoke-direct {v14, v0}, LX/cOF;->A01(LX/VcI;)LX/5Kc;

    move-result-object v16

    iget-boolean v2, v14, LX/cOF;->A0U:Z

    iget-object v1, v14, LX/cOF;->A0M:LX/9C4;

    const/4 v0, 0x0

    if-eqz v1, :cond_7

    iget-object v15, v15, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A0C:Landroid/net/Uri;

    if-eqz v15, :cond_7

    invoke-static {v6, v15}, LX/9ht;->A00(Landroid/content/Context;Landroid/net/Uri;)LX/9hu;

    move-result-object v0

    new-instance v6, LX/9hv;

    invoke-direct {v6, v0}, LX/9hv;-><init>(LX/9hu;)V

    move/from16 v0, v19

    invoke-interface {v1, v13, v12, v6, v0}, LX/9C4;->CTI(Lcom/facebook/auth/usersession/FbUserSession;LX/Sa7;LX/9hv;I)Ljava/util/Map;

    move-result-object v0

    :cond_7
    iget-object v1, v14, LX/cOF;->A0O:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/8Fg;

    iget-object v14, v12, LX/Plt;->A0A:Ljava/lang/String;

    sget-object v1, LX/5n9;->A01:LX/5n9;

    invoke-static/range {v20 .. v20}, LX/Vlt;->A10(Ljava/lang/Object;)V

    const/16 v6, 0x16

    invoke-static {v15, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v6, LX/ctN;

    invoke-direct {v6}, LX/1HM;-><init>()V

    iput-object v13, v6, LX/ctN;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v12, v6, LX/ctN;->A0A:LX/5nf;

    move-object/from16 v12, v17

    iput-object v12, v6, LX/ctN;->A06:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iput-object v8, v6, LX/ctN;->A0C:LX/cPC;

    iput-object v7, v6, LX/ctN;->A08:LX/fNO;

    iput-object v4, v6, LX/ctN;->A07:LX/fNO;

    iput-object v3, v6, LX/ctN;->A05:LX/9zd;

    move-object/from16 v3, v20

    iput-object v3, v6, LX/ctN;->A0D:LX/VcJ;

    iput-object v11, v6, LX/ctN;->A0E:LX/9uu;

    move-object/from16 v3, v18

    iput-object v3, v6, LX/ctN;->A01:LX/33c;

    iput-object v1, v6, LX/ctN;->A04:LX/5n9;

    move-object/from16 v1, v16

    iput-object v1, v6, LX/ctN;->A02:LX/5Kc;

    iput-boolean v9, v6, LX/ctN;->A0J:Z

    iput-boolean v5, v6, LX/ctN;->A0H:Z

    iput-object v10, v6, LX/ctN;->A0B:LX/BVH;

    move-object/from16 v1, v21

    iput-object v1, v6, LX/ctN;->A03:LX/SlI;

    iput-boolean v2, v6, LX/ctN;->A0I:Z

    iput-object v0, v6, LX/ctN;->A0G:Ljava/util/Map;

    iput-object v15, v6, LX/ctN;->A09:LX/8Fg;

    iput-object v14, v6, LX/ctN;->A0F:Ljava/lang/String;

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :cond_8
    sget-object v3, LX/9zd;->A03:LX/9zd;

    goto :goto_2

    :cond_9
    iget-object v0, v1, LX/XHC;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View$OnClickListener;

    goto/16 :goto_1

    :cond_a
    move-object v4, v0

    goto/16 :goto_0
.end method

.method private final A03(LX/2px;)Z
    .locals 5

    sget-object v2, LX/2px;->A08:LX/2px;

    sget-object v1, LX/2px;->A02:LX/2px;

    const/4 v4, 0x1

    sget-object v0, LX/2px;->A06:LX/2px;

    filled-new-array {v2, v1, v0}, [LX/2px;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10100f90021154bL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/cOF;->A0c:Z

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    iget-boolean v0, p0, LX/cOF;->A0S:Z

    if-eqz v0, :cond_0

    invoke-interface {v3, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    return v4
.end method


# virtual methods
.method public DDJ()LX/PRM;
    .locals 1

    iget-object v0, p0, LX/cOF;->A0Y:LX/PRM;

    return-object v0
.end method

.method public G76(LX/2Dl;LX/5n9;LX/VcI;Ljava/util/List;I)LX/1HM;
    .locals 78

    const/16 v17, 0x0

    move-object/from16 v77, p1

    move-object/from16 v76, p2

    move/from16 v2, v17

    move-object/from16 v1, v77

    move-object/from16 v0, v76

    invoke-static {v2, v1, v0}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    const/16 v20, 0x2

    move-object/from16 v12, p3

    move/from16 v0, v20

    invoke-static {v12, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static/range {p4 .. p4}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-interface {v12}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v2

    check-cast v2, LX/5nf;

    iget-object v1, v2, LX/5nf;->A00:Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;

    move-object/from16 v0, p0

    iget-object v3, v0, LX/cOF;->A0b:LX/9F0;

    if-eqz v3, :cond_1

    invoke-virtual {v3, v2}, LX/9F0;->A02(LX/Sa7;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v0, v0, LX/cOF;->A0D:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cPC;

    iget v3, v1, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A06:I

    iget v2, v1, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A03:I

    iget-object v0, v0, LX/cPC;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    new-instance v4, LX/cOG;

    invoke-direct {v4, v3, v2}, LX/cOG;-><init>(II)V

    const v0, 0x7fffffff

    invoke-static {v4, v0}, LX/cOG;->A00(LX/cOG;I)LX/cPX;

    move-result-object v3

    sget-object v9, LX/2LQ;->A04:LX/2LQ;

    sget-object v10, LX/2LP;->A02:LX/2LP;

    sget-object v5, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    invoke-static/range {v77 .. v77}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v2

    sget-object v0, LX/cOF;->A0e:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v2, v0}, LX/8UI;->A2C(Ljava/lang/Object;)V

    sget-object v0, LX/cOF;->A0f:LX/2jn;

    invoke-virtual {v2, v0}, LX/8UI;->A2A(LX/2jn;)V

    const/16 v0, 0x10

    invoke-static {v1, v0}, LX/cOF;->A00(Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;I)LX/33c;

    move-result-object v0

    invoke-static {v0}, LX/6gw;->A02(LX/33c;)LX/GkY;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/8UI;->A2B(LX/GkY;)V

    invoke-virtual {v4}, LX/cOG;->getAspectRatio()F

    move-result v0

    invoke-virtual {v2, v0}, LX/8UI;->A27(F)V

    iget v0, v3, LX/cPX;->A01:I

    invoke-virtual {v2, v0}, LX/3G4;->A17(I)V

    iget v0, v3, LX/cPX;->A00:I

    invoke-virtual {v2, v0}, LX/3G4;->A16(I)V

    invoke-virtual {v2}, LX/3G4;->A0E()V

    iget-object v0, v2, LX/8UI;->A00:LX/8UG;

    if-eqz v0, :cond_0

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    const v1, 0x7f1a002e

    move-object/from16 v0, v77

    invoke-static {v0, v1}, LX/4YX;->A00(LX/1Wa;I)J

    move-result-wide v0

    move-object/from16 v2, v77

    iget-object v2, v2, LX/1Wa;->A0E:LX/1Wc;

    invoke-static {v2, v0, v1}, LX/1Z2;->A02(LX/1Wc;J)I

    move-result v23

    const v1, 0x7f1a0027

    move-object/from16 v0, v77

    invoke-static {v0, v1}, LX/4YX;->A00(LX/1Wa;I)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/1Z2;->A02(LX/1Wc;J)I

    move-result v20

    const v0, 0x7f19012f

    invoke-virtual {v2, v0}, LX/1Wc;->A03(I)I

    move-result v21

    invoke-static {v5}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v9}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v19

    const/16 v22, -0x1

    new-instance v0, LX/2vQ;

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v23}, LX/2vQ;-><init>(LX/1Yw;IIII)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v6, 0x0

    new-instance v4, LX/2Ky;

    move-object v7, v6

    move-object v8, v6

    move-object v11, v6

    move-object v12, v6

    move/from16 v14, v17

    invoke-direct/range {v4 .. v14}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v4

    :cond_1
    iget-object v3, v0, LX/cOF;->A0P:LX/0T4;

    move-object/from16 v75, v3

    invoke-interface/range {v75 .. v75}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/cP7;

    iget-object v3, v5, LX/cP7;->A00:LX/BU9;

    if-eqz v3, :cond_2

    iget-object v4, v1, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A0G:Ljava/lang/String;

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v3, v5, LX/cP7;->A02:Ljava/util/Map;

    invoke-interface {v3, v4, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v7, v0, LX/cOF;->A09:LX/13Y;

    invoke-static {v7}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/cPH;

    iget-object v3, v0, LX/cOF;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v74, v3

    iget-object v3, v1, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A0G:Ljava/lang/String;

    move-object/from16 v73, v3

    invoke-virtual/range {v73 .. v73}, Ljava/lang/String;->hashCode()I

    move-result v6

    iget-object v3, v4, LX/cPH;->A06:LX/13Y;

    invoke-static {v3}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    const v5, 0x237e0515

    invoke-interface {v3, v5, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    iget-object v11, v0, LX/cOF;->A0a:LX/PUm;

    const/4 v10, 0x0

    if-eqz v11, :cond_27

    invoke-interface {v11, v12}, LX/PUm;->BAe(LX/VcI;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v40

    :goto_0
    iget-object v9, v0, LX/cOF;->A05:LX/13Y;

    invoke-static {v9}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/video/exoserviceclient/FbVpsController;

    invoke-virtual {v3}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0h()Z

    move-result v3

    if-nez v3, :cond_3

    const v8, 0x38027

    move-object/from16 v4, v74

    move/from16 v3, v21

    invoke-static {v4, v3, v8}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/cPW;

    invoke-static {v9}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/video/exoserviceclient/FbVpsController;

    move-object/from16 v3, v74

    invoke-virtual {v4, v8, v3}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0Z(LX/fIu;Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_3
    new-instance v18, LX/2rp;

    move-object/from16 v8, v18

    move-object/from16 v4, v77

    move/from16 v3, v17

    invoke-direct {v8, v4, v10, v3}, LX/2rp;-><init>(LX/1Wa;Ljava/lang/String;I)V

    iget-boolean v3, v0, LX/cOF;->A0S:Z

    move/from16 v19, v3

    iget-object v3, v0, LX/cOF;->A0F:LX/13X;

    move-object/from16 v72, v3

    invoke-static/range {v72 .. v72}, LX/19w;->A0R(LX/13X;)LX/YoH;

    move-result-object v8

    if-eqz v19, :cond_f

    const-wide v3, 0x81059c00052a6cL    # 3.0300008458073454E-306

    invoke-static {v8, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    if-nez v3, :cond_10

    :cond_4
    move-object/from16 v3, v77

    invoke-direct {v0, v3, v12}, LX/cOF;->A02(LX/2Dl;LX/VcI;)LX/ctN;

    move-result-object v3

    :goto_1
    move-object/from16 v4, v73

    invoke-static {v3, v4}, LX/23P;->A00(LX/1HM;Ljava/lang/String;)V

    move-object/from16 v4, v18

    invoke-virtual {v4, v3}, LX/2rp;->A2B(LX/1HM;)V

    sget-object v3, LX/6o3;->A00:LX/6o3;

    invoke-virtual {v2, v3}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v3

    check-cast v3, LX/6rB;

    if-eqz v3, :cond_e

    iget-object v8, v3, LX/6rB;->A00:Ljava/lang/String;

    :goto_2
    if-eqz v11, :cond_b

    invoke-interface {v11}, LX/PUm;->DZ8()Z

    move-result v4

    move/from16 v3, v21

    if-ne v4, v3, :cond_b

    const/4 v14, 0x1

    move-object v11, v8

    :goto_3
    iget-object v3, v0, LX/cOF;->A0Z:LX/PU5;

    if-eqz v3, :cond_9

    if-eqz v11, :cond_9

    iget-object v4, v2, LX/Plt;->A04:LX/2px;

    sget-object v2, LX/2px;->A07:LX/2px;

    if-ne v4, v2, :cond_9

    iget-boolean v2, v0, LX/cOF;->A0d:Z

    if-eqz v2, :cond_5

    iget-object v1, v0, LX/cOF;->A0Q:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_5

    if-eqz v8, :cond_5

    const/16 v1, 0xc

    new-instance v10, LX/Ss4;

    invoke-direct {v10, v8, v0, v1}, LX/Ss4;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    :cond_5
    if-eqz v2, :cond_6

    const/4 v13, 0x1

    if-nez v8, :cond_7

    :cond_6
    const/4 v13, 0x0

    :cond_7
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    const-wide v1, 0x10100b6005a1126L

    invoke-static {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    iget-object v1, v0, LX/cOF;->A0B:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/93l;

    iget-object v0, v0, LX/cOF;->A01:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/93l;->EW8(Landroid/content/Context;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    new-instance v0, LX/A4P;

    invoke-direct {v0, v2, v1}, LX/A4P;-><init>(ZZ)V

    new-instance v1, LX/Moh;

    move-object v12, v10

    move-object v8, v1

    move-object v9, v0

    move-object v10, v3

    invoke-direct/range {v8 .. v14}, LX/Moh;-><init>(LX/A4P;LX/PU5;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    :goto_4
    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, LX/2rp;->A2B(LX/1HM;)V

    :cond_8
    invoke-virtual/range {v18 .. v18}, LX/3G4;->A26()LX/1HM;

    move-result-object v4

    return-object v4

    :cond_9
    iget-object v5, v1, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A0E:Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-eqz v5, :cond_8

    iget-object v4, v0, LX/cOF;->A0X:LX/8G6;

    if-eqz v4, :cond_8

    invoke-interface {v4, v5}, LX/8G6;->DVX(Lcom/facebook/ui/media/attachments/model/MediaResource;)LX/AFp;

    move-result-object v1

    iget-object v2, v1, LX/AFp;->A03:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v2, v1, :cond_a

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v2, v1, :cond_8

    :cond_a
    invoke-static/range {v77 .. v77}, LX/ctZ;->A08(LX/1Wa;)LX/ct6;

    move-result-object v3

    invoke-virtual {v3}, LX/3G4;->A0P()V

    sget-object v1, LX/2LD;->A03:LX/2LD;

    const/4 v2, 0x0

    invoke-virtual {v3, v1, v2}, LX/3G4;->A1e(LX/2LD;F)V

    sget-object v1, LX/2LD;->A05:LX/2LD;

    invoke-virtual {v3, v1, v2}, LX/3G4;->A1e(LX/2LD;F)V

    const v1, 0x7f1a001f

    invoke-virtual {v3, v1}, LX/3G4;->A14(I)V

    iget-object v1, v3, LX/ct6;->A01:LX/ctZ;

    iput-object v5, v1, LX/ctZ;->A02:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v2, v3, LX/ct6;->A02:Ljava/util/BitSet;

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Ljava/util/BitSet;->set(I)V

    iget-object v0, v0, LX/cOF;->A0A:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v0

    iget-object v2, v3, LX/ct6;->A01:LX/ctZ;

    iput v0, v2, LX/ctZ;->A00:I

    iget-object v1, v3, LX/ct6;->A02:Ljava/util/BitSet;

    move/from16 v0, v17

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    iput-object v4, v2, LX/ctZ;->A01:LX/8G6;

    move/from16 v0, v20

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    iget-object v0, v3, LX/ct6;->A03:[Ljava/lang/String;

    invoke-static {v1, v0}, LX/3G4;->A06(Ljava/util/BitSet;[Ljava/lang/String;)V

    invoke-virtual {v3}, LX/3G4;->A0E()V

    iget-object v1, v3, LX/ct6;->A01:LX/ctZ;

    goto :goto_4

    :cond_b
    const/4 v14, 0x0

    if-eqz v11, :cond_d

    invoke-interface {v11, v12}, LX/PUm;->BAe(LX/VcI;)J

    move-result-wide v6

    const-wide/16 v4, 0x0

    cmp-long v3, v6, v4

    if-lez v3, :cond_c

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_3

    :cond_c
    move-object v11, v10

    goto/16 :goto_3

    :cond_d
    move-object v11, v10

    goto/16 :goto_3

    :cond_e
    move-object v8, v10

    goto/16 :goto_2

    :cond_f
    const-wide v3, 0x81059c00062a6dL    # 3.030000845848791E-306

    invoke-static {v8, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_4

    :cond_10
    iget-object v3, v0, LX/cOF;->A0J:LX/AuQ;

    move-object/from16 v71, v3

    invoke-static {v7}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/cPH;

    iget-object v3, v3, LX/cPH;->A06:LX/13Y;

    invoke-static {v3}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v7

    const-string/jumbo v4, "player_type"

    const-string v3, "groot"

    invoke-interface {v7, v5, v6, v4, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/5iF;->A00:LX/5iF;

    invoke-virtual {v2, v3}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v38

    check-cast v38, LX/9uu;

    iget-object v5, v1, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A0C:Landroid/net/Uri;

    if-eqz v5, :cond_26

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_26

    iget-object v6, v2, LX/Plt;->A0A:Ljava/lang/String;

    if-eqz v6, :cond_26

    iget-object v3, v0, LX/cOF;->A0O:LX/0T4;

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/8Fg;

    iget-object v3, v2, LX/Plt;->A04:LX/2px;

    invoke-interface {v4, v3, v7, v6}, LX/8Fg;->B0W(LX/2px;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    iget v3, v1, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A00:I

    move/from16 v50, v3

    iget v3, v1, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A01:I

    move/from16 v39, v3

    iget-wide v14, v1, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A07:J

    iget-wide v8, v1, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A08:J

    iget-wide v6, v1, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A09:J

    iget v3, v1, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A02:I

    move/from16 v37, v3

    iget v3, v1, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A03:I

    move/from16 v36, v3

    iget-boolean v3, v1, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A0J:Z

    move/from16 v35, v3

    iget-boolean v3, v1, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A0K:Z

    move/from16 v34, v3

    iget-boolean v3, v1, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A0L:Z

    move/from16 v33, v3

    iget-boolean v3, v1, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A0M:Z

    move/from16 v32, v3

    iget v3, v1, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A04:I

    move/from16 v31, v3

    iget-object v3, v1, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A0B:Landroid/net/Uri;

    move-object/from16 v30, v3

    iget-object v3, v1, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A0H:Ljava/lang/String;

    move-object/from16 v29, v3

    iget v3, v1, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A05:I

    move/from16 v28, v3

    iget-boolean v3, v1, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A0N:Z

    move/from16 v27, v3

    iget-boolean v3, v1, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A0O:Z

    move/from16 v26, v3

    iget-object v3, v1, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A0D:LX/2rR;

    move-object/from16 v25, v3

    iget-wide v3, v1, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A0A:J

    iget-object v13, v1, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A0E:Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-object/from16 v24, v13

    iget-object v13, v1, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A0F:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v23, v13

    iget v13, v1, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A06:I

    move/from16 v22, v13

    iget-object v13, v1, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A0I:Ljava/util/Set;

    invoke-static {v13}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v49

    invoke-static/range {v16 .. v16}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v43

    new-instance v13, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;

    move-object/from16 v41, v13

    move-object/from16 v42, v30

    move-object/from16 v44, v25

    move-object/from16 v45, v24

    move-object/from16 v46, v23

    move-object/from16 v47, v73

    move-object/from16 v48, v29

    move/from16 v51, v39

    move/from16 v52, v37

    move/from16 v53, v36

    move/from16 v54, v31

    move/from16 v55, v28

    move/from16 v56, v22

    move-wide/from16 v57, v14

    move-wide/from16 v59, v8

    move-wide/from16 v61, v6

    move-wide/from16 v63, v3

    move/from16 v65, v35

    move/from16 v66, v34

    move/from16 v67, v33

    move/from16 v68, v32

    move/from16 v69, v27

    move/from16 v70, v26

    invoke-direct/range {v41 .. v70}, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;-><init>(Landroid/net/Uri;Landroid/net/Uri;LX/2rR;Lcom/facebook/ui/media/attachments/model/MediaResource;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;IIIIIIIJJJJZZZZZZ)V

    :goto_5
    invoke-static {}, LX/8Os;->A0E()LX/1Ds;

    move-result-object v3

    new-instance v15, LX/79H;

    invoke-direct {v15, v10, v10, v3, v10}, LX/79H;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/SZA;LX/1Ds;Lcom/facebook/quicklog/QuickPerformanceLogger;)V

    iget-object v4, v0, LX/cOF;->A0I:LX/XHC;

    if-eqz v4, :cond_25

    invoke-static {v12}, LX/9cQ;->A01(LX/VcI;)Z

    move-result v3

    if-eqz v3, :cond_24

    const/4 v6, 0x0

    :goto_6
    move/from16 v3, v21

    invoke-static {v13, v3}, LX/cOF;->A00(Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;I)LX/33c;

    move-result-object v24

    invoke-static/range {v72 .. v72}, LX/19w;->A0R(LX/13X;)LX/YoH;

    move-result-object v7

    const-wide v3, 0x81059c000d2a70L    # 3.03000084613891E-306

    invoke-static {v7, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_23

    iget-object v3, v0, LX/cOF;->A0A:LX/13Y;

    invoke-static {v3}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v3

    invoke-interface {v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1u()I

    move-result v45

    :goto_7
    iget-object v3, v2, LX/Plt;->A05:LX/6q5;

    iget-object v8, v3, LX/6q5;->A0C:Ljava/lang/String;

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v7, v0, LX/cOF;->A03:LX/9ji;

    iget-object v3, v0, LX/cOF;->A0H:LX/fLg;

    filled-new-array {v6, v3, v8}, [Ljava/lang/Object;

    move-result-object v4

    new-instance v3, LX/SlM;

    move-object/from16 v25, v3

    move-object/from16 v26, v12

    move-object/from16 v27, v6

    move-object/from16 v28, v0

    move-object/from16 v29, v8

    move/from16 v30, v45

    move/from16 v31, v20

    invoke-direct/range {v25 .. v31}, LX/SlM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    const-string v6, "inlinePluginPack"

    invoke-virtual {v7, v6, v3, v4}, LX/9ji;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    if-eqz v19, :cond_22

    sget-object v29, LX/9zd;->A02:LX/9zd;

    :goto_8
    iget-object v4, v0, LX/cOF;->A0M:LX/9C4;

    const/16 v44, 0x0

    if-eqz v4, :cond_11

    if-eqz v5, :cond_11

    iget-object v3, v0, LX/cOF;->A01:Landroid/content/Context;

    invoke-static {v3, v5}, LX/9ht;->A00(Landroid/content/Context;Landroid/net/Uri;)LX/9hu;

    move-result-object v3

    new-instance v6, LX/9hv;

    invoke-direct {v6, v3}, LX/9hv;-><init>(LX/9hu;)V

    move-object/from16 v5, v74

    move/from16 v3, v17

    invoke-interface {v4, v5, v2, v6, v3}, LX/9C4;->CTI(Lcom/facebook/auth/usersession/FbUserSession;LX/Sa7;LX/9hv;I)Ljava/util/Map;

    move-result-object v44

    :cond_11
    invoke-direct {v0, v12}, LX/cOF;->A01(LX/VcI;)LX/5Kc;

    move-result-object v25

    iget-object v4, v0, LX/cOF;->A06:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1aR;

    const-string v3, "messenger_video_placeholder"

    invoke-virtual {v5, v3}, LX/1aR;->A09(Ljava/lang/String;)Z

    move-result v46

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1aR;

    const-string/jumbo v3, "semi_free_messenger_placeholder"

    invoke-virtual {v4, v3}, LX/1aR;->A09(Ljava/lang/String;)Z

    move-result v47

    iget-object v14, v0, LX/cOF;->A0D:LX/13Y;

    invoke-static {v14}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/cPC;

    iget-boolean v3, v0, LX/cOF;->A0U:Z

    move/from16 v22, v3

    iget-boolean v9, v2, LX/Plt;->A0F:Z

    iget-object v3, v2, LX/Plt;->A06:Ljava/lang/Long;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v60

    iget-wide v3, v2, LX/Plt;->A02:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v61

    iget-boolean v7, v0, LX/cOF;->A0T:Z

    sget-object v3, LX/5jk;->A00:LX/5jk;

    invoke-virtual {v2, v3}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v3

    check-cast v3, Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;

    if-eqz v3, :cond_21

    invoke-virtual {v3}, Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;->A02()Ljava/lang/String;

    move-result-object v6

    :goto_9
    move-object/from16 v4, v74

    move/from16 v3, v17

    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v4, v13, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A06:I

    iget v3, v13, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A03:I

    iget-object v5, v5, LX/cPC;->A00:LX/13Y;

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    new-instance v8, LX/cOG;

    invoke-direct {v8, v4, v3}, LX/cOG;-><init>(II)V

    sget-object v48, LX/Psy;->A00:LX/Psy;

    invoke-static {}, LX/PlK;->A16()Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v3

    if-eqz v46, :cond_12

    const-string v5, "HidePreviewPlayButton"

    invoke-static/range {v46 .. v46}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v3, v5, v4}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_12
    if-eqz v47, :cond_13

    const-string v5, "HideVideoCoverImage"

    invoke-static/range {v47 .. v47}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v3, v5, v4}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_13
    if-eqz v7, :cond_14

    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v4, 0x2f5

    invoke-static {v4}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4, v5}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_14
    if-eqz v6, :cond_15

    const-string v4, "messaging_video_ai_product_source"

    invoke-virtual {v3, v4, v6}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_15
    sget-object v50, LX/cQp;->A00:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v39

    move-object/from16 v49, v74

    move-object/from16 v51, v24

    move-object/from16 v52, v25

    move-object/from16 v53, v76

    move-object/from16 v54, v29

    move-object/from16 v55, v8

    move-object/from16 v56, v13

    move-object/from16 v57, v38

    move-object/from16 v58, v3

    move-object/from16 v59, v39

    move-object/from16 v62, v44

    move/from16 v63, v22

    invoke-virtual/range {v48 .. v63}, LX/Psy;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/33c;LX/5Kc;LX/5n9;LX/9zd;LX/fOf;Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;LX/9uu;Lcom/google/common/collect/ImmutableMap$Builder;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/Map;Z)LX/9zl;

    move-result-object v31

    check-cast v16, LX/cOb;

    filled-new-array/range {v16 .. v16}, [LX/cOb;

    move-result-object v3

    invoke-static {v3}, LX/fax;->A1u([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v42

    iget-object v3, v0, LX/cOF;->A0G:LX/BT1;

    filled-new-array {v3}, [LX/BT1;

    move-result-object v3

    invoke-static {v3}, LX/fax;->A1u([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v43

    invoke-static {v14}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v36

    check-cast v36, LX/cPC;

    iget-object v14, v0, LX/cOF;->A0L:LX/BVH;

    iget-object v9, v0, LX/cOF;->A0E:LX/SlI;

    sget-object v30, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A0V:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    sget-object v28, LX/78n;->A07:LX/78n;

    invoke-interface/range {v75 .. v75}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/cP7;

    iget-object v8, v3, LX/cP7;->A01:LX/VcJ;

    invoke-static/range {v72 .. v72}, LX/19w;->A0R(LX/13X;)LX/YoH;

    move-result-object v5

    const-wide v3, 0x81059c00022a6bL    # 3.030000845683009E-306

    invoke-static {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v48

    iget-object v7, v2, LX/Plt;->A0A:Ljava/lang/String;

    invoke-static/range {v72 .. v72}, LX/19w;->A0R(LX/13X;)LX/YoH;

    move-result-object v5

    const-wide v3, 0x81059c00082a6eL    # 3.0300008459316823E-306

    invoke-static {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v50

    invoke-static/range {v72 .. v72}, LX/19w;->A0R(LX/13X;)LX/YoH;

    move-result-object v5

    const-wide v3, 0x8106f7002c32d2L

    invoke-static {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-virtual/range {v77 .. v77}, LX/1Wa;->A03()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/Sfy;->A0A(Landroid/content/Context;)Landroid/app/ActivityManager$MemoryInfo;

    move-result-object v6

    if-nez v19, :cond_16

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    const-wide v3, 0x10100f900111547L

    invoke-static {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    const/16 v16, 0x0

    if-eqz v3, :cond_17

    :cond_16
    const/16 v16, 0x1

    :cond_17
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    const-wide v3, 0x10100f90020154aL

    invoke-static {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_18

    iget-object v3, v0, LX/cOF;->A04:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4Kh;

    invoke-interface {v3}, LX/4Kh;->isConnected()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_19

    :cond_18
    const/4 v4, 0x1

    :cond_19
    iget-boolean v3, v6, Landroid/app/ActivityManager$MemoryInfo;->lowMemory:Z

    if-nez v3, :cond_1a

    if-eqz v4, :cond_1a

    iget-object v3, v2, LX/Plt;->A04:LX/2px;

    invoke-direct {v0, v3}, LX/cOF;->A03(LX/2px;)Z

    move-result v3

    if-eqz v3, :cond_1a

    const/16 v51, 0x1

    if-nez v16, :cond_1b

    :cond_1a
    const/16 v51, 0x0

    :cond_1b
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    const-wide v3, 0x10100f900071543L

    invoke-static {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    const-wide v3, 0x10100f9000e1546L

    invoke-static {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_20

    iget-object v3, v2, LX/Plt;->A04:LX/2px;

    invoke-direct {v0, v3}, LX/cOF;->A03(LX/2px;)Z

    move-result v6

    :goto_a
    if-nez v19, :cond_1c

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    const-wide v3, 0x10100f90022154cL

    invoke-static {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v4

    const/4 v3, 0x0

    if-eqz v4, :cond_1d

    :cond_1c
    const/4 v3, 0x1

    :cond_1d
    if-eqz v6, :cond_1e

    const/16 v52, 0x1

    if-nez v3, :cond_1f

    :cond_1e
    const/16 v52, 0x0

    :cond_1f
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    const-wide v3, 0x10100f900331558L

    invoke-static {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v53

    new-instance v3, LX/cOR;

    move-object/from16 v23, v74

    move-object/from16 v26, v9

    move-object/from16 v27, v76

    move-object/from16 v32, v15

    move-object/from16 v33, v71

    move-object/from16 v34, v13

    move-object/from16 v35, v14

    move-object/from16 v37, v8

    move-object/from16 v41, v7

    move/from16 v49, v22

    move-object/from16 v22, v3

    invoke-direct/range {v22 .. v53}, LX/cOR;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/33c;LX/5Kc;LX/SlI;LX/5n9;LX/78n;LX/9zd;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/9zl;LX/79H;LX/AuQ;Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;LX/BVH;LX/cPC;LX/VcJ;LX/9uu;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IZZZZZZZZ)V

    goto/16 :goto_1

    :cond_20
    const/4 v6, 0x1

    goto :goto_a

    :cond_21
    const/4 v6, 0x0

    goto/16 :goto_9

    :cond_22
    sget-object v29, LX/9zd;->A03:LX/9zd;

    goto/16 :goto_8

    :cond_23
    const/high16 v45, -0x1000000

    goto/16 :goto_7

    :cond_24
    iget-object v3, v4, LX/XHC;->A04:LX/0T4;

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View$OnClickListener;

    goto/16 :goto_6

    :cond_25
    move-object v6, v10

    goto/16 :goto_6

    :cond_26
    move-object v13, v1

    goto/16 :goto_5

    :cond_27
    move-object/from16 v40, v10

    goto/16 :goto_0
.end method
