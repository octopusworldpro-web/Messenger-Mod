.class public final LX/9Ll;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BRF;


# instance fields
.field public final A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A01:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/9Ll;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p3, p0, LX/9Ll;->A01:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    iput-object p1, p0, LX/9Ll;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method


# virtual methods
.method public EWQ(LX/VcI;I)Z
    .locals 17

    const/4 v9, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v12, v1, LX/9Ll;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v0}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v4

    instance-of v0, v4, LX/5nc;

    const/16 v16, 0x1

    if-nez v0, :cond_2

    instance-of v0, v4, LX/5nd;

    if-nez v0, :cond_2

    instance-of v0, v4, LX/5ne;

    if-eqz v0, :cond_3

    check-cast v4, LX/5ne;

    iget-object v0, v4, LX/Plt;->A08:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v8, v4, LX/5ne;->A03:Ljava/lang/String;

    sget-object v5, LX/7JR;->A02:LX/7JR;

    iget-object v6, v1, LX/9Ll;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v7, v1, LX/9Ll;->A01:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move v10, v9

    move v11, v9

    invoke-static/range {v5 .. v11}, LX/7JR;->A04(LX/7JR;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Ljava/lang/String;ZZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x81059900172a3eL    # 3.029992698089493E-306

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-boolean v13, v4, LX/Plt;->A0F:Z

    invoke-virtual {v5, v12, v8}, LX/7JR;->A0F(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v14

    move-object v11, v5

    move v15, v9

    invoke-virtual/range {v11 .. v16}, LX/7JR;->A0H(Lcom/facebook/auth/usersession/FbUserSession;ZZZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    return v16

    :cond_2
    sget-object v1, LX/5hy;->A00:LX/5hy;

    invoke-interface {v4, v1}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;->A04:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-interface {v4, v1}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    return v16

    :cond_3
    return v9
.end method
