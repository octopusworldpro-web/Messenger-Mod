.class public LX/AHx;
.super LX/Pm6;
.source ""


# static fields
.field public static final A0F:LX/2jp;


# instance fields
.field public A00:LX/2Rw;

.field public A01:LX/PUy;

.field public A02:LX/AIi;

.field public A03:LX/RAS;

.field public A04:Ljava/lang/String;

.field public final A05:LX/6gd;

.field public final A06:LX/2jo;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:LX/SWB;

.field public final A0D:Ljava/util/concurrent/Executor;

.field public final A0E:Landroid/content/Context;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/2jp;->A05:LX/2jp;

    sput-object v0, LX/AHx;->A0F:LX/2jp;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/SWB;)V
    .locals 7

    const/4 v5, 0x0

    invoke-direct {p0, v5}, LX/Pm6;-><init>(Landroid/graphics/drawable/Drawable;)V

    iput-object p1, p0, LX/AHx;->A0E:Landroid/content/Context;

    iput-object p2, p0, LX/AHx;->A0C:LX/SWB;

    const/16 v1, 0x4600

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/AHx;->A07:LX/13Y;

    const/16 v0, 0x45eb

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    iput-object v0, p0, LX/AHx;->A0D:Ljava/util/concurrent/Executor;

    const v1, 0x10312

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/AHx;->A09:LX/13Y;

    const v1, 0x1033c

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/AHx;->A0B:LX/13Y;

    const v1, 0x1001b

    new-instance v0, LX/2zF;

    invoke-direct {v0, p1, v1}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, LX/AHx;->A0A:LX/13Y;

    const v1, 0x40465

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/AHx;->A08:LX/13Y;

    sget-object v0, LX/2jn;->A0Q:LX/2jn;

    new-instance v3, LX/2jo;

    invoke-direct {v3, v0}, LX/2jo;-><init>(LX/2jn;)V

    sget-object v0, LX/2jp;->A05:LX/2jp;

    invoke-virtual {v3, v0}, LX/2jo;->A08(LX/2jp;)V

    iput-object v3, p0, LX/AHx;->A06:LX/2jo;

    invoke-static {}, LX/6fU;->A01()LX/8Fl;

    move-result-object v0

    invoke-interface {v0}, LX/8Fl;->AiW()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type com.facebook.fresco.vito.core.FrescoDrawableInterface"

    if-nez v2, :cond_0

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v2, LX/8GZ;

    sget-object v4, LX/6fm;->A04:LX/6fn;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v6, LX/faw;->A00:LX/faw;

    new-instance v0, LX/6gd;

    invoke-direct/range {v0 .. v6}, LX/6gd;-><init>(Landroid/content/res/Resources;LX/8GZ;LX/2jo;LX/GkY;Ljava/lang/Object;Ljava/util/Map;)V

    iput-object v0, p0, LX/AHx;->A05:LX/6gd;

    iget-object v0, v0, LX/6gd;->A07:LX/8GZ;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v0}, LX/Pm6;->A02(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public static final A00(LX/AHx;Ljava/lang/String;IZ)Landroid/graphics/drawable/Drawable;
    .locals 1

    invoke-static {p1}, LX/9i8;->A01(Ljava/lang/String;)I

    move-result v0

    iget-object p0, p0, LX/AHx;->A0E:Landroid/content/Context;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p3, :cond_1

    instance-of v0, p1, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance p1, LX/PyV;

    invoke-direct {p1, p0, v0}, LX/PyV;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    :goto_0
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_0
    return-object p1

    :cond_1
    if-eqz p1, :cond_0

    goto :goto_0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/stickers/model/Sticker;LX/AHx;LX/9i4;)V
    .locals 7

    iget-object v0, p2, LX/AHx;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/AFo;

    iget-object v1, p3, LX/9i4;->A07:Ljava/lang/String;

    if-eqz v1, :cond_2

    const v0, 0xc4d6

    invoke-static {p0, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Ur;

    invoke-virtual {v0, v1}, LX/7Ur;->A02(Ljava/lang/String;)Lcom/facebook/stickers/model/Sticker;

    move-result-object v0

    :goto_0
    const/4 v4, 0x0

    invoke-virtual {v2, p0, p1, p3}, LX/AFo;->A08(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/stickers/model/Sticker;LX/9i4;)[LX/33c;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p0}, LX/2wO;->A07([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/33c;

    const/4 p1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, LX/AFo;->A01(Lcom/facebook/stickers/model/Sticker;LX/AFo;)LX/33c;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/1As;->A01(LX/33c;)LX/1As;

    move-result-object v1

    iget-object v0, v0, LX/33c;->A05:Landroid/net/Uri;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, LX/1As;->A02:Landroid/net/Uri;

    invoke-virtual {v1}, LX/1As;->A03()LX/33c;

    move-result-object p1

    :cond_0
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010421000c398eL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v6

    iget-boolean v0, p3, LX/9i4;->A0G:Z

    if-eqz v0, :cond_3

    array-length v5, p0

    invoke-static {v5}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v5, :cond_4

    aget-object v1, p0, v2

    iget-object v0, v1, LX/33c;->A05:Landroid/net/Uri;

    invoke-static {v0}, LX/020;->A06(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/1As;->A01(LX/33c;)LX/1As;

    move-result-object v1

    sget-object v0, LX/1BV;->A02:LX/1BV;

    iput-object v0, v1, LX/1As;->A0B:LX/1BV;

    invoke-virtual {v1}, LX/1As;->A03()LX/33c;

    move-result-object v1

    :cond_1
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :cond_4
    new-array v0, v4, [LX/33c;

    invoke-interface {v3, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/33c;

    iget-object v5, p3, LX/9i4;->A0A:Ljava/util/Map;

    invoke-static {v5, v0}, LX/6gw;->A00(Ljava/util/Map;[LX/33c;)LX/6h7;

    move-result-object v1

    if-eqz p1, :cond_5

    invoke-static {p1}, LX/6gw;->A02(LX/33c;)LX/GkY;

    move-result-object v0

    invoke-static {v0, v1, v5}, LX/6fm;->A06(LX/GkY;LX/GkY;Ljava/util/Map;)LX/6h3;

    move-result-object v1

    :cond_5
    iget-object v3, p2, LX/AHx;->A05:LX/6gd;

    if-eqz v3, :cond_6

    iget-object v0, p3, LX/9i4;->A03:Lcom/facebook/common/callercontext/CallerContext;

    iput-object v0, v3, LX/6gd;->A03:Ljava/lang/Object;

    iput-object v1, v3, LX/6gd;->A02:LX/GkY;

    iget-object v2, p2, LX/AHx;->A06:LX/2jo;

    iget-boolean v0, p3, LX/9i4;->A0B:Z

    iput-boolean v0, v2, LX/2jo;->A0W:Z

    iput-boolean v6, v2, LX/2jo;->A0j:Z

    iget-boolean v0, p3, LX/9i4;->A0C:Z

    if-eqz v0, :cond_7

    iget-object v0, p2, LX/AHx;->A08:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget v0, p3, LX/9i4;->A00:I

    new-instance v1, LX/Ri0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/Ri0;->A00:I

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    iput-object v0, v1, LX/Ri0;->A01:Landroid/content/Context;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/6g5;

    invoke-direct {v0, v1}, LX/6g5;-><init>(LX/8Dk;)V

    :goto_2
    iput-object v0, v2, LX/2jo;->A0L:LX/4zH;

    iput-object v2, v3, LX/6gd;->A01:LX/2jo;

    invoke-static {v5, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v5, v3, LX/6gd;->A04:Ljava/util/Map;

    iget-boolean v0, p3, LX/9i4;->A0F:Z

    iput-boolean v0, v3, LX/6gd;->A05:Z

    invoke-static {v3}, LX/6gz;->A00(LX/6gd;)V

    :cond_6
    return-void

    :cond_7
    const/4 v0, 0x0

    goto :goto_2
.end method


# virtual methods
.method public final A03()V
    .locals 3

    iget-object v2, p0, LX/AHx;->A05:LX/6gd;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/AHx;->A06:LX/2jo;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/6gd;->A01:LX/2jo;

    invoke-static {v2}, LX/6gz;->A00(LX/6gd;)V

    :cond_0
    return-void
.end method

.method public final A04(Lcom/facebook/auth/usersession/FbUserSession;LX/9i4;Z)V
    .locals 9

    const/4 v2, 0x0

    move-object v6, p1

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object v7, p2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/AHx;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ds;

    invoke-virtual {v0}, LX/1Ds;->A01()V

    iget-object v3, p2, LX/9i4;->A07:Ljava/lang/String;

    iput-object v3, p0, LX/AHx;->A04:Ljava/lang/String;

    iget-boolean v1, p2, LX/9i4;->A0C:Z

    iget v0, p2, LX/9i4;->A00:I

    invoke-static {p0, v3, v0, v1}, LX/AHx;->A00(LX/AHx;Ljava/lang/String;IZ)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    iget-object v1, p0, LX/AHx;->A06:LX/2jo;

    sget-object v0, LX/AHx;->A0F:LX/2jp;

    invoke-virtual {v1, v4, v0}, LX/2jo;->A07(Landroid/graphics/drawable/Drawable;LX/2jp;)V

    invoke-virtual {v1, v4}, LX/2jo;->A04(Landroid/graphics/drawable/Drawable;)V

    iput-object v0, v1, LX/2jo;->A0E:LX/2jp;

    iget-object v0, p0, LX/AHx;->A05:LX/6gd;

    if-eqz v0, :cond_0

    iput-object v1, v0, LX/6gd;->A01:LX/2jo;

    :cond_0
    iget-object v0, p0, LX/AHx;->A00:LX/2Rw;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, LX/2Rw;->A00(Z)V

    :cond_1
    if-eqz v3, :cond_4

    const v0, 0xc4d6

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Ur;

    invoke-virtual {v0, v3}, LX/7Ur;->A02(Ljava/lang/String;)Lcom/facebook/stickers/model/Sticker;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/AHx;->A0A:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/8eE;

    invoke-virtual {v0, v1}, LX/8eE;->A00(Lcom/facebook/stickers/model/Sticker;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, LX/1d1;

    invoke-direct {v0, v1}, LX/1d1;-><init>(Ljava/lang/Object;)V

    :goto_0
    if-eqz p3, :cond_2

    new-instance v8, LX/AIi;

    invoke-direct {v8, p1, p2, v0}, LX/AIi;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/9i4;Lcom/google/common/util/concurrent/ListenableFuture;)V

    :goto_1
    iput-object v8, p0, LX/AHx;->A02:LX/AIi;

    const/4 v5, 0x4

    new-instance v4, LX/PyX;

    invoke-direct/range {v4 .. v9}, LX/PyX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/cMU;

    invoke-direct {v3, v4, v2}, LX/cMU;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/AHx;->A0D:Ljava/util/concurrent/Executor;

    invoke-static {v3, v0, v1}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    new-instance v1, LX/2Rw;

    invoke-direct {v1, v3, v0}, LX/2Rw;-><init>(LX/5M9;Lcom/google/common/util/concurrent/ListenableFuture;)V

    iput-object v1, p0, LX/AHx;->A00:LX/2Rw;

    return-void

    :cond_2
    const/4 v8, 0x0

    goto :goto_1

    :cond_3
    iget-boolean v0, p2, LX/9i4;->A0G:Z

    if-nez v0, :cond_4

    iget-object v0, p0, LX/AHx;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/AFn;

    invoke-virtual {v0, p1, v3}, LX/AFn;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    goto :goto_0

    :cond_4
    invoke-static {}, LX/1GT;->A06()LX/3Uy;

    move-result-object v0

    goto :goto_0
.end method

.method public final A05(LX/5Zw;)V
    .locals 2

    iget-object v1, p0, LX/AHx;->A06:LX/2jo;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/6gy;->A01(LX/5Zw;Z)LX/6gf;

    move-result-object v0

    iput-object v0, v1, LX/2jo;->A0M:LX/6gf;

    invoke-static {p1}, LX/6gy;->A00(LX/5Zw;)LX/RKl;

    move-result-object v0

    iput-object v0, v1, LX/2jo;->A0K:LX/RKl;

    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/AHx;->A05:LX/6gd;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/6gd;->A07:LX/8GZ;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    invoke-super {p0, p1}, LX/Pm6;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method
