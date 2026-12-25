.class public final LX/UtN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SaK;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p5, p0, LX/UtN;->$t:I

    iput-object p2, p0, LX/UtN;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/UtN;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/UtN;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/UtN;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 8

    iget v0, p0, LX/UtN;->$t:I

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/UtN;->A02:Ljava/lang/Object;

    check-cast v0, LX/TXr;

    iget-object v5, v0, LX/TXr;->A04:LX/fag;

    sget-object v0, Lcom/facebook/xapp/messaging/composer/text/event/ClearTextEvent;->A00:Lcom/facebook/xapp/messaging/composer/text/event/ClearTextEvent;

    invoke-interface {v5, v0}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    iget-object v1, p0, LX/UtN;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/xapp/messaging/composer/text/event/InsertTextEvent;

    invoke-direct {v0, v1}, Lcom/facebook/xapp/messaging/composer/text/event/InsertTextEvent;-><init>(Ljava/lang/CharSequence;)V

    invoke-interface {v5, v0}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    iget-object v0, p0, LX/UtN;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/nativepagereply/savedreplies/model/SavedReplyItem;

    iget-object v4, v0, Lcom/facebook/messaging/nativepagereply/savedreplies/model/SavedReplyItem;->A07:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-object v1, p0, LX/UtN;->A01:Ljava/lang/Object;

    check-cast v1, LX/PTC;

    const v0, 0x7f142eae

    invoke-static {v1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f142ead

    invoke-static {v1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0PC;->A07:Ljava/lang/Integer;

    new-instance v2, LX/AKi;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/AKi;->A03:Ljava/lang/String;

    iput-object v1, v2, LX/AKi;->A02:Ljava/lang/String;

    iput-object v4, v2, LX/AKi;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/AKi;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, Lcom/facebook/xapp/messaging/composer/topsheet/event/OpenTopSheetEvent;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/facebook/xapp/messaging/composer/topsheet/event/OpenTopSheetEvent;->A00:LX/AKi;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v1}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_0
    sget-object v0, Lcom/facebook/messaging/nativepagereply/savedreplies/mtv/event/SavedRepliesCollapseDrawerEvent;->A00:Lcom/facebook/messaging/nativepagereply/savedreplies/mtv/event/SavedRepliesCollapseDrawerEvent;

    invoke-interface {v5, v0}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/UtN;->A02:Ljava/lang/Object;

    check-cast v0, LX/UYM;

    iget-object v7, v0, LX/UYM;->A0B:LX/DHi;

    iget-object v4, p0, LX/UtN;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/UtN;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/nativepagereply/savedreplies/model/SavedReplyItem;

    iget-object v5, p0, LX/UtN;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v2, v3, Lcom/facebook/messaging/nativepagereply/savedreplies/model/SavedReplyItem;->A0A:Ljava/lang/String;

    if-eqz v2, :cond_5

    const v0, 0x7f142eae

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f142ead

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v6, Lcom/facebook/messaging/nativepagereply/keyboard/topsheet/model/BusinessInboxComposerTopSheetOpenParams;

    invoke-direct {v6, v2, v0, v1}, Lcom/facebook/messaging/nativepagereply/keyboard/topsheet/model/BusinessInboxComposerTopSheetOpenParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v5, v7, LX/DHi;->A00:LX/TiN;

    iget-object v0, v5, LX/TiN;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v5}, LX/TiN;->A00(LX/TiN;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    invoke-static {v2}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xb79

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "business__inbox__saved__replies"

    invoke-static {v1, v0}, LX/19w;->A1P(LX/0bl;Ljava/lang/String;)V

    new-instance v0, LX/SzY;

    invoke-direct {v0}, LX/0bq;-><init>()V

    invoke-static {v1, v0, v2}, LX/UZ8;->A01(LX/0bl;LX/0bq;Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_3
    iget-object v0, v5, LX/TiN;->A07:LX/UHL;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/UHL;->A00:Lcom/facebook/messaging/nativepagereply/savedreplies/keyboard/ui/SwipeableSavedRepliesTrayKeyboardView;

    invoke-virtual {v0}, LX/TiH;->A0n()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v5, LX/TiN;->A07:LX/UHL;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v2, v0, LX/UHL;->A00:Lcom/facebook/messaging/nativepagereply/savedreplies/keyboard/ui/SwipeableSavedRepliesTrayKeyboardView;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/TiH;->A0i(LX/VZm;Z)V

    :cond_4
    iget-object v0, v5, LX/TiN;->A02:LX/DtX;

    if-eqz v0, :cond_1

    invoke-interface {v0, v4}, LX/DtX;->GIO(Ljava/lang/CharSequence;)V

    iget-object v0, v5, LX/TiN;->A02:LX/DtX;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    check-cast v0, LX/75j;

    iget-object v0, v0, LX/75j;->A00:LX/75a;

    invoke-virtual {v0}, LX/75a;->A1t()V

    iget-object v2, v3, Lcom/facebook/messaging/nativepagereply/savedreplies/model/SavedReplyItem;->A08:Ljava/lang/String;

    const/16 v0, 0x94

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_7

    iget-object v4, v3, Lcom/facebook/messaging/nativepagereply/savedreplies/model/SavedReplyItem;->A07:Ljava/lang/String;

    if-eqz v4, :cond_7

    iget-object v3, v3, Lcom/facebook/messaging/nativepagereply/savedreplies/model/SavedReplyItem;->A06:Ljava/lang/String;

    if-eqz v3, :cond_7

    iget-object v0, v5, LX/TiN;->A02:LX/DtX;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/DtX;->EK9()V

    iget-object v0, v5, LX/TiN;->A02:LX/DtX;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0, v6, v1}, LX/DtX;->FtA(Lcom/facebook/messaging/composer/model/ComposerTopSheetOpenParams;Ljava/lang/String;)V

    iget-object v2, v5, LX/TiN;->A02:LX/DtX;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v1, LX/9uj;

    invoke-direct {v1}, LX/9uj;-><init>()V

    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    const/4 v6, 0x0

    goto/16 :goto_0

    :goto_1
    :try_start_0
    invoke-static {v4}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v0, :cond_6

    iput-object v0, v1, LX/9uj;->A0H:Landroid/net/Uri;

    new-instance v0, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;

    invoke-direct {v0, v3}, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;-><init>(Ljava/lang/String;)V

    iput-object v0, v1, LX/9uj;->A0U:Lcom/facebook/ui/media/attachments/model/MediaUploadResult;

    sget-object v0, LX/6qh;->A0F:LX/6qh;

    iput-object v0, v1, LX/9uj;->A0R:LX/6qh;

    new-instance v0, Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-direct {v0, v1}, Lcom/facebook/ui/media/attachments/model/MediaResource;-><init>(LX/9uj;)V

    invoke-interface {v2, v0}, LX/DtX;->A7m(Lcom/facebook/ui/media/attachments/model/MediaResource;)V

    return-void

    :cond_6
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v0, v5, LX/TiN;->A02:LX/DtX;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/DtX;->EK8(Ljava/lang/String;)V

    return-void
.end method
