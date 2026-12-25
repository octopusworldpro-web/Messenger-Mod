.class public abstract LX/Ys8;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, LX/Ys8;->A00:Ljava/util/Map;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/VpV;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/c9o;LX/76e;LX/6ts;)V
    .locals 3

    const/4 v2, 0x0

    if-eqz p5, :cond_0

    iget-object v2, p5, LX/6ts;->A02:Ljava/lang/String;

    :cond_0
    const/16 v0, 0x44b5

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4t7;

    invoke-interface {v0, v2}, LX/4t7;->Bmz(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    if-eqz p5, :cond_1

    iget-object v0, p5, LX/6ts;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    iget-object v0, p1, LX/VpV;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/MLN;

    invoke-direct {v0, p0, p1, v1, p4}, LX/MLN;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/VpV;Lcom/facebook/ui/emoji/model/Emoji;LX/76e;)V

    invoke-virtual {p1, v0, v2}, LX/VpV;->A02(LX/Yg9;Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v0, LX/Ys8;->A00:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/92z;

    invoke-direct {v0, v1, v1, v1}, LX/92z;-><init>(Lcom/facebook/stickers/model/Sticker;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p3, v0}, LX/c9o;->GFU(LX/91a;)LX/91a;

    return-void
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/YsI;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/c9o;LX/76e;LX/95I;LX/95I;)V
    .locals 3

    invoke-static {p0, p1, p2}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p5}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {p6}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p5, LX/95I;->A00:Ljava/lang/Object;

    new-instance v2, LX/Ys9;

    invoke-direct {v2, p0, p4}, LX/Ys9;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/76e;)V

    iget-object v0, p1, LX/YsI;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/fbavatar/config/AvatarConfigRepository;

    new-instance v0, LX/YsA;

    invoke-direct {v0, v2}, LX/YsA;-><init>(Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v1, Lcom/facebook/fbavatar/config/AvatarConfigRepository;->A02:Ljava/util/List;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p6, LX/95I;->A00:Ljava/lang/Object;

    sget-object v0, LX/Ys8;->A00:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/92z;

    if-eqz v0, :cond_0

    invoke-interface {p3, v0}, LX/c9o;->GFU(LX/91a;)LX/91a;

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A02(LX/YsI;)V
    .locals 5

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/YsI;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/99o;

    invoke-virtual {v0}, LX/99o;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/YsI;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p0, LX/YsI;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v1, LX/0PC;->A0Y:Ljava/lang/Integer;

    const/4 v2, 0x0

    const-string v4, ""

    move-object v3, v2

    move-object p0, v4

    invoke-static/range {v0 .. v5}, LX/RLT;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/composer/avatar/quickreactions/event/AvatarHotLikeButtonEvent;LX/c9o;LX/76e;LX/95I;)V
    .locals 4

    invoke-static {p3, p0, p2}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    const-class v0, LX/92z;

    invoke-interface {p2, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v2

    check-cast v2, LX/92z;

    iget-object v3, p1, Lcom/facebook/xapp/messaging/composer/avatar/quickreactions/event/AvatarHotLikeButtonEvent;->A00:Lcom/facebook/stickers/model/Sticker;

    iget-object v1, v3, Lcom/facebook/stickers/model/Sticker;->A09:Landroid/net/Uri;

    iget-object v0, v2, LX/92z;->A00:Lcom/facebook/stickers/model/Sticker;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/facebook/stickers/model/Sticker;->A09:Landroid/net/Uri;

    :goto_0
    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p4, LX/95I;->A00:Ljava/lang/Object;

    iget-object v2, p1, Lcom/facebook/xapp/messaging/composer/avatar/quickreactions/event/AvatarHotLikeButtonEvent;->A02:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/composer/avatar/quickreactions/event/AvatarHotLikeButtonEvent;->A01:Lcom/facebook/ui/emoji/model/Emoji;

    check-cast v0, Lcom/facebook/ui/emoji/model/BasicEmoji;

    iget-object v0, v0, Lcom/facebook/ui/emoji/model/BasicEmoji;->A00:Ljava/lang/String;

    new-instance v1, LX/92z;

    invoke-direct {v1, v3, v2, v0}, LX/92z;-><init>(Lcom/facebook/stickers/model/Sticker;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/Ys8;->A00:Ljava/util/Map;

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p2, v1}, LX/c9o;->GFU(LX/91a;)LX/91a;

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/Ys8;->A00:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/facebook/xapp/messaging/composer/avatar/quickreactions/event/AvatarHotLikeRetryEvent;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {p3, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A04(LX/76e;LX/95I;)V
    .locals 5

    move-object v2, p0

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v3, p1

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p1, LX/95I;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-lez p0, :cond_0

    const/4 v4, 0x0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v0

    const/4 p1, 0x7

    new-instance v1, LX/PGI;

    invoke-direct/range {v1 .. v6}, LX/PGI;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;II)V

    invoke-static {v1, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_0
    return-void
.end method
