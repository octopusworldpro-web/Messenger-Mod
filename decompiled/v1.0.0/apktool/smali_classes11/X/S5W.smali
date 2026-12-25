.class public final LX/S5W;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final synthetic A00:LX/76e;

.field public final synthetic A01:Lcom/facebook/xapp/messaging/composer/inputconnection/event/CommitContentComposerEvent;

.field public final synthetic A02:Z

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/76e;Lcom/facebook/xapp/messaging/composer/inputconnection/event/CommitContentComposerEvent;ZZ)V
    .locals 0

    iput-object p2, p0, LX/S5W;->A01:Lcom/facebook/xapp/messaging/composer/inputconnection/event/CommitContentComposerEvent;

    iput-boolean p3, p0, LX/S5W;->A02:Z

    iput-boolean p4, p0, LX/S5W;->A03:Z

    iput-object p1, p0, LX/S5W;->A00:LX/76e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/6rY;)Z
    .locals 1

    new-instance v0, LX/5na;

    invoke-direct {v0, p0}, LX/5na;-><init>(LX/6rY;)V

    iget-object v0, v0, LX/5na;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0G:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, LX/8qZ;->A00(Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/S5W;->A01:Lcom/facebook/xapp/messaging/composer/inputconnection/event/CommitContentComposerEvent;

    iget-object v1, v0, Lcom/facebook/xapp/messaging/composer/inputconnection/event/CommitContentComposerEvent;->A01:Landroidx/core/view/inputmethod/InputContentInfoCompat;

    iget v0, v0, Lcom/facebook/xapp/messaging/composer/inputconnection/event/CommitContentComposerEvent;->A00:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v1}, Landroidx/core/view/inputmethod/InputContentInfoCompat;->releasePermission()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    invoke-virtual {v1}, Landroidx/core/view/inputmethod/InputContentInfoCompat;->getContentUri()Landroid/net/Uri;

    move-result-object v1

    const-string v0, "Error converting commit content uri "

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "InputConnectionPlugin"

    invoke-static {v0, v1, p1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, LX/6rY;

    iget-object v0, p0, LX/S5W;->A01:Lcom/facebook/xapp/messaging/composer/inputconnection/event/CommitContentComposerEvent;

    iget-object v1, v0, Lcom/facebook/xapp/messaging/composer/inputconnection/event/CommitContentComposerEvent;->A01:Landroidx/core/view/inputmethod/InputContentInfoCompat;

    iget v0, v0, Lcom/facebook/xapp/messaging/composer/inputconnection/event/CommitContentComposerEvent;->A00:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v1}, Landroidx/core/view/inputmethod/InputContentInfoCompat;->releasePermission()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    if-eqz p1, :cond_5

    iget-boolean v0, p0, LX/S5W;->A02:Z

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/S5W;->A00(LX/6rY;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-static {p1}, LX/S5W;->A00(LX/6rY;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/S5W;->A03:Z

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/S5W;->A00:LX/76e;

    new-instance v0, LX/5na;

    invoke-direct {v0, p1}, LX/5na;-><init>(LX/6rY;)V

    iget-object v0, v0, LX/5na;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/xapp/messaging/composer/attachmentpreview/events/InsertPhotoPreviewEvent;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/xapp/messaging/composer/attachmentpreview/events/InsertPhotoPreviewEvent;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-static {v3, v1}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-void

    :cond_2
    iget-object v3, p0, LX/S5W;->A00:LX/76e;

    iget-object v2, p1, LX/Pls;->A0A:Ljava/lang/String;

    if-nez v2, :cond_3

    invoke-static {}, LX/8Oq;->A0u()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p1, LX/Pls;->A0A:Ljava/lang/String;

    :cond_3
    invoke-static {p1}, LX/S5W;->A00(LX/6rY;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "gif"

    :goto_1
    new-instance v1, LX/AQ4;

    invoke-direct {v1}, LX/Sge;-><init>()V

    invoke-virtual {v1, v0}, LX/AQ4;->A06(Ljava/lang/String;)V

    const-string v0, "composer_input_content"

    invoke-virtual {v1, v0}, LX/AQ4;->A07(Ljava/lang/String;)V

    invoke-static {v1, v2}, LX/PlN;->A1K(LX/AQ4;Ljava/lang/String;)V

    new-instance v0, Lcom/facebook/xapp/messaging/composer/sendspeed/event/StartSendMessageLoggingEvent;

    invoke-direct {v0, v1}, Lcom/facebook/xapp/messaging/composer/sendspeed/event/StartSendMessageLoggingEvent;-><init>(LX/AQ4;)V

    invoke-static {v3, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    const-string v0, "unknown"

    invoke-static {p1, v0}, Lcom/facebook/xapp/messaging/composer/send/event/SendMessageEvent;->A01(LX/Pls;Ljava/lang/String;)Lcom/facebook/xapp/messaging/composer/send/event/SendMessageEvent;

    move-result-object v1

    goto :goto_0

    :cond_4
    const-string v0, "image"

    goto :goto_1

    :cond_5
    invoke-virtual {v1}, Landroidx/core/view/inputmethod/InputContentInfoCompat;->getContentUri()Landroid/net/Uri;

    move-result-object v1

    const-string v0, "Error converting commit content uri "

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "InputConnectionPlugin"

    invoke-static {v0, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
