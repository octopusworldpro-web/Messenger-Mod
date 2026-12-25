.class public final LX/9HK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BU9;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/2yb;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9HK;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x46c9

    invoke-static {v0}, LX/2y0;->A01(I)LX/2yb;

    move-result-object v0

    iput-object v0, p0, LX/9HK;->A02:LX/2yb;

    const v1, 0x1c085

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/9HK;->A01:LX/13Y;

    return-void
.end method

.method public static final A00(Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;)Ljava/util/LinkedHashMap;
    .locals 3

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v2

    iget-object v1, p0, Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;->A05:Ljava/lang/String;

    if-eqz v1, :cond_0

    const/16 v0, 0xc7

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;->A06:Ljava/lang/String;

    if-eqz v1, :cond_1

    const/16 v0, 0xe5

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, p0, Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;->A07:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string/jumbo v0, "quest_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v1, p0, Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;->A08:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string/jumbo v0, "reward_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v1, p0, Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;->A09:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string/jumbo v0, "sticker_send_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v1, p0, Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string/jumbo v0, "source"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    const-string v1, "entry_trigger"

    const-string/jumbo v0, "sticker_received"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public static final A01(Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;LX/9HK;)V
    .locals 4

    invoke-static {p0}, LX/9HK;->A00(Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;)Ljava/util/LinkedHashMap;

    move-result-object v3

    iget-object v0, p1, LX/9HK;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x162

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/L7E;->A01:LX/L7E;

    const-string v0, "action"

    invoke-interface {v2, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    sget-object v1, LX/5nE;->A01:LX/5nE;

    const-string v0, "entrypoint_source"

    invoke-interface {v2, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const-string v1, "FBGamingProfileRewardStickerMessage"

    const-string v0, "entrypoint_component"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "extra_data_map"

    invoke-interface {v2, v0, v3}, LX/0bl;->A8k(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p0, Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string/jumbo v0, "sessionid"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/16 v0, 0x16

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/2Ok;->A00:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_1
    return-void
.end method

.method public static final A02(LX/9HK;Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/9HK;->A02:LX/2yb;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {p1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/FXb;->A01(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, LX/FVI;->A02(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p1

    const/16 v0, 0xac

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Failed to validate Horizon link"

    invoke-static {p0, v0, p1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public B17(LX/VcI;)I
    .locals 1

    const v0, 0x7f1402e5

    return v0
.end method

.method public ENt(LX/VcI;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p1}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v1

    sget-object v0, LX/5hy;->A00:LX/5hy;

    invoke-interface {v1, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;

    if-eqz v1, :cond_4

    iget-object v0, v1, Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {p0, v0}, LX/9HK;->A02(LX/9HK;Ljava/lang/String;)Z

    move-result v2

    :goto_0
    iget-object v0, v1, Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;->A06:Ljava/lang/String;

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-object v1, v1, Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;->A07:Ljava/lang/String;

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-nez v2, :cond_2

    if-eqz v0, :cond_4

    :cond_2
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101034b000a30a2L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    return v3

    :cond_3
    const/4 v2, 0x0

    goto :goto_0

    :cond_4
    return v4
.end method

.method public F00(Landroid/content/Context;Landroid/view/View;LX/VcI;)V
    .locals 14

    move-object v7, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static/range {p3 .. p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static/range {p3 .. p3}, LX/8Os;->A0Z(LX/VcI;)Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v2, v4, Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;->A0B:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/9HK;->A02:LX/2yb;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/FVI;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/9HK;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, p1, v0, v2}, LX/FVI;->A04(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-static {v4, p0}, LX/9HK;->A01(Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;LX/9HK;)V

    :cond_0
    return-void

    :cond_1
    iget-object v6, v4, Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;->A06:Ljava/lang/String;

    iget-object v5, v4, Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;->A07:Ljava/lang/String;

    if-eqz v6, :cond_3

    if-eqz v5, :cond_3

    invoke-static {v4, p0}, LX/9HK;->A01(Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;LX/9HK;)V

    iget-object v3, v4, Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;->A05:Ljava/lang/String;

    if-nez v3, :cond_2

    const-string v3, ""

    :cond_2
    const-string v2, ""

    const/4 v1, 0x0

    const/4 v0, 0x0

    new-instance v10, LX/RKP;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v5, v10, LX/RKP;->A02:Ljava/lang/String;

    iput-object v3, v10, LX/RKP;->A00:Ljava/lang/String;

    iput-boolean v0, v10, LX/RKP;->A06:Z

    iput-object v1, v10, LX/RKP;->A04:Ljava/lang/String;

    iput-object v2, v10, LX/RKP;->A05:Ljava/lang/String;

    iput-object v6, v10, LX/RKP;->A03:Ljava/lang/String;

    iput-object v2, v10, LX/RKP;->A01:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v8, p0, LX/9HK;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v9, LX/Qjf;->A03:LX/Qjf;

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v11

    iget-object v12, v4, Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;->A0C:Ljava/lang/String;

    invoke-static {v4}, LX/9HK;->A00(Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;)Ljava/util/LinkedHashMap;

    move-result-object v13

    invoke-static/range {v7 .. v13}, LX/RSK;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Qjf;LX/RKP;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_3
    if-eqz v2, :cond_0

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/9HK;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/GsB;

    const v0, 0x7f141cd3

    invoke-virtual {v1, p1, v0}, LX/GsB;->A00(Landroid/content/Context;I)V

    return-void
.end method
