.class public final LX/Pv6;
.super LX/SqQ;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final A0B:Lcom/facebook/common/callercontext/CallerContext;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "MontageViewerStickerController"


# instance fields
.field public A00:Landroid/graphics/drawable/Animatable;

.field public A01:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:LX/cSo;

.field public final A04:LX/SYI;

.field public final A05:LX/SZG;

.field public final A06:LX/2DS;

.field public final A07:LX/KD7;

.field public final A08:Ljava/util/concurrent/Executor;

.field public final A09:LX/AFn;

.field public final A0A:LX/AFo;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-class v1, LX/Pv6;

    const-string v0, "sticker_status_thread_view"

    invoke-static {v1, v0, v0}, Lcom/facebook/common/callercontext/CallerContext;->A09(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/Pv6;->A0B:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewStub;Lcom/facebook/auth/usersession/FbUserSession;LX/SYI;LX/SZG;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/Pv6;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/KDC;->A12()Ljava/util/concurrent/Executor;

    move-result-object v4

    const/16 v0, 0x45f0

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/KD7;

    const v0, 0x10312

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/AFn;

    const v0, 0x28061

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/cSo;

    new-instance v0, LX/AFo;

    invoke-direct {v0}, LX/AFo;-><init>()V

    iput-object v4, p0, LX/Pv6;->A08:Ljava/util/concurrent/Executor;

    iput-object v3, p0, LX/Pv6;->A07:LX/KD7;

    iput-object v2, p0, LX/Pv6;->A09:LX/AFn;

    iput-object p3, p0, LX/Pv6;->A04:LX/SYI;

    iput-object p4, p0, LX/Pv6;->A05:LX/SZG;

    iput-object v1, p0, LX/Pv6;->A03:LX/cSo;

    iput-object v0, p0, LX/Pv6;->A0A:LX/AFo;

    new-instance v0, LX/2DS;

    invoke-direct {v0, p1}, LX/2DS;-><init>(Landroid/view/ViewStub;)V

    iput-object v0, p0, LX/Pv6;->A06:LX/2DS;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Pv6;Lcom/facebook/stickers/model/Sticker;)V
    .locals 25

    move-object/from16 v2, p2

    invoke-static {v2}, LX/8XN;->A03(Lcom/facebook/stickers/model/Sticker;)Z

    move-result v1

    move-object/from16 v6, p1

    iget-object v0, v6, LX/Pv6;->A0A:LX/AFo;

    move-object/from16 v7, p0

    if-eqz v1, :cond_1

    invoke-virtual {v0, v7, v2}, LX/AFo;->A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/stickers/model/Sticker;)[LX/33c;

    move-result-object v1

    :goto_0
    iget-object v0, v6, LX/Pv6;->A06:LX/2DS;

    invoke-virtual {v0}, LX/2DS;->A01()Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    if-eqz v5, :cond_0

    sget-object v4, LX/Pv6;->A0B:Lcom/facebook/common/callercontext/CallerContext;

    const/4 v0, 0x0

    new-instance v3, LX/Q8F;

    invoke-direct {v3, v7, v6, v0}, LX/Q8F;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/6gw;->A01([LX/33c;)LX/6h7;

    move-result-object v2

    iget-object v0, v5, Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;->A00:LX/PvJ;

    invoke-virtual {v0}, LX/PvJ;->A01()LX/2jn;

    move-result-object v1

    new-instance v0, LX/6fh;

    invoke-direct {v0, v3}, LX/6fh;-><init>(LX/SZW;)V

    invoke-static {v5, v0, v1, v2, v4}, LX/A1u;->A05(Landroid/view/View;LX/PUy;LX/2jn;LX/GkY;Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    const/4 v9, 0x0

    const/16 v17, 0xff

    const/16 v18, 0x0

    const/16 v22, 0x1

    new-instance v8, LX/9i4;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v21, v18

    move/from16 v23, v18

    move/from16 v24, v18

    move/from16 p0, v18

    move/from16 p1, v22

    move/from16 p2, v18

    invoke-direct/range {v8 .. v27}, LX/9i4;-><init>(LX/9i9;Lcom/facebook/common/callercontext/CallerContext;LX/SZW;LX/5Kc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IIIZZZZZZZZ)V

    invoke-virtual {v0, v7, v2, v8}, LX/AFo;->A08(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/stickers/model/Sticker;LX/9i4;)[LX/33c;

    move-result-object v1

    goto :goto_0
.end method


# virtual methods
.method public A05()V
    .locals 2

    iget-object v1, p0, LX/Pv6;->A06:LX/2DS;

    invoke-virtual {v1}, LX/2DS;->A03()V

    iget-object v0, v1, LX/2DS;->A00:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/PlK;->A0M(LX/2DS;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/drawee/view/DraweeView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/facebook/drawee/view/DraweeView;->A06(LX/SY7;)V

    :cond_0
    iget-object v0, p0, LX/Pv6;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v0}, LX/PlL;->A1Y(Ljava/util/concurrent/Future;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/Pv6;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object v0, p0, LX/Pv6;->A00:Landroid/graphics/drawable/Animatable;

    return-void
.end method

.method public A06()V
    .locals 0

    return-void
.end method

.method public A07()V
    .locals 1

    iget-object v0, p0, LX/Pv6;->A00:Landroid/graphics/drawable/Animatable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->start()V

    :cond_0
    iget-object v0, p0, LX/Pv6;->A05:LX/SZG;

    invoke-interface {v0}, LX/SZG;->F34()V

    return-void
.end method

.method public A08()V
    .locals 0

    return-void
.end method

.method public A0A(Lcom/facebook/messaging/montage/model/MontageCard;)V
    .locals 3

    iget-object v1, p1, Lcom/facebook/messaging/montage/model/MontageCard;->A09:LX/2r0;

    sget-object v0, LX/2r0;->A03:LX/2r0;

    if-ne v1, v0, :cond_2

    iget-object v2, p0, LX/Pv6;->A06:LX/2DS;

    iget-object v0, v2, LX/2DS;->A00:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/PlK;->A0M(LX/2DS;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/drawee/view/DraweeView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/facebook/drawee/view/DraweeView;->A06(LX/SY7;)V

    :cond_0
    iget-object v0, p0, LX/Pv6;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v0}, LX/PlL;->A1Y(Ljava/util/concurrent/Future;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/Pv6;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object v0, p0, LX/Pv6;->A00:Landroid/graphics/drawable/Animatable;

    invoke-virtual {v2}, LX/2DS;->A04()V

    iget-object v2, p1, Lcom/facebook/messaging/montage/model/MontageCard;->A0R:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/Pv6;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc4d6

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Ur;

    invoke-virtual {v0, v2}, LX/7Ur;->A02(Ljava/lang/String;)Lcom/facebook/stickers/model/Sticker;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v1, p0, v0}, LX/Pv6;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Pv6;Lcom/facebook/stickers/model/Sticker;)V

    return-void

    :cond_1
    iget-object v1, p0, LX/Pv6;->A09:LX/AFn;

    iget-object v0, p0, LX/Pv6;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v2}, LX/AFn;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    const/16 v0, 0x27

    invoke-static {p0, v0}, LX/PmG;->A00(Ljava/lang/Object;I)LX/PmG;

    move-result-object v1

    iget-object v0, p0, LX/Pv6;->A08:Ljava/util/concurrent/Executor;

    invoke-static {v1, v2, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_2
    const-string v0, "Created a StatusStickerFragment for a non-sticker message."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
