.class public final LX/9eW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VdY;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A03:LX/9eO;

.field public final A04:LX/9eQ;

.field public final A05:LX/fag;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9eO;LX/9eQ;LX/fag;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9eW;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/9eW;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p4, p0, LX/9eW;->A03:LX/9eO;

    iput-object p6, p0, LX/9eW;->A05:LX/fag;

    iput-object p5, p0, LX/9eW;->A04:LX/9eQ;

    iput-object p2, p0, LX/9eW;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method


# virtual methods
.method public synthetic CK6()LX/4Xw;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public synthetic CK8()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public synthetic ClW(Landroid/content/Context;LX/Vcl;LX/Sa7;)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/Sl6;->A00(Landroid/content/Context;LX/VdY;LX/Vcl;LX/Sa7;)I

    move-result v0

    return v0
.end method

.method public Clf(Lcom/facebook/auth/usersession/FbUserSession;LX/VcI;)Ljava/lang/CharSequence;
    .locals 2

    iget-object v1, p0, LX/9eW;->A00:Landroid/content/Context;

    const v0, 0x7f1457f9

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public synthetic Clh()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public ENt(LX/VcI;)Z
    .locals 8

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p1}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v5

    instance-of v0, v5, LX/5nd;

    const/4 v4, 0x1

    if-nez v0, :cond_0

    instance-of v0, v5, LX/5nc;

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v7, 0x1

    :cond_1
    instance-of v0, v5, LX/5nc;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    move-object v0, v5

    check-cast v0, LX/5nc;

    if-eqz v0, :cond_3

    iget-object v6, v0, LX/5nc;->A03:Ljava/lang/String;

    :goto_0
    sget-object v0, LX/5hy;->A00:LX/5hy;

    invoke-interface {v5, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;->A0E:Ljava/lang/String;

    :cond_2
    sget-object v0, LX/6vL;->A00:LX/6vL;

    invoke-interface {v5, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v1

    check-cast v1, LX/6vM;

    invoke-static {v6}, Lcom/facebook/stickers/model/Sticker;->A00(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz v7, :cond_4

    if-eqz v1, :cond_4

    iget-boolean v0, v1, LX/6vM;->A01:Z

    if-ne v0, v4, :cond_4

    if-eqz v2, :cond_4

    invoke-static {v2}, LX/AuA;->A00(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "2191329907595522"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "930215145186465"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "1107390527603029"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v5}, LX/Sa7;->EO6()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010143000218e7L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    return v4

    :cond_3
    move-object v6, v2

    goto :goto_0

    :cond_4
    return v3
.end method

.method public EVY()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public FN3(Lcom/facebook/auth/usersession/FbUserSession;LX/VcI;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/9eW;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v4, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    const/4 v3, 0x0

    invoke-static {v4}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {p1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "msg_sticker_click"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/9eO;->A00(LX/2Qh;)LX/4Nc;

    move-result-object v1

    const-string/jumbo v0, "thread_id"

    invoke-interface {v2, v0, v3}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "creation_session_id"

    invoke-static {v1, v2, v0, v3}, LX/8Or;->A19(LX/0A1;LX/0bl;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "view_name"

    invoke-interface {v2, v3, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    sget-object v1, LX/B1z;->A0C:LX/B1z;

    const-string/jumbo v0, "selected_item"

    invoke-interface {v2, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const/16 v1, 0x14

    const-string v0, "major_entry_point"

    invoke-static {v2, v0, v1}, LX/5N9;->A1L(LX/0bl;Ljava/lang/String;I)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_0
    invoke-static {p2}, LX/8Os;->A0Z(LX/VcI;)Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;->A0E:Ljava/lang/String;

    :goto_0
    iget-object v1, p0, LX/9eW;->A05:LX/fag;

    new-instance v0, Lcom/facebook/xapp/messaging/composer/sticker/event/OpenToStickerPackEvent;

    invoke-direct {v0, v3, v2, v3, v3}, Lcom/facebook/xapp/messaging/composer/sticker/event/OpenToStickerPackEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-interface {v1, v0}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-void

    :cond_1
    move-object v2, v3

    goto :goto_0
.end method

.method public FN4(LX/VcI;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/9eW;->A03:LX/9eO;

    iget-object v1, p0, LX/9eW;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/9eW;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    invoke-virtual {v2, v1, v0}, LX/9eO;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/2Qh;)V

    invoke-static {p1}, LX/8Os;->A0Z(LX/VcI;)Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;->A0E:Ljava/lang/String;

    iget-object v1, p0, LX/9eW;->A04:LX/9eQ;

    sget-object v0, LX/1ES;->A4i:LX/1Aa;

    invoke-static {v0, v2}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v3

    iget-object v2, v1, LX/9eQ;->A01:LX/13Y;

    invoke-static {v3, v2}, LX/8Os;->A08(LX/1Aa;LX/13X;)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    invoke-static {v2}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v0

    invoke-interface {v0, v3, v1}, LX/Vdf;->Fz7(LX/1Aa;I)V

    invoke-interface {v0}, LX/Vdf;->commit()V

    :cond_0
    return-void
.end method

.method public G2i(LX/BRV;LX/VcI;)V
    .locals 4

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {p2}, LX/8Os;->A0Z(LX/VcI;)Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;->A0E:Ljava/lang/String;

    iget-object v2, p0, LX/9eW;->A04:LX/9eQ;

    sget-object v0, LX/1ES;->A4i:LX/1Aa;

    invoke-static {v0, v1}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    iget-object v0, v2, LX/9eQ;->A01:LX/13Y;

    invoke-static {v1, v0}, LX/8Os;->A08(LX/1Aa;LX/13X;)I

    move-result v1

    const/4 v0, 0x1

    if-lt v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-interface {p1, v0}, LX/BRV;->GNJ(Z)V

    return-void
.end method
