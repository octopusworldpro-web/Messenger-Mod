.class public final LX/koD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ydx;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/koD;->$t:I

    iput-object p5, p0, LX/koD;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/koD;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/koD;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/koD;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FE4(Lcom/facebook/stickers/model/Sticker;Ljava/lang/String;IZ)V
    .locals 6

    iget v2, p0, LX/koD;->$t:I

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/koD;->A00:Ljava/lang/Object;

    check-cast v1, LX/8GK;

    sget-object v0, LX/9un;->A0O:LX/9un;

    if-eqz v2, :cond_0

    invoke-interface {v1, p1, v0}, LX/8GK;->GFC(Lcom/facebook/stickers/model/Sticker;LX/9un;)V

    iget-object v0, p0, LX/koD;->A02:Ljava/lang/Object;

    check-cast v0, LX/13X;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/RIl;

    iget-object v4, p0, LX/koD;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/stickers/generatedstickers/plugins/contextmenu/generatesticker/GeneratedStickerGenerateStickerMenuItemPluginImplementation;

    iget-object v2, v4, Lcom/facebook/stickers/generatedstickers/plugins/contextmenu/generatesticker/GeneratedStickerGenerateStickerMenuItemPluginImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/koD;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v3, LX/koK;

    invoke-direct {v3, v1, v4, v0}, LX/koK;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_0
    invoke-virtual {v5, v2, p1, v3}, LX/RIl;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/stickers/model/Sticker;LX/SWA;)V

    return-void

    :cond_0
    invoke-interface {v1, p1, v0}, LX/8GK;->GFC(Lcom/facebook/stickers/model/Sticker;LX/9un;)V

    iget-object v0, p0, LX/koD;->A03:Ljava/lang/Object;

    check-cast v0, LX/13X;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/RIl;

    iget-object v2, p0, LX/koD;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/koD;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v3, LX/koK;

    invoke-direct {v3, v2, v1, v0}, LX/koK;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_0
.end method
