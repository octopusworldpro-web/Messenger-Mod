.class public abstract LX/d4Y;
.super LX/d4Z;
.source ""

# interfaces
.implements LX/fLP;


# static fields
.field public static final A0Q:[F


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:Landroid/graphics/drawable/Drawable;

.field public A06:Landroid/widget/SeekBar;

.field public A07:Lcom/facebook/resources/ui/FbTextView;

.field public A08:Lcom/facebook/resources/ui/FbTextView;

.field public A09:Lcom/facebook/video/engine/api/VideoPlayerParams;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:I

.field public A0E:I

.field public A0F:I

.field public A0G:LX/dfa;

.field public final A0H:LX/13Y;

.field public final A0I:LX/13Y;

.field public final A0J:LX/13Y;

.field public final A0K:LX/13Y;

.field public final A0L:LX/7OY;

.field public final A0M:LX/cXO;

.field public final A0N:Ljava/util/Map;

.field public final A0O:LX/4DP;

.field public final A0P:LX/DDM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [F

    sput-object v0, LX/d4Y;->A0Q:[F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    invoke-direct {p0, p1, p2, p3}, LX/cMe;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, LX/cXO;

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-static {p0}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/cXO;->A00:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/d4Y;->A0M:LX/cXO;

    const/4 v0, -0x1

    iput v0, p0, LX/d4Y;->A0D:I

    iput v0, p0, LX/d4Y;->A0E:I

    iput v0, p0, LX/d4Y;->A00:I

    iput v0, p0, LX/d4Y;->A0F:I

    iput v0, p0, LX/d4Y;->A02:I

    const/4 v0, 0x4

    iput v0, p0, LX/d4Y;->A03:I

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/d4Y;->A0N:Ljava/util/Map;

    const v0, 0xc38b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7OY;

    iput-object v0, p0, LX/d4Y;->A0L:LX/7OY;

    const v0, 0x142a4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DDM;

    iput-object v0, p0, LX/d4Y;->A0P:LX/DDM;

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/d4Y;->A0J:LX/13Y;

    const v0, 0x102cf

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/d4Y;->A0K:LX/13Y;

    const v0, 0x404a4

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/d4Y;->A0H:LX/13Y;

    const v0, 0x404ad

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/d4Y;->A0I:LX/13Y;

    const/4 v1, 0x2

    new-instance v0, LX/Xqd;

    invoke-direct {v0, p0, v1}, LX/Xqd;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/d4Y;->A0O:LX/4DP;

    instance-of v0, p0, LX/d4K;

    if-eqz v0, :cond_1

    const v0, 0x7f200685

    :goto_0
    invoke-virtual {p0, v0}, Lcom/facebook/widget/CustomRelativeLayout;->A02(I)V

    invoke-static {p1}, LX/PlN;->A0A(Landroid/content/Context;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    invoke-virtual {p0, v1}, LX/d4Y;->A0m(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, p0, LX/d4Y;->A06:Landroid/widget/SeekBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/AbsSeekBar;->getThumb()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_1
    iput-object v0, p0, LX/d4Y;->A05:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, LX/d4Y;->A0i()V

    invoke-virtual {p0, v1}, LX/d4Y;->A0l(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    instance-of v0, p0, LX/d4I;

    if-eqz v0, :cond_2

    const v0, 0x7f200213

    goto :goto_0

    :cond_2
    instance-of v0, p0, Lcom/facebook/video/plugins/FullscreenSeekBarPlugin;

    if-eqz v0, :cond_3

    const v0, 0x7f20021a

    goto :goto_0

    :cond_3
    instance-of v0, p0, LX/d4H;

    if-eqz v0, :cond_4

    const v0, 0x7f20058a

    goto :goto_0

    :cond_4
    const v0, 0x7f200686

    goto :goto_0
.end method


# virtual methods
.method public A0e(LX/9zl;Z)V
    .locals 13

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p1, LX/9zl;->A03:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iput-object v2, p0, LX/d4Y;->A09:Lcom/facebook/video/engine/api/VideoPlayerParams;

    invoke-static {p1}, LX/cPK;->A02(LX/9zl;)V

    invoke-static {p1}, LX/cPK;->A00(LX/9zl;)LX/g2t;

    move-result-object v4

    if-eqz v4, :cond_0

    const v3, 0x653f2b3

    const-class v1, LX/g2u;

    const v0, 0x1cc84619

    invoke-virtual {v4, v1, v3, v0}, Lcom/facebook/graphql/modelutil/BaseModelWithTree;->A0B(Ljava/lang/Class;II)Lcom/facebook/graphql/modelutil/BaseModelWithTree;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0xd1b

    invoke-virtual {v1, v0}, Lcom/facebook/graphql/modelutil/BaseModelWithTree;->A0G(I)Ljava/lang/String;

    :cond_0
    invoke-static {p1}, LX/cPK;->A02(LX/9zl;)V

    const/4 v6, 0x1

    iget-object v4, p0, LX/d4Y;->A06:Landroid/widget/SeekBar;

    iget-object v3, p1, LX/9zl;->A05:Lcom/google/common/collect/ImmutableMap;

    if-eqz p2, :cond_5

    if-eqz v3, :cond_1

    const/16 v0, 0x4a2

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/google/common/collect/ImmutableMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v6, :cond_1

    invoke-virtual {v3, v1}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, LX/d4Y;->A04:I

    :cond_1
    invoke-virtual {p0, v5}, LX/d4Y;->A0j(I)V

    iget-object v0, p0, LX/d4Y;->A07:Lcom/facebook/resources/ui/FbTextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v6}, Landroid/view/View;->setFocusable(Z)V

    :cond_2
    iget-object v0, p0, LX/d4Y;->A08:Lcom/facebook/resources/ui/FbTextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v6}, Landroid/view/View;->setFocusable(Z)V

    :cond_3
    if-eqz v4, :cond_4

    invoke-virtual {v4, v6}, Landroid/view/View;->setFocusable(Z)V

    :cond_4
    iput-boolean v6, p0, LX/d4Y;->A0A:Z

    :cond_5
    if-eqz v3, :cond_6

    const-string v1, "TrimStartPosition"

    invoke-virtual {v3, v1}, Lcom/google/common/collect/ImmutableMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v6, :cond_6

    const-string v8, "TrimEndPosition"

    invoke-virtual {v3, v8}, Lcom/google/common/collect/ImmutableMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v3, v1}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, LX/d4Y;->A00:I

    invoke-virtual {v3, v8}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, LX/d4Y;->A0F:I

    :cond_6
    iget v1, p0, LX/d4Y;->A00:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_e

    iget v7, p0, LX/d4Y;->A0F:I

    sub-int/2addr v7, v1

    :goto_0
    if-lez v7, :cond_c

    const/16 v0, 0x1f4

    if-ge v7, v0, :cond_7

    iget-object v0, p0, LX/cMe;->A03:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "fb_shorts_profile_viewer"

    invoke-static {v1, v0, v5}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v6, :cond_7

    mul-int/lit16 v7, v7, 0x3e8

    :cond_7
    iput v7, p0, LX/d4Y;->A01:I

    int-to-long v0, v7

    invoke-static {v0, v1}, LX/EYw;->A00(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "-"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v8

    iget-object v0, p0, LX/d4Y;->A08:Lcom/facebook/resources/ui/FbTextView;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v9, v5, v0, v8}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    :cond_8
    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    move-result v0

    add-int/lit8 v1, v0, 0x5

    iget-object v0, p0, LX/d4Y;->A07:Lcom/facebook/resources/ui/FbTextView;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMinWidth(I)V

    :cond_9
    iget-object v0, p0, LX/d4Y;->A08:Lcom/facebook/resources/ui/FbTextView;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMinWidth(I)V

    :cond_a
    if-eqz v4, :cond_c

    instance-of v0, p0, LX/d4K;

    if-nez v0, :cond_b

    instance-of v0, p0, LX/d4H;

    if-nez v0, :cond_b

    instance-of v0, p0, LX/d4L;

    if-eqz v0, :cond_c

    :cond_b
    invoke-virtual {v4, v7}, Landroid/widget/ProgressBar;->setMax(I)V

    :cond_c
    iget-object v0, p1, LX/9zl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, v6}, LX/d4Y;->A0n(Lcom/facebook/auth/usersession/FbUserSession;Z)V

    if-eqz v3, :cond_10

    const-string v0, "PlayerBehaviors"

    invoke-virtual {v3, v0}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/A1M;

    if-eqz v0, :cond_10

    check-cast v1, LX/A1M;

    if-eqz v1, :cond_10

    iget v11, v2, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0Q:I

    if-lez v11, :cond_10

    sget-object v0, LX/A1R;->A0B:LX/A1R;

    invoke-virtual {v1, v0}, LX/A1M;->A00(LX/A1R;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [J

    sget-object v0, LX/A1R;->A04:LX/A1R;

    invoke-virtual {v1, v0}, LX/A1M;->A00(LX/A1R;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v9

    array-length v8, v10

    move v7, v8

    if-eqz v9, :cond_d

    add-int/lit8 v8, v8, 0x1

    :cond_d
    new-array v12, v8, [F

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v7, :cond_f

    aget-wide v2, v10, v4

    long-to-float v1, v2

    int-to-float v0, v11

    div-float/2addr v1, v0

    aput v1, v12, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_e
    iget v7, v2, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0Q:I

    goto/16 :goto_0

    :cond_f
    if-eqz v9, :cond_11

    add-int/lit8 v1, v8, -0x1

    const/high16 v0, 0x3f800000    # 1.0f

    aput v0, v12, v1

    goto :goto_2

    :cond_10
    sget-object v12, LX/d4Y;->A0Q:[F

    :cond_11
    :goto_2
    sget-object v0, LX/d9t;->A02:LX/d9t;

    iget-object v2, p0, LX/d4Y;->A0N:Ljava/util/Map;

    invoke-interface {v2, v0, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    const/4 v7, 0x0

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [F

    array-length v0, v0

    add-int/2addr v7, v0

    goto :goto_3

    :cond_12
    new-array v4, v7, [F

    invoke-static {v2}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    array-length v0, v1

    invoke-static {v1, v5, v4, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v2, v0

    goto :goto_4

    :cond_13
    if-le v7, v6, :cond_14

    invoke-static {v4}, Ljava/util/Arrays;->sort([F)V

    :cond_14
    iget-object v1, p0, LX/d4Y;->A06:Landroid/widget/SeekBar;

    if-eqz v1, :cond_15

    new-instance v0, LX/SGh;

    invoke-direct {v0, v1, p0, v4}, LX/SGh;-><init>(Landroid/widget/SeekBar;LX/d4Y;[F)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_15
    return-void
.end method

.method public A0f()V
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, LX/d4Y;->A0j(I)V

    iget-object v1, p0, LX/d4Y;->A0M:LX/cXO;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iput v2, p0, LX/d4Y;->A01:I

    iput v2, p0, LX/d4Y;->A04:I

    iput-boolean v2, p0, LX/d4Y;->A0A:Z

    iput-boolean v2, p0, LX/d4Y;->A0B:Z

    return-void
.end method

.method public A0h()V
    .locals 2

    invoke-static {p0}, LX/cHq;->A0S(Landroid/view/View;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/d4Y;->A0n(Lcom/facebook/auth/usersession/FbUserSession;Z)V

    return-void
.end method

.method public A0i()V
    .locals 5

    invoke-static {p0}, LX/cHq;->A0S(Landroid/view/View;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    new-instance v4, LX/d2v;

    invoke-direct {v4, v0, p0}, LX/d2v;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/d4Y;)V

    new-instance v3, LX/d3n;

    invoke-direct {v3, p0}, LX/d3n;-><init>(LX/d4Y;)V

    new-instance v2, LX/d3o;

    invoke-direct {v2, p0}, LX/d3o;-><init>(LX/d4Y;)V

    new-instance v1, LX/d42;

    invoke-direct {v1, v0, p0}, LX/d42;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/d4Y;)V

    new-instance v0, LX/d3m;

    invoke-direct {v0, p0}, LX/d3m;-><init>(LX/d4Y;)V

    filled-new-array {v4, v3, v2, v1, v0}, [LX/7Wq;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/cMe;->A0Z([LX/7Wq;)V

    return-void
.end method

.method public A0j(I)V
    .locals 6

    iget-object v4, p0, LX/d4Y;->A07:Lcom/facebook/resources/ui/FbTextView;

    const/16 v5, 0x8

    if-eqz v4, :cond_2

    move-object v3, p0

    instance-of v0, p0, LX/d4K;

    if-eqz v0, :cond_8

    check-cast v3, LX/d4K;

    iget-object v2, v3, LX/d4K;->A0M:LX/drZ;

    iget-object v1, v3, LX/d4K;->A0I:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v3, LX/d4K;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2, v1, v0}, LX/drZ;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v1

    :goto_0
    const/16 v0, 0x8

    if-eqz v1, :cond_1

    :cond_0
    move v0, p1

    :cond_1
    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object v4, p0, LX/d4Y;->A08:Lcom/facebook/resources/ui/FbTextView;

    if-eqz v4, :cond_5

    move-object v3, p0

    instance-of v0, p0, LX/d4K;

    if-eqz v0, :cond_7

    check-cast v3, LX/d4K;

    iget-object v2, v3, LX/d4K;->A0M:LX/drZ;

    iget-object v1, v3, LX/d4K;->A0I:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v3, LX/d4K;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2, v1, v0}, LX/drZ;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    :cond_3
    move v5, p1

    :cond_4
    :goto_1
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    iget-object v0, p0, LX/d4Y;->A06:Landroid/widget/SeekBar;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    return-void

    :cond_7
    instance-of v0, p0, LX/d4L;

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_8
    instance-of v0, p0, LX/d4L;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    goto :goto_0
.end method

.method public A0k(II)V
    .locals 7

    if-lez p2, :cond_2

    if-ltz p1, :cond_2

    div-int/lit16 v2, p2, 0x3e8

    div-int/lit16 v1, p1, 0x3e8

    sub-int/2addr v2, v1

    iget v0, p0, LX/d4Y;->A0D:I

    if-ne v1, v0, :cond_0

    iget v0, p0, LX/d4Y;->A0E:I

    if-eq v2, v0, :cond_2

    :cond_0
    iput v1, p0, LX/d4Y;->A0D:I

    iput v2, p0, LX/d4Y;->A0E:I

    mul-int/lit16 v0, v1, 0x3e8

    int-to-long v0, v0

    invoke-static {v0, v1}, LX/EYw;->A00(J)Ljava/lang/String;

    move-result-object v6

    invoke-static {v2}, LX/cHp;->A0H(I)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/EYw;->A00(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "-"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x0

    move-object v3, p0

    instance-of v0, p0, LX/d4K;

    if-eqz v0, :cond_3

    check-cast v3, LX/d4K;

    iget-object v2, v3, LX/d4K;->A0M:LX/drZ;

    iget-object v1, v3, LX/d4K;->A0I:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v3, LX/d4K;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2, v1, v0}, LX/drZ;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_1
    :goto_0
    iget-object v0, p0, LX/d4Y;->A08:Lcom/facebook/resources/ui/FbTextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void

    :cond_3
    instance-of v0, p0, LX/d4L;

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/d4Y;->A07:Lcom/facebook/resources/ui/FbTextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0
.end method

.method public A0l(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 3

    iget-object v2, p0, LX/d4Y;->A06:Landroid/widget/SeekBar;

    if-eqz v2, :cond_0

    invoke-static {p0}, LX/cHq;->A0S(Landroid/view/View;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    new-instance v0, LX/eFO;

    invoke-direct {v0, v1, p0}, LX/eFO;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/d4Y;)V

    invoke-virtual {v2, v0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    sget-object v0, LX/eF3;->A00:LX/eF3;

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_0
    return-void
.end method

.method public A0m(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    const v0, 0x7f0b0685

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/resources/ui/FbTextView;

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/d4Y;->A07:Lcom/facebook/resources/ui/FbTextView;

    :cond_0
    const v0, 0x7f0b0fc0

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/resources/ui/FbTextView;

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/d4Y;->A08:Lcom/facebook/resources/ui/FbTextView;

    :cond_1
    const v0, 0x7f0b10e3

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/SeekBar;

    iput-object v0, p0, LX/d4Y;->A06:Landroid/widget/SeekBar;

    return-void
.end method

.method public A0n(Lcom/facebook/auth/usersession/FbUserSession;Z)V
    .locals 8

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/cMe;->A08:LX/faM;

    iget-object v2, p0, LX/cMe;->A09:LX/A13;

    iget-object v0, p0, LX/d4Y;->A09:Lcom/facebook/video/engine/api/VideoPlayerParams;

    if-eqz v1, :cond_c

    invoke-interface {v1}, LX/faM;->Ean()Z

    move-result v3

    :goto_0
    iget-object v1, p0, LX/cMe;->A08:LX/faM;

    iget-object v2, p0, LX/cMe;->A09:LX/A13;

    iget-object v0, p0, LX/d4Y;->A09:Lcom/facebook/video/engine/api/VideoPlayerParams;

    if-eqz v1, :cond_a

    invoke-interface {v1}, LX/fQE;->Bda()I

    move-result v2

    :goto_1
    iget v7, p0, LX/d4Y;->A01:I

    if-nez v3, :cond_0

    const/4 v6, 0x0

    if-eqz p2, :cond_1

    :cond_0
    const/4 v6, 0x1

    :cond_1
    iget v0, p0, LX/d4Y;->A04:I

    if-eqz v0, :cond_9

    if-nez v2, :cond_9

    move v2, v0

    :goto_2
    iget v1, p0, LX/d4Y;->A00:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    if-eqz v2, :cond_2

    sub-int/2addr v2, v1

    :cond_2
    iget-boolean v0, p0, LX/d4Y;->A0B:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, LX/d4Y;->A0A:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0, v2, v7}, LX/d4Y;->A0k(II)V

    iget-object v0, p0, LX/d4Y;->A06:Landroid/widget/SeekBar;

    if-eqz v7, :cond_8

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getMax()I

    move-result v4

    int-to-long v2, v2

    int-to-long v0, v4

    mul-long/2addr v2, v0

    int-to-long v0, v7

    div-long/2addr v2, v0

    long-to-int v0, v2

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    move-result v0

    :goto_3
    iget-object v2, p0, LX/d4Y;->A06:Landroid/widget/SeekBar;

    if-eqz v2, :cond_4

    if-nez v6, :cond_3

    invoke-virtual {v2}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v1

    if-eq v1, v0, :cond_4

    :cond_3
    invoke-virtual {v2, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget-object v3, p0, LX/d4Y;->A0M:LX/cXO;

    const/4 v2, 0x2

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeMessages(I)V

    move-object v1, p0

    instance-of v0, p0, LX/d4K;

    if-eqz v0, :cond_5

    check-cast v1, LX/d4K;

    iget-wide v0, v1, LX/d4K;->A0H:J

    :goto_4
    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_4
    return-void

    :cond_5
    instance-of v0, p0, LX/d4I;

    if-nez v0, :cond_7

    instance-of v0, p0, LX/d4H;

    if-eqz v0, :cond_6

    const-wide/16 v0, 0x19

    goto :goto_4

    :cond_6
    instance-of v0, p0, LX/d4L;

    if-nez v0, :cond_7

    const-wide/16 v0, 0x3e8

    goto :goto_4

    :cond_7
    const-wide/16 v0, 0x2a

    goto :goto_4

    :cond_8
    const/4 v0, 0x0

    goto :goto_3

    :cond_9
    iput v5, p0, LX/d4Y;->A04:I

    goto :goto_2

    :cond_a
    if-eqz v2, :cond_b

    if-eqz v0, :cond_b

    iget-object v1, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    iget-object v0, p0, LX/cMe;->A03:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-virtual {v2, v0, v1}, LX/A13;->A00(Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;)I

    move-result v2

    goto/16 :goto_1

    :cond_b
    const/4 v2, -0x1

    goto/16 :goto_1

    :cond_c
    if-eqz v2, :cond_d

    if-eqz v0, :cond_d

    iget-object v1, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    iget-object v0, p0, LX/cMe;->A03:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-virtual {v2, v0, v1}, LX/A13;->A09(Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;)Z

    move-result v3

    goto/16 :goto_0

    :cond_d
    iget-object v0, p0, LX/d4Y;->A0J:LX/13Y;

    invoke-static {v0}, LX/Gq1;->A0H(LX/13X;)LX/0nX;

    move-result-object v3

    const-string v2, "Attempt to update progress bar while the playback controller is null"

    const/4 v1, 0x0

    const-string/jumbo v0, "seekBarBasePlugin"

    invoke-interface {v3, v0, v2, v1}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public GXd(LX/dfa;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object p1, p0, LX/d4Y;->A0G:LX/dfa;

    return-void
.end method
