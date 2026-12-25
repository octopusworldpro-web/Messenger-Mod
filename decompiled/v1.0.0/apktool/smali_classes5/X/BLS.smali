.class public final LX/BLS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YeE;


# instance fields
.field public A00:LX/RUf;

.field public A01:LX/BU4;

.field public A02:LX/alk;

.field public A03:Ljava/lang/Integer;

.field public A04:Z


# virtual methods
.method public FMa(Landroid/content/Context;Landroid/view/View;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/stickers/model/Sticker;LX/SgL;)V
    .locals 8

    move-object v3, p4

    invoke-static {p4, p5, p1, p2}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, LX/BLS;->A01:LX/BU4;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/BLS;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/xapp/messaging/sticker/favorite/events/FavoriteLoggingEvent;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p5, v1, Lcom/facebook/xapp/messaging/sticker/favorite/events/FavoriteLoggingEvent;->A00:Lcom/facebook/stickers/model/Sticker;

    iput-object v0, v1, Lcom/facebook/xapp/messaging/sticker/favorite/events/FavoriteLoggingEvent;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/BU4;->AtM(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_0
    invoke-static {p5}, LX/8Ot;->A0A(Lcom/facebook/stickers/model/Sticker;)Ljava/lang/Integer;

    move-result-object v5

    iget-object v2, p0, LX/BLS;->A02:LX/alk;

    iget-object v6, p5, Lcom/facebook/stickers/model/Sticker;->A0F:Ljava/lang/String;

    iget-boolean v7, p0, LX/BLS;->A04:Z

    new-instance v4, LX/ejh;

    invoke-direct {v4, p1, p2, p4, p0}, LX/ejh;-><init>(Landroid/content/Context;Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;LX/BLS;)V

    invoke-virtual/range {v2 .. v7}, LX/alk;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/c6B;Ljava/lang/Integer;Ljava/lang/String;Z)V

    return-void
.end method
