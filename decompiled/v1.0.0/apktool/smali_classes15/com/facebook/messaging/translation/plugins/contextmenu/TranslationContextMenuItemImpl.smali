.class public final Lcom/facebook/messaging/translation/plugins/contextmenu/TranslationContextMenuItemImpl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A08:I


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:LX/Bq2;

.field public A04:Lcom/facebook/messaging/model/messages/Message;

.field public A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A06:LX/fPf;

.field public A07:LX/1tz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/dDO;->A0m:LX/dDO;

    iget v0, v0, LX/dDO;->id:I

    sput v0, Lcom/facebook/messaging/translation/plugins/contextmenu/TranslationContextMenuItemImpl;->A08:I

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/translation/plugins/contextmenu/TranslationContextMenuItemImpl;)LX/Ctj;
    .locals 3

    iget-object v1, p0, Lcom/facebook/messaging/translation/plugins/contextmenu/TranslationContextMenuItemImpl;->A07:LX/1tz;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-class v0, LX/BlH;

    invoke-virtual {v1, v0}, LX/1tz;->A01(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BlH;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/BlH;->A00:LX/CxW;

    :goto_0
    instance-of v0, v1, LX/CWr;

    if-eqz v0, :cond_1

    check-cast v1, LX/CWr;

    iget-object v1, v1, LX/CWr;->A00:Ljava/util/Map;

    iget-object v0, p0, Lcom/facebook/messaging/translation/plugins/contextmenu/TranslationContextMenuItemImpl;->A04:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ctj;

    return-object v0

    :cond_0
    move-object v1, v2

    goto :goto_0

    :cond_1
    return-object v2
.end method
