.class public final LX/9eY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VdY;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A03:LX/90s;

.field public final A04:LX/fag;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/90s;LX/fag;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/9eY;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/9eY;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/9eY;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p5, p0, LX/9eY;->A04:LX/fag;

    iput-object p4, p0, LX/9eY;->A03:LX/90s;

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

    iget-object v1, p0, LX/9eY;->A00:Landroid/content/Context;

    const v0, 0x7f1457fb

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
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p1}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v4

    instance-of v0, v4, LX/5nd;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/5nd;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/5nd;->A00:Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0C:Ljava/lang/Integer;

    :cond_0
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-ne v3, v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    sget-object v0, LX/6vL;->A00:LX/6vL;

    invoke-interface {v4, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/6vM;

    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/6vM;->A01:Z

    if-ne v0, v2, :cond_2

    return v2

    :cond_2
    return v5
.end method

.method public EVY()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public FN3(Lcom/facebook/auth/usersession/FbUserSession;LX/VcI;)V
    .locals 3

    iget-object v2, p0, LX/9eY;->A04:LX/fag;

    iget-object v0, p0, LX/9eY;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v1, Lcom/facebook/xapp/messaging/feature/cutouts/event/LaunchCutoutStickerFlowEvent;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/xapp/messaging/feature/cutouts/event/LaunchCutoutStickerFlowEvent;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-void
.end method

.method public FN4(LX/VcI;)V
    .locals 2

    iget-object v1, p0, LX/9eY;->A03:LX/90s;

    const-string v0, "cutout_sticker_mustache_nux_impression_count"

    invoke-static {v1, v0}, LX/90s;->A00(LX/90s;Ljava/lang/String;)V

    return-void
.end method

.method public G2i(LX/BRV;LX/VcI;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/9eY;->A03:LX/90s;

    const-string v1, "cutout_sticker_mustache_nux_impression_count"

    const/4 v0, 0x3

    invoke-static {v2, v1, v0}, LX/90s;->A01(LX/90s;Ljava/lang/String;I)Z

    move-result v0

    invoke-interface {p1, v0}, LX/BRV;->GNJ(Z)V

    return-void
.end method
