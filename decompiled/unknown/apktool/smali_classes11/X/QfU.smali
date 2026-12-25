.class public final LX/QfU;
.super LX/VmU;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final A0Y:Lcom/facebook/common/callercontext/CallerContext;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "PhotoMessageView"


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/widget/ImageView;

.field public A02:Landroid/widget/ImageView;

.field public A03:Landroid/widget/TextView;

.field public A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public A05:LX/2jo;

.field public A06:LX/13Y;

.field public A07:LX/13Y;

.field public A08:LX/13Y;

.field public A09:LX/13Y;

.field public A0A:LX/13Y;

.field public A0B:LX/13Y;

.field public A0C:LX/13Y;

.field public A0D:LX/13Y;

.field public A0E:LX/RKF;

.field public A0F:LX/QVs;

.field public A0G:LX/R7M;

.field public A0H:LX/R7Q;

.field public A0I:Lcom/facebook/messaging/media/viewer/photo/ZoomablePhotoMessageVitoView;

.field public A0J:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A0K:Lcom/facebook/messaging/photos/service/MediaMessageItem;

.field public A0L:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public A0M:LX/9zX;

.field public A0N:Ljava/lang/Boolean;

.field public A0O:Ljava/util/Map;

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Ljava/lang/Long;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-class v1, LX/QfU;

    const-string v0, "photo_message_view"

    invoke-static {v1, v0}, Lcom/facebook/common/callercontext/CallerContext;->A07(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/QfU;->A0Y:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public static final A00(LX/33c;)LX/33c;
    .locals 3

    iget-object v1, p0, LX/33c;->A07:LX/33a;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v2, LX/6gt;

    invoke-direct {v2}, LX/6gt;-><init>()V

    invoke-virtual {v2, v1}, LX/33b;->A01(LX/33a;)V

    instance-of v0, v1, LX/5RB;

    if-eqz v0, :cond_0

    check-cast v1, LX/5RB;

    iget v0, v1, LX/5RB;->A00:I

    iput v0, v2, LX/6gt;->A00:I

    iget-object v0, v1, LX/5RB;->A01:Landroid/graphics/PointF;

    iput-object v0, v2, LX/6gt;->A01:Landroid/graphics/PointF;

    iget-boolean v0, v1, LX/5RB;->A02:Z

    iput-boolean v0, v2, LX/6gt;->A02:Z

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/6gt;->A03:Z

    invoke-static {p0}, LX/1As;->A01(LX/33c;)LX/1As;

    move-result-object v1

    new-instance v0, LX/5RB;

    invoke-direct {v0, v2}, LX/5RB;-><init>(LX/6gt;)V

    iput-object v0, v1, LX/1As;->A04:LX/33a;

    invoke-virtual {v1}, LX/1As;->A03()LX/33c;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Lcom/facebook/common/callercontext/CallerContext;LX/QfU;Lcom/facebook/messaging/photos/service/MediaMessageItem;Ljava/util/Map;)LX/1d6;
    .locals 13

    invoke-interface {p2}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CT5()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    const/4 v4, 0x0

    if-nez v5, :cond_1

    iget-boolean v0, p1, LX/QfU;->A0P:Z

    if-nez v0, :cond_0

    iget-object v1, p1, LX/QfU;->A0J:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v0

    if-eq v0, v6, :cond_0

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1C()Z

    move-result v0

    if-ne v0, v6, :cond_10

    :cond_0
    const-string v5, ""

    :cond_1
    iget-object v2, p1, LX/QfU;->A05:LX/2jo;

    iget-boolean v0, p1, LX/QfU;->A0T:Z

    iput-boolean v0, v2, LX/2jo;->A0W:Z

    iget-object v3, p1, LX/QfU;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v7

    const-wide v0, 0x10104150001393cL

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {p2}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CTT()Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/ui/media/attachments/model/MediaResource;->A03()Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance v1, LX/33b;

    invoke-direct {v1}, LX/33b;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/33b;->A08:Z

    iput-boolean v6, v1, LX/33b;->A09:Z

    const/16 v0, 0x800

    iput v0, v1, LX/33b;->A00:I

    new-instance v0, LX/33a;

    invoke-direct {v0, v1}, LX/33a;-><init>(LX/33b;)V

    iput-object v0, v2, LX/2jo;->A0N:LX/33a;

    :goto_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->isScreenWideColorGamut()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v3, :cond_2

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101057600004cafL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v2, 0x0

    :cond_3
    iput-boolean v2, p1, LX/QfU;->A0R:Z

    iget-object v0, p1, LX/QfU;->A0H:LX/R7Q;

    if-nez v0, :cond_4

    if-eqz v2, :cond_e

    new-instance v0, LX/R7Q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :cond_4
    :goto_1
    iput-object v0, p1, LX/QfU;->A0H:LX/R7Q;

    iget-object v0, p1, LX/QfU;->A08:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {p1}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v7

    const/4 v11, 0x0

    invoke-static {v3, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p2}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->Dp0()Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v8

    if-eqz v8, :cond_c

    iget-object v1, v8, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    sget-object v0, LX/6qh;->A03:LX/6qh;

    if-eq v1, v0, :cond_c

    iget-object v1, v8, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    const v0, 0x1c086

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PsB;

    invoke-virtual {v0, v1}, LX/PsB;->A03(Landroid/net/Uri;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v1}, LX/1As;->A00(Landroid/net/Uri;)LX/1As;

    move-result-object v0

    invoke-static {v0}, LX/RLg;->A00(LX/1As;)V

    invoke-virtual {v0}, LX/1As;->A03()LX/33c;

    move-result-object v0

    :goto_2
    if-eqz v2, :cond_5

    invoke-static {v0}, LX/QfU;->A00(LX/33c;)LX/33c;

    move-result-object v0

    :cond_5
    :goto_3
    new-instance v1, LX/7DO;

    invoke-direct {v1}, LX/7DO;-><init>()V

    invoke-static {p1}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    new-instance v10, LX/QZZ;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v1, v10, LX/QZZ;->A00:Ljava/lang/ref/WeakReference;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p1, LX/QfU;->A08:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    invoke-interface {p2}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CC4()Landroid/net/Uri;

    move-result-object v7

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v9, 0x2

    invoke-static {v7, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/7Ch;->A02(Landroid/net/Uri;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v7}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v8

    const-string v7, "rl"

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v7, v1}, LX/8Or;->A0E(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v7}, LX/8Oq;->A0K(Landroid/net/Uri;)LX/1As;

    move-result-object v1

    iput-boolean v6, v1, LX/1As;->A0L:Z

    invoke-static {v1}, LX/RLg;->A00(LX/1As;)V

    iput-object v10, v1, LX/1As;->A09:LX/4Lg;

    invoke-virtual {v1}, LX/1As;->A03()LX/33c;

    move-result-object v7

    if-eqz v2, :cond_7

    invoke-static {v7}, LX/QfU;->A00(LX/33c;)LX/33c;

    move-result-object v7

    :cond_7
    move-object v6, v0

    if-nez v0, :cond_8

    move-object v6, v7

    :cond_8
    invoke-interface {p2}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->DhY()Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_b

    iget-object v1, p1, LX/QfU;->A08:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v2}, LX/8Oq;->A0K(Landroid/net/Uri;)LX/1As;

    move-result-object v1

    invoke-static {v1}, LX/RLg;->A00(LX/1As;)V

    invoke-virtual {v1}, LX/1As;->A03()LX/33c;

    move-result-object v2

    :goto_4
    iget-object v1, p1, LX/QfU;->A07:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PyA;

    if-eqz v0, :cond_9

    filled-new-array {v0, v7}, [LX/33c;

    move-result-object v4

    :cond_9
    invoke-virtual {v1, v3, p0, v2, v5}, LX/PyA;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/33c;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p2

    invoke-static {v3, p0, v1, v5, v4}, LX/PyA;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/PyA;Ljava/lang/String;[LX/33c;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v12

    if-eqz v4, :cond_a

    array-length v0, v4

    if-eqz v0, :cond_a

    sget-object p1, LX/1d1;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    :goto_5
    filled-new-array {p2, p1, v12}, [Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf([Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    new-instance v10, LX/Vu0;

    move-object/from16 p0, p3

    move-object/from16 p3, v1

    invoke-direct/range {v10 .. v16}, LX/Vu0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/1F2;->A01:LX/1F2;

    new-instance v0, LX/1d6;

    invoke-direct {v0, v2, v10, v1, v11}, LX/1d6;-><init>(Lcom/google/common/collect/ImmutableCollection;Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;Z)V

    return-object v0

    :cond_a
    invoke-virtual {v1, v3, p0, v6, v5}, LX/PyA;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/33c;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p1

    goto :goto_5

    :cond_b
    move-object v2, v4

    goto :goto_4

    :cond_c
    invoke-interface {p2}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CTT()Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/facebook/ui/media/attachments/model/MediaResource;->A02()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_d

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x28047

    invoke-static {v7, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Py7;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0, v8}, LX/Py7;->A07(Ljava/lang/Integer;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/1As;->A00(Landroid/net/Uri;)LX/1As;

    move-result-object v0

    invoke-static {v0}, LX/RLg;->A00(LX/1As;)V

    invoke-virtual {v0}, LX/1As;->A03()LX/33c;

    move-result-object v0

    goto/16 :goto_2

    :cond_d
    move-object v0, v4

    goto/16 :goto_3

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_f
    iput-object v4, v2, LX/2jo;->A0N:LX/33a;

    goto/16 :goto_0

    :cond_10
    return-object v4
.end method

.method public static final A02(Lcom/facebook/common/callercontext/CallerContext;LX/GkY;LX/QfU;Lcom/facebook/messaging/photos/service/MediaMessageItem;Z)V
    .locals 17

    const/4 v0, 0x0

    new-instance v7, LX/Q84;

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    invoke-direct {v7, v6, v5, v0}, LX/Q84;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v4, v5, LX/QfU;->A0I:Lcom/facebook/messaging/media/viewer/photo/ZoomablePhotoMessageVitoView;

    if-eqz v4, :cond_0

    sget-object v1, LX/2jp;->A05:LX/2jp;

    iget-object v0, v4, Lcom/facebook/messaging/media/viewer/photo/ZoomablePhotoMessageVitoView;->A01:LX/6hX;

    iput-object v1, v0, LX/6hX;->A02:LX/2jp;

    invoke-static {v4}, LX/A1u;->A03(Landroid/view/View;)V

    :cond_0
    iget-object v1, v5, LX/QfU;->A03:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v5}, LX/QfU;->A03(LX/QfU;)V

    const/4 v10, 0x0

    if-eqz v4, :cond_2

    invoke-static {}, LX/6fU;->A03()LX/6fe;

    move-result-object v8

    invoke-static {v5}, LX/PlK;->A0A(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v9

    iget-object v1, v5, LX/QfU;->A05:LX/2jo;

    iget-object v0, v4, Lcom/facebook/messaging/media/viewer/photo/ZoomablePhotoMessageVitoView;->A01:LX/6hX;

    invoke-virtual {v1, v0}, LX/2jo;->A08(LX/2jp;)V

    invoke-static {v1}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v13

    move-object/from16 v14, p1

    move/from16 v16, p4

    move-object v11, v10

    move-object v12, v10

    move-object v15, v10

    invoke-virtual/range {v8 .. v16}, LX/6fe;->A03(Landroid/content/res/Resources;Landroid/graphics/Rect;Lcom/facebook/common/callercontext/ContextChain;LX/8A0;LX/2jn;LX/GkY;Ljava/lang/Object;Z)LX/6hA;

    move-result-object v3

    const/4 v2, 0x1

    new-instance v1, LX/Q8E;

    invoke-direct {v1, v7, v2}, LX/Q8E;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/6fh;

    invoke-direct {v0, v1}, LX/6fh;-><init>(LX/SZW;)V

    move-object/from16 v1, p0

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4, v3, v0, v1}, LX/A1u;->A04(Landroid/view/View;LX/6hA;LX/PUy;Ljava/lang/Object;)V

    invoke-interface {v6}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CTT()Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0i:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f142fc5

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-virtual {v4, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setFocusable(Z)V

    const/16 v0, 0x40

    invoke-virtual {v4, v0, v10}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    :cond_2
    return-void
.end method

.method public static final A03(LX/QfU;)V
    .locals 3

    iget-object v2, p0, LX/QfU;->A0H:LX/R7Q;

    const/4 v0, 0x0

    if-eqz v2, :cond_0

    iget-boolean v1, v2, LX/R7Q;->A00:Z

    iput-boolean v0, v2, LX/R7Q;->A00:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/QfU;->A0E:LX/RKF;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/RKF;->A02:LX/Q2a;

    iget-object v0, v0, LX/Q2a;->A0B:LX/RJX;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/RJX;->A00:LX/RLG;

    iget-object v0, v0, LX/RLG;->A0D:LX/RJY;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/RJY;->A00:Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;

    invoke-static {v0}, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0K(Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;)V

    :cond_0
    return-void
.end method

.method public static final A04(LX/QfU;)V
    .locals 3

    iget-object v2, p0, LX/QfU;->A0M:LX/9zX;

    if-eqz v2, :cond_0

    iget-boolean v0, v2, LX/Vof;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/QfU;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/93l;

    invoke-static {p0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/93l;->EW8(Landroid/content/Context;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    iget-boolean v0, p0, LX/QfU;->A0Q:Z

    if-eq v0, v1, :cond_0

    iput-boolean v1, p0, LX/QfU;->A0Q:Z

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public static final A05(LX/QfU;Z)V
    .locals 4

    iput-boolean p1, p0, LX/QfU;->A0T:Z

    iget-object v1, p0, LX/QfU;->A02:Landroid/widget/ImageView;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/16 v0, 0x8

    :cond_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, p0, LX/QfU;->A0K:Lcom/facebook/messaging/photos/service/MediaMessageItem;

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/QfU;->A0O:Ljava/util/Map;

    iget-boolean v1, p0, LX/QfU;->A0W:Z

    const/4 v0, 0x1

    invoke-virtual {p0, v3, v2, v1, v0}, LX/QfU;->A07(Lcom/facebook/messaging/photos/service/MediaMessageItem;Ljava/util/Map;ZZ)V

    :cond_1
    return-void
.end method

.method public static final A06(LX/QfU;)Z
    .locals 5

    iget-object v4, p0, LX/QfU;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/QfU;->A0X:Ljava/lang/Long;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v4, v0, v1}, LX/9zb;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/Long;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v3

    :cond_0
    iget-object v2, p0, LX/QfU;->A00:Landroid/view/View;

    if-nez v2, :cond_1

    invoke-static {p0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    sget-object v1, LX/1Yw;->A02:LX/23J;

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v1, v0}, LX/Bad;->A0P(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    new-instance v0, LX/TVl;

    invoke-direct {v0, v4, v1}, LX/TVl;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;)V

    invoke-static {v2, v0}, LX/1z4;->A00(Landroid/content/Context;LX/1HM;)Lcom/facebook/litho/LithoView;

    move-result-object v2

    const/4 v1, -0x1

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v2, p0, LX/QfU;->A00:Landroid/view/View;

    :cond_1
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final A07(Lcom/facebook/messaging/photos/service/MediaMessageItem;Ljava/util/Map;ZZ)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object p1, p0, LX/QfU;->A0K:Lcom/facebook/messaging/photos/service/MediaMessageItem;

    iget-object v0, p0, LX/QfU;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/9HI;

    invoke-direct {v1, v0}, LX/9HI;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    sget-object v0, LX/9za;->A03:LX/9za;

    invoke-virtual {v1, v0}, LX/9HI;->A02(LX/9za;)Z

    move-result v0

    iput-boolean v0, p0, LX/QfU;->A0V:Z

    iget-object v0, p0, LX/QfU;->A01:Landroid/widget/ImageView;

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, LX/QfU;->A00:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    invoke-interface {p1}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CC4()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/PlK;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/PlM;->A0y(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/QfU;->A0X:Ljava/lang/Long;

    iget-object v0, p0, LX/QfU;->A03:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p0}, LX/QfU;->A03(LX/QfU;)V

    iput-boolean v2, p0, LX/QfU;->A0U:Z

    invoke-static {p0}, LX/QfU;->A04(LX/QfU;)V

    iput-boolean p3, p0, LX/QfU;->A0W:Z

    if-eqz p4, :cond_2

    iput-object p2, p0, LX/QfU;->A0O:Ljava/util/Map;

    :cond_2
    invoke-interface {p1}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CT5()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    sget-object v2, LX/QfU;->A0Y:Lcom/facebook/common/callercontext/CallerContext;

    :goto_0
    iget-object v0, p0, LX/QfU;->A06:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const v0, 0x7f0b00f5

    invoke-virtual {p0, v0, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-static {p0}, LX/QfU;->A06(LX/QfU;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/QfU;->A0E:LX/RKF;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/RKF;->A00()V

    :cond_3
    return-void

    :cond_4
    sget-object v0, LX/QfU;->A0Y:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v0, v1}, LX/7uO;->A00(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v2

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/QfU;->A0B:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/SHE;

    invoke-direct {v0, v2, p0, p1, p3}, LX/SHE;-><init>(Lcom/facebook/common/callercontext/CallerContext;LX/QfU;Lcom/facebook/messaging/photos/service/MediaMessageItem;Z)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onAttachedToWindow()V
    .locals 2

    const v0, 0x20898c70

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    invoke-static {p0}, LX/QfU;->A04(LX/QfU;)V

    const v0, -0x2c0c436d

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onWindowVisibilityChanged(I)V
    .locals 2

    const v0, -0x424116fc

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    if-nez p1, :cond_0

    invoke-static {p0}, LX/QfU;->A04(LX/QfU;)V

    :cond_0
    const v0, -0x1064231d

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method
