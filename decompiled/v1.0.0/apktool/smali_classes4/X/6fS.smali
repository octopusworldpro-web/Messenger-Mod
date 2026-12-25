.class public final LX/6fS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MontageTileController"


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Lcom/facebook/messaging/model/messages/Message;

.field public A03:Lcom/facebook/messaging/montage/model/MontageCard;

.field public A04:LX/8BZ;

.field public A05:Z

.field public A06:Z

.field public A07:I

.field public A08:Ljava/lang/Integer;

.field public final A09:I

.field public final A0A:Landroid/content/Context;

.field public final A0B:LX/13Y;

.field public final A0C:LX/13Y;

.field public final A0D:LX/13Y;

.field public final A0E:LX/13Y;

.field public final A0F:LX/6Sw;

.field public final A0G:LX/4qW;

.field public final A0H:LX/2X8;

.field public final A0I:LX/8Fc;

.field public final A0J:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0K:Lcom/facebook/common/callercontext/CallerContext;

.field public final A0L:LX/6fT;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/8Fc;)V
    .locals 3

    const/4 v1, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/6fS;->A0J:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/6fS;->A0I:LX/8Fc;

    const-class v2, LX/6fS;

    const-string/jumbo v0, "messenger_montage_thumbnail"

    invoke-static {v2, v0}, Lcom/facebook/common/callercontext/CallerContext;->A07(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    iput-object v0, p0, LX/6fS;->A0K:Lcom/facebook/common/callercontext/CallerContext;

    invoke-interface {p2}, LX/8Fc;->getContext()Landroid/content/Context;

    move-result-object v2

    iput-object v2, p0, LX/6fS;->A0A:Landroid/content/Context;

    const v0, 0x7f19023b

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, p0, LX/6fS;->A09:I

    const v0, 0xc0cf

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Sw;

    iput-object v0, p0, LX/6fS;->A0F:LX/6Sw;

    const v0, 0x10312

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/6fS;->A0B:LX/13Y;

    const v0, 0x812b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4qW;

    iput-object v0, p0, LX/6fS;->A0G:LX/4qW;

    const/16 v0, 0x44ca

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2X8;

    iput-object v0, p0, LX/6fS;->A0H:LX/2X8;

    new-instance v0, LX/6fT;

    invoke-direct {v0}, LX/6fT;-><init>()V

    iput-object v0, p0, LX/6fS;->A0L:LX/6fT;

    const v0, 0xc4dd

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/6fS;->A0C:LX/13Y;

    const v0, 0x1033c

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/6fS;->A0D:LX/13Y;

    const/16 v0, 0x45eb

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/6fS;->A0E:LX/13Y;

    iput v1, p0, LX/6fS;->A07:I

    return-void
.end method

.method private final A00(Ljava/lang/String;)LX/cMj;
    .locals 5

    iget-object v4, p0, LX/6fS;->A0L:LX/6fT;

    iget v1, p0, LX/6fS;->A07:I

    iget-boolean v0, p0, LX/6fS;->A05:Z

    if-eqz v1, :cond_1

    const/4 v3, 0x0

    const/4 v2, 0x2

    if-eq v1, v2, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    const/4 v1, 0x5

    const/16 v0, 0xfa0

    new-instance v3, LX/7iR;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v1, v3, LX/7iR;->A01:I

    iput v2, v3, LX/7iR;->A00:I

    iput v0, v3, LX/7iR;->A02:I

    const/4 v1, 0x1

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, v3, LX/7iR;->A03:Landroid/graphics/Paint;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v3

    :cond_1
    const/4 v2, 0x0

    if-nez v0, :cond_3

    const/4 v2, 0x2

    const/4 v1, 0x0

    :goto_0
    new-instance v0, LX/6gs;

    invoke-direct {v0, v4, p1, v2, v1}, LX/6gs;-><init>(LX/6fT;Ljava/lang/String;IZ)V

    return-object v0

    :cond_2
    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_3
    const/4 v1, 0x1

    goto :goto_0
.end method

.method private final A01(Landroid/net/Uri;)LX/33c;
    .locals 6

    new-instance v5, LX/1As;

    invoke-direct {v5}, LX/1As;-><init>()V

    iput-object p1, v5, LX/1As;->A02:Landroid/net/Uri;

    invoke-static {p1}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/6fS;->A00(Ljava/lang/String;)LX/cMj;

    move-result-object v0

    iput-object v0, v5, LX/1As;->A0C:LX/5Kc;

    new-instance v1, LX/6gt;

    invoke-direct {v1}, LX/6gt;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/33b;->A09:Z

    iput-boolean v0, v1, LX/33b;->A0A:Z

    new-instance v0, LX/5RB;

    invoke-direct {v0, v1}, LX/5RB;-><init>(LX/6gt;)V

    iput-object v0, v5, LX/1As;->A04:LX/33a;

    iget v4, p0, LX/6fS;->A01:I

    if-lez v4, :cond_0

    iget v3, p0, LX/6fS;->A00:I

    if-lez v3, :cond_0

    const/high16 v2, 0x45000000    # 2048.0f

    const v1, 0x3f2aaaab

    new-instance v0, LX/6gu;

    invoke-direct {v0, v4, v3, v2, v1}, LX/6gu;-><init>(IIFF)V

    iput-object v0, v5, LX/1As;->A06:LX/6gu;

    :cond_0
    invoke-virtual {v5}, LX/1As;->A03()LX/33c;

    move-result-object v0

    return-object v0
.end method

.method private final A02()V
    .locals 6

    iget-object v4, p0, LX/6fS;->A0I:LX/8Fc;

    invoke-interface {v4}, LX/8Fc;->CBq()LX/2jn;

    move-result-object v5

    iget v0, v5, LX/2jn;->A01:I

    if-nez v0, :cond_5

    new-instance v3, LX/2jo;

    invoke-direct {v3, v5}, LX/2jo;-><init>(LX/2jn;)V

    const/16 v0, 0x1f4

    iput v0, v3, LX/2jo;->A01:I

    :goto_0
    iget-object v0, v5, LX/3G9;->A05:LX/6gf;

    if-nez v0, :cond_1

    if-nez v3, :cond_0

    new-instance v3, LX/2jo;

    invoke-direct {v3, v5}, LX/2jo;-><init>(LX/2jn;)V

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, LX/4PP;->A00(LX/4PM;)LX/4PP;

    move-result-object v2

    iget-object v1, p0, LX/6fS;->A0A:Landroid/content/Context;

    sget-object v0, LX/4PL;->A0u:LX/4PL;

    invoke-virtual {v2, v1, v0}, LX/4PP;->A07(Landroid/content/Context;LX/4PL;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, LX/6gf;->A00(F)LX/6gf;

    move-result-object v0

    iput-object v0, v3, LX/2jo;->A0M:LX/6gf;

    :cond_1
    iget-object v0, v5, LX/2jn;->A0B:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_3

    iget v0, v5, LX/2jn;->A03:I

    if-nez v0, :cond_3

    iget-object v0, v5, LX/2jn;->A0I:Ljava/lang/Integer;

    if-nez v0, :cond_3

    if-eqz v3, :cond_2

    :goto_1
    new-instance v0, LX/2jn;

    invoke-direct {v0, v3}, LX/2jn;-><init>(LX/2jo;)V

    invoke-interface {v4, v0}, LX/8Fc;->GMM(LX/2jn;)V

    :cond_2
    return-void

    :cond_3
    if-nez v3, :cond_4

    new-instance v3, LX/2jo;

    invoke-direct {v3, v5}, LX/2jo;-><init>(LX/2jn;)V

    :cond_4
    iget v0, p0, LX/6fS;->A09:I

    invoke-virtual {v3, v0}, LX/2jo;->A02(I)V

    goto :goto_1

    :cond_5
    const/4 v3, 0x0

    goto :goto_0
.end method

.method private final A03(I)V
    .locals 3

    iget-object v0, p0, LX/6fS;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, p1, :cond_1

    :cond_0
    iget-object v2, p0, LX/6fS;->A0I:LX/8Fc;

    invoke-interface {v2}, LX/8Fc;->CBq()LX/2jn;

    move-result-object v0

    new-instance v1, LX/2jo;

    invoke-direct {v1, v0}, LX/2jo;-><init>(LX/2jn;)V

    invoke-virtual {v1, p1}, LX/2jo;->A02(I)V

    new-instance v0, LX/2jn;

    invoke-direct {v0, v1}, LX/2jn;-><init>(LX/2jo;)V

    invoke-interface {v2, v0}, LX/8Fc;->GMM(LX/2jn;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/6fS;->A08:Ljava/lang/Integer;

    :cond_1
    return-void
.end method

.method private final A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V
    .locals 3

    if-eqz p2, :cond_0

    iget-object v1, p0, LX/6fS;->A0I:LX/8Fc;

    invoke-interface {v1}, LX/8Fc;->CBq()LX/2jn;

    move-result-object v0

    invoke-static {v0}, LX/5NC;->A0K(LX/2jn;)LX/2jn;

    move-result-object v0

    invoke-interface {v1, v0}, LX/8Fc;->GMM(LX/2jn;)V

    const v0, 0xc4d6

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Ur;

    invoke-virtual {v0, p2}, LX/7Ur;->A02(Ljava/lang/String;)Lcom/facebook/stickers/model/Sticker;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/6fS;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AFn;

    invoke-virtual {v0, p1, p2}, LX/AFn;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/V1e;

    invoke-direct {v1, p1, p0, v0}, LX/V1e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/6fS;->A0E:LX/13Y;

    invoke-static {v0, v1, v2}, LX/1GT;->A0F(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0, v0}, LX/6fS;->A06(LX/6fS;Lcom/facebook/stickers/model/Sticker;)V

    return-void
.end method

.method private final A05(Lcom/facebook/messaging/attachments/VideoAttachmentData;)V
    .locals 3

    iget-object v2, p0, LX/6fS;->A0I:LX/8Fc;

    invoke-interface {v2}, LX/8Fc;->CBq()LX/2jn;

    move-result-object v0

    invoke-static {v0}, LX/5NC;->A0K(LX/2jn;)LX/2jn;

    move-result-object v0

    invoke-interface {v2, v0}, LX/8Fc;->GMM(LX/2jn;)V

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/facebook/messaging/attachments/VideoAttachmentData;->A0F:Landroid/net/Uri;

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, LX/6fS;->A01(Landroid/net/Uri;)LX/33c;

    move-result-object v1

    iget-object v0, p0, LX/6fS;->A0K:Lcom/facebook/common/callercontext/CallerContext;

    invoke-interface {v2, v0}, LX/8Fc;->GHa(Lcom/facebook/common/callercontext/CallerContext;)V

    invoke-static {v1}, LX/6gw;->A02(LX/33c;)LX/GkY;

    move-result-object v0

    invoke-interface {v2, v0}, LX/8Fc;->GMP(LX/GkY;)V

    return-void

    :cond_0
    invoke-interface {v2}, LX/8Fc;->G9V()V

    return-void
.end method

.method public static final A06(LX/6fS;Lcom/facebook/stickers/model/Sticker;)V
    .locals 11

    iget-object v0, p0, LX/6fS;->A0D:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AFo;

    invoke-virtual {v0, p1}, LX/AFo;->A09(Lcom/facebook/stickers/model/Sticker;)[LX/33c;

    move-result-object v7

    if-eqz v7, :cond_3

    iget v0, p0, LX/6fS;->A01:I

    if-lez v0, :cond_2

    iget v0, p0, LX/6fS;->A00:I

    if-lez v0, :cond_2

    array-length v9, v7

    new-array v8, v9, [LX/33c;

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v9, :cond_1

    aget-object v10, v7, v6

    invoke-static {v10}, LX/1As;->A01(LX/33c;)LX/1As;

    move-result-object v5

    iget v4, p0, LX/6fS;->A01:I

    iget v3, p0, LX/6fS;->A00:I

    const/high16 v2, 0x45000000    # 2048.0f

    const v1, 0x3f2aaaab

    new-instance v0, LX/6gu;

    invoke-direct {v0, v4, v3, v2, v1}, LX/6gu;-><init>(IIFF)V

    iput-object v0, v5, LX/1As;->A06:LX/6gu;

    iget-object v0, v10, LX/33c;->A05:Landroid/net/Uri;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, LX/6fS;->A00(Ljava/lang/String;)LX/cMj;

    move-result-object v0

    iput-object v0, v5, LX/1As;->A0C:LX/5Kc;

    invoke-virtual {v5}, LX/1As;->A03()LX/33c;

    move-result-object v0

    aput-object v0, v8, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    move-object v7, v8

    :cond_2
    array-length v0, v7

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/6fS;->A0I:LX/8Fc;

    iget-object v0, p0, LX/6fS;->A0K:Lcom/facebook/common/callercontext/CallerContext;

    invoke-interface {v1, v0}, LX/8Fc;->GHa(Lcom/facebook/common/callercontext/CallerContext;)V

    invoke-static {v7}, LX/6gw;->A01([LX/33c;)LX/6h7;

    move-result-object v0

    invoke-interface {v1, v0}, LX/8Fc;->GMP(LX/GkY;)V

    return-void

    :cond_3
    const-class v2, LX/6fS;

    iget-object v0, p1, Lcom/facebook/stickers/model/Sticker;->A0F:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "There is no uri associate with sticker %s."

    invoke-static {v2, v0, v1}, LX/0sj;->A0B(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private final A07(Lcom/google/common/collect/ImmutableList;)V
    .locals 8

    iget-object v4, p0, LX/6fS;->A0I:LX/8Fc;

    invoke-interface {v4}, LX/8Fc;->CBq()LX/2jn;

    move-result-object v0

    invoke-static {v0}, LX/5NC;->A0K(LX/2jn;)LX/2jn;

    move-result-object v0

    invoke-interface {v4, v0}, LX/8Fc;->GMM(LX/2jn;)V

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/messaging/attachments/ImageAttachmentData;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v5, v7, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A09:Lcom/facebook/ui/media/attachments/model/MediaResource;

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    iget-object v1, v5, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    iget-object v0, v5, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0S:Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-eqz v0, :cond_0

    iget-object v6, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    :cond_0
    if-eqz v1, :cond_1

    invoke-direct {p0, v1}, LX/6fS;->A01(Landroid/net/Uri;)LX/33c;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v6, :cond_1

    invoke-direct {p0, v6}, LX/6fS;->A01(Landroid/net/Uri;)LX/33c;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {v7}, LX/509;->A00(Lcom/facebook/messaging/attachments/ImageAttachmentData;)LX/33c;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/33c;->A05:Landroid/net/Uri;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-direct {p0, v0}, LX/6fS;->A01(Landroid/net/Uri;)LX/33c;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v0, v7, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A06:Lcom/facebook/messaging/attachments/ImageAttachmentUris;

    iget-object v1, v0, Lcom/facebook/messaging/attachments/ImageAttachmentUris;->A04:Landroid/net/Uri;

    if-nez v1, :cond_3

    iget-object v1, v0, Lcom/facebook/messaging/attachments/ImageAttachmentUris;->A01:Landroid/net/Uri;

    if-eqz v1, :cond_4

    :cond_3
    new-instance v0, LX/1As;

    invoke-direct {v0}, LX/1As;-><init>()V

    iput-object v1, v0, LX/1As;->A02:Landroid/net/Uri;

    invoke-virtual {v0}, LX/1As;->A03()LX/33c;

    move-result-object v0

    iget-object v0, v0, LX/33c;->A05:Landroid/net/Uri;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-direct {p0, v0}, LX/6fS;->A01(Landroid/net/Uri;)LX/33c;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    new-array v0, v3, [LX/33c;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [LX/33c;

    array-length v0, v3

    if-lez v0, :cond_6

    if-eqz v5, :cond_5

    iget-object v2, v5, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0G:Landroid/net/Uri;

    iget-object v1, v5, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    sget-object v0, LX/6qh;->A03:LX/6qh;

    if-ne v1, v0, :cond_5

    if-eqz v2, :cond_5

    invoke-direct {p0, v2}, LX/6fS;->A01(Landroid/net/Uri;)LX/33c;

    move-result-object v0

    invoke-static {v0}, LX/6gw;->A02(LX/33c;)LX/GkY;

    move-result-object v0

    :goto_0
    invoke-interface {v4, v0}, LX/8Fc;->GMP(LX/GkY;)V

    return-void

    :cond_5
    invoke-static {v3}, LX/6gw;->A01([LX/33c;)LX/6h7;

    move-result-object v0

    goto :goto_0

    :cond_6
    invoke-interface {v4}, LX/8Fc;->G9V()V

    return-void
.end method

.method private final A08(Lcom/google/common/collect/ImmutableMap;Ljava/lang/String;)V
    .locals 3

    invoke-static {p2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, LX/6fS;->A01:I

    if-lez v0, :cond_0

    iget v0, p0, LX/6fS;->A00:I

    if-lez v0, :cond_0

    const/16 v0, 0x172

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/6fS;->A0I:LX/8Fc;

    iget-object v0, p0, LX/6fS;->A0K:Lcom/facebook/common/callercontext/CallerContext;

    invoke-interface {v1, v0}, LX/8Fc;->GHa(Lcom/facebook/common/callercontext/CallerContext;)V

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/6fm;->A04(Ljava/lang/String;Ljava/util/Map;)LX/GkY;

    move-result-object v0

    invoke-interface {v1, v0}, LX/8Fc;->GMP(LX/GkY;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/6fS;->A0I:LX/8Fc;

    invoke-interface {v0}, LX/8Fc;->G9V()V

    return-void
.end method

.method private final A09(Ljava/lang/String;)V
    .locals 10

    move-object v6, p1

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, LX/6fS;->A01:I

    if-lez v0, :cond_0

    iget v0, p0, LX/6fS;->A00:I

    if-lez v0, :cond_0

    const v0, 0x7f1d00e3

    invoke-static {v0}, LX/020;->A00(I)Landroid/net/Uri;

    move-result-object v1

    new-instance v0, LX/1As;

    invoke-direct {v0}, LX/1As;-><init>()V

    iput-object v1, v0, LX/1As;->A02:Landroid/net/Uri;

    iget-object v5, p0, LX/6fS;->A0L:LX/6fT;

    iget-object v2, p0, LX/6fS;->A0I:LX/8Fc;

    invoke-interface {v2}, LX/8Fc;->getContext()Landroid/content/Context;

    move-result-object v4

    iget v7, p0, LX/6fS;->A01:I

    iget v8, p0, LX/6fS;->A00:I

    iget-boolean v9, p0, LX/6fS;->A05:Z

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/6h8;

    invoke-direct/range {v3 .. v9}, LX/6h8;-><init>(Landroid/content/Context;LX/6fT;Ljava/lang/String;IIZ)V

    iput-object v3, v0, LX/1As;->A0C:LX/5Kc;

    invoke-virtual {v0}, LX/1As;->A03()LX/33c;

    move-result-object v1

    iget-object v0, p0, LX/6fS;->A0K:Lcom/facebook/common/callercontext/CallerContext;

    invoke-interface {v2, v0}, LX/8Fc;->GHa(Lcom/facebook/common/callercontext/CallerContext;)V

    invoke-static {v1}, LX/6gw;->A02(LX/33c;)LX/GkY;

    move-result-object v0

    invoke-interface {v2, v0}, LX/8Fc;->GMP(LX/GkY;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/6fS;->A0I:LX/8Fc;

    invoke-interface {v0}, LX/8Fc;->G9V()V

    return-void
.end method


# virtual methods
.method public final A0A(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;)V
    .locals 6

    const/4 v5, 0x0

    iget v2, p0, LX/6fS;->A07:I

    if-eqz p2, :cond_0

    iget-object v0, p2, Lcom/facebook/messaging/model/messages/Message;->A0g:Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A06:LX/4vx;

    const/4 v0, 0x3

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput v0, p0, LX/6fS;->A07:I

    iget-boolean v0, p0, LX/6fS;->A06:Z

    if-eq v0, v5, :cond_2

    iput-boolean v5, p0, LX/6fS;->A06:Z

    iget-object v0, p0, LX/6fS;->A04:LX/8BZ;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/8BZ;->FeJ()V

    :cond_2
    iget v0, p0, LX/6fS;->A07:I

    invoke-static {v2, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    const/4 v1, 0x0

    if-nez p2, :cond_4

    iput-object v1, p0, LX/6fS;->A02:Lcom/facebook/messaging/model/messages/Message;

    iput-boolean v5, p0, LX/6fS;->A05:Z

    iget-object v0, p0, LX/6fS;->A0I:LX/8Fc;

    invoke-interface {v0}, LX/8Fc;->G9V()V

    :cond_3
    return-void

    :cond_4
    const/16 v3, 0x8

    if-nez v0, :cond_5

    iget-object v4, p0, LX/6fS;->A02:Lcom/facebook/messaging/model/messages/Message;

    if-eqz v4, :cond_5

    iget-object v2, v4, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    iget-object v0, p2, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    invoke-static {v2, v0, v5}, LX/3Aw;->A0M(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/6fS;->A05:Z

    if-ne v5, v0, :cond_5

    invoke-virtual {v4}, Lcom/facebook/messaging/model/messages/Message;->A03()LX/2jg;

    move-result-object v2

    invoke-virtual {p2}, Lcom/facebook/messaging/model/messages/Message;->A03()LX/2jg;

    move-result-object v0

    if-ne v2, v0, :cond_5

    return-void

    :cond_5
    iput-object p2, p0, LX/6fS;->A02:Lcom/facebook/messaging/model/messages/Message;

    iput-boolean v5, p0, LX/6fS;->A05:Z

    invoke-direct {p0}, LX/6fS;->A02()V

    iget-object v0, p2, Lcom/facebook/messaging/model/messages/Message;->A0g:Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A03:Lcom/facebook/messaging/montage/forked/viewer/model/StoryBackgroundInfo;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/facebook/messaging/montage/forked/viewer/model/StoryBackgroundInfo;->A00:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_6

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :cond_6
    iget v0, p0, LX/6fS;->A09:I

    invoke-static {v1, v0}, LX/0Cf;->A03(Ljava/lang/String;I)I

    move-result v0

    :goto_0
    invoke-direct {p0, v0}, LX/6fS;->A03(I)V

    invoke-static {p2}, LX/5N9;->A0u(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/6fS;->A0H:LX/2X8;

    iget-object v1, v0, LX/2X8;->A00:LX/0s4;

    sget-object v0, LX/0s4;->A0B:LX/0s4;

    if-ne v1, v0, :cond_7

    iget-object v1, p2, Lcom/facebook/messaging/model/messages/Message;->A1P:Lcom/google/common/collect/ImmutableMap;

    const-string/jumbo v0, "montage_reply_preview_story_id"

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v2, :cond_7

    invoke-direct {p0, v1, v2}, LX/6fS;->A08(Lcom/google/common/collect/ImmutableMap;Ljava/lang/String;)V

    :goto_1
    iget-object v0, p0, LX/6fS;->A04:LX/8BZ;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/8BZ;->FeJ()V

    return-void

    :cond_7
    iget-object v0, p0, LX/6fS;->A0G:LX/4qW;

    invoke-static {v0, p2}, LX/4qW;->A00(LX/4qW;Lcom/facebook/messaging/model/messages/Message;)LX/9we;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_b

    if-eq v1, v3, :cond_a

    const/4 v0, 0x5

    if-eq v1, v0, :cond_9

    const/16 v0, 0xa

    if-eq v1, v0, :cond_8

    iget-object v0, p0, LX/6fS;->A0I:LX/8Fc;

    invoke-interface {v0}, LX/8Fc;->G9V()V

    goto :goto_1

    :cond_8
    invoke-direct {p0, v2}, LX/6fS;->A09(Ljava/lang/String;)V

    goto :goto_1

    :cond_9
    iget-object v0, p2, Lcom/facebook/messaging/model/messages/Message;->A23:Ljava/lang/String;

    invoke-direct {p0, p1, v0}, LX/6fS;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    goto :goto_1

    :cond_a
    iget-object v0, p0, LX/6fS;->A0F:LX/6Sw;

    invoke-virtual {v0, p1, p2}, LX/6Sw;->A0D(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;)Lcom/facebook/messaging/attachments/VideoAttachmentData;

    move-result-object v0

    invoke-direct {p0, v0}, LX/6fS;->A05(Lcom/facebook/messaging/attachments/VideoAttachmentData;)V

    goto :goto_1

    :cond_b
    iget-object v0, p0, LX/6fS;->A0F:LX/6Sw;

    invoke-virtual {v0, p1, p2}, LX/6Sw;->A0F(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-direct {p0, v0}, LX/6fS;->A07(Lcom/google/common/collect/ImmutableList;)V

    goto :goto_1

    :cond_c
    iget v0, p0, LX/6fS;->A09:I

    goto :goto_0
.end method

.method public final A0B(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/montage/model/MontageCard;ZZ)V
    .locals 8

    const/4 v4, 0x4

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v2, p0, LX/6fS;->A07:I

    iget-object v3, p2, Lcom/facebook/messaging/montage/model/MontageCard;->A0C:Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;

    if-eqz v3, :cond_0

    iget-object v1, v3, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A06:LX/4vx;

    const/4 v0, 0x3

    if-nez v1, :cond_1

    :cond_0
    xor-int/lit8 v0, p4, 0x1

    :cond_1
    iput v0, p0, LX/6fS;->A07:I

    iget-boolean v0, p0, LX/6fS;->A06:Z

    if-eq v0, p3, :cond_2

    iput-boolean p3, p0, LX/6fS;->A06:Z

    iget-object v0, p0, LX/6fS;->A04:LX/8BZ;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/8BZ;->FeJ()V

    :cond_2
    iget v1, p0, LX/6fS;->A07:I

    const/4 v0, 0x0

    if-eq v2, v1, :cond_3

    const/4 v0, 0x1

    :cond_3
    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v5, 0x2

    if-nez v0, :cond_6

    iget-object v7, p0, LX/6fS;->A03:Lcom/facebook/messaging/montage/model/MontageCard;

    if-eqz v7, :cond_5

    iget-object v2, v7, Lcom/facebook/messaging/montage/model/MontageCard;->A0M:Ljava/lang/String;

    :goto_0
    iget-object v0, p2, Lcom/facebook/messaging/montage/model/MontageCard;->A0M:Ljava/lang/String;

    invoke-static {v2, v0, v6}, LX/3Aw;->A0M(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, p0, LX/6fS;->A05:Z

    if-ne p3, v0, :cond_6

    if-eqz v7, :cond_6

    iget v2, v7, Lcom/facebook/messaging/montage/model/MontageCard;->A02:I

    iget v0, p2, Lcom/facebook/messaging/montage/model/MontageCard;->A02:I

    if-ne v2, v0, :cond_6

    :cond_4
    return-void

    :cond_5
    move-object v2, v1

    goto :goto_0

    :cond_6
    iput-object p2, p0, LX/6fS;->A03:Lcom/facebook/messaging/montage/model/MontageCard;

    iput-boolean p3, p0, LX/6fS;->A05:Z

    invoke-direct {p0}, LX/6fS;->A02()V

    if-eqz v3, :cond_10

    iget-object v0, v3, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A03:Lcom/facebook/messaging/montage/forked/viewer/model/StoryBackgroundInfo;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/facebook/messaging/montage/forked/viewer/model/StoryBackgroundInfo;->A00:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_f

    invoke-static {v0, v6}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v2

    :goto_1
    iget v0, p0, LX/6fS;->A09:I

    invoke-static {v2, v0}, LX/0Cf;->A03(Ljava/lang/String;I)I

    move-result v0

    invoke-direct {p0, v0}, LX/6fS;->A03(I)V

    :goto_2
    iget-object v7, p2, Lcom/facebook/messaging/montage/model/MontageCard;->A0H:Lcom/google/common/collect/ImmutableMap;

    if-eqz v7, :cond_7

    const-string/jumbo v0, "montage_reply_preview_story_id"

    invoke-virtual {v7, v0}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :cond_7
    const/4 v3, 0x0

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    const/4 v6, 0x1

    :cond_9
    iget-object v2, p2, Lcom/facebook/messaging/montage/model/MontageCard;->A0L:Ljava/lang/String;

    iget-object v0, p0, LX/6fS;->A0H:LX/2X8;

    iget-object v1, v0, LX/2X8;->A00:LX/0s4;

    sget-object v0, LX/0s4;->A0B:LX/0s4;

    if-ne v1, v0, :cond_a

    if-eqz v7, :cond_a

    if-eqz v2, :cond_a

    if-nez v6, :cond_a

    invoke-direct {p0, v7, v2}, LX/6fS;->A08(Lcom/google/common/collect/ImmutableMap;Ljava/lang/String;)V

    :goto_3
    iget-object v0, p0, LX/6fS;->A04:LX/8BZ;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/8BZ;->FeJ()V

    return-void

    :cond_a
    iget-object v0, p2, Lcom/facebook/messaging/montage/model/MontageCard;->A09:LX/2r0;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v3, :cond_e

    if-eq v1, v5, :cond_d

    const/4 v0, 0x3

    if-eq v1, v0, :cond_c

    if-eq v1, v4, :cond_b

    iget-object v0, p0, LX/6fS;->A0I:LX/8Fc;

    invoke-interface {v0}, LX/8Fc;->G9V()V

    goto :goto_3

    :cond_b
    invoke-direct {p0, v2}, LX/6fS;->A09(Ljava/lang/String;)V

    goto :goto_3

    :cond_c
    iget-object v0, p2, Lcom/facebook/messaging/montage/model/MontageCard;->A0R:Ljava/lang/String;

    invoke-direct {p0, p1, v0}, LX/6fS;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    goto :goto_3

    :cond_d
    iget-object v0, p0, LX/6fS;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6gh;

    invoke-virtual {v0, p1, p2}, LX/6gh;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/montage/model/MontageCard;)Lcom/facebook/messaging/attachments/VideoAttachmentData;

    move-result-object v0

    invoke-direct {p0, v0}, LX/6fS;->A05(Lcom/facebook/messaging/attachments/VideoAttachmentData;)V

    goto :goto_3

    :cond_e
    iget-object v0, p0, LX/6fS;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6gh;

    invoke-virtual {v0, p1, p2}, LX/6gh;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/montage/model/MontageCard;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-direct {p0, v0}, LX/6fS;->A07(Lcom/google/common/collect/ImmutableList;)V

    goto :goto_3

    :cond_f
    move-object v2, v1

    goto :goto_1

    :cond_10
    iget v0, p0, LX/6fS;->A09:I

    invoke-direct {p0, v0}, LX/6fS;->A03(I)V

    goto :goto_2
.end method

.method public final A0C(LX/5Zw;)V
    .locals 6

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/6gy;->A01(LX/5Zw;Z)LX/6gf;

    move-result-object v1

    invoke-static {p1}, LX/6gy;->A00(LX/5Zw;)LX/RKl;

    move-result-object v5

    invoke-direct {p0}, LX/6fS;->A02()V

    iget-object v4, p0, LX/6fS;->A0I:LX/8Fc;

    invoke-interface {v4}, LX/8Fc;->CBq()LX/2jn;

    move-result-object v0

    new-instance v3, LX/2jo;

    invoke-direct {v3, v0}, LX/2jo;-><init>(LX/2jn;)V

    if-nez v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, LX/4PP;->A00(LX/4PM;)LX/4PP;

    move-result-object v2

    iget-object v1, p0, LX/6fS;->A0A:Landroid/content/Context;

    sget-object v0, LX/4PL;->A0u:LX/4PL;

    invoke-virtual {v2, v1, v0}, LX/4PP;->A07(Landroid/content/Context;LX/4PL;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, LX/6gf;->A00(F)LX/6gf;

    move-result-object v1

    :cond_0
    iput-object v1, v3, LX/2jo;->A0M:LX/6gf;

    iput-object v5, v3, LX/2jo;->A0K:LX/RKl;

    new-instance v0, LX/2jn;

    invoke-direct {v0, v3}, LX/2jn;-><init>(LX/2jo;)V

    invoke-interface {v4, v0}, LX/8Fc;->GMM(LX/2jn;)V

    return-void
.end method
