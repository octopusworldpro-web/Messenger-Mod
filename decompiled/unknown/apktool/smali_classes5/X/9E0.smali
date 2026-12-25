.class public final LX/9E0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public A00:Ljava/util/Map;

.field public A01:Ljava/util/List;

.field public final A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A03:LX/9E2;

.field public final A04:LX/9E7;

.field public final A05:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A06:LX/76e;

.field public final A07:LX/9E5;

.field public final A08:LX/fS1;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/76e;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9E0;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/9E0;->A06:LX/76e;

    iput-object p2, p0, LX/9E0;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v0, LX/9E2;

    invoke-direct {v0}, LX/9E2;-><init>()V

    iput-object v0, p0, LX/9E0;->A03:LX/9E2;

    sget-object v2, LX/9E3;->A00:LX/fS1;

    iput-object v2, p0, LX/9E0;->A08:LX/fS1;

    new-instance v1, LX/9E5;

    invoke-direct {v1}, LX/9E5;-><init>()V

    iput-object v1, p0, LX/9E0;->A07:LX/9E5;

    new-instance v0, LX/9E7;

    invoke-direct {v0, v1, v2}, LX/9E7;-><init>(LX/BTB;LX/fS1;)V

    iput-object v0, p0, LX/9E0;->A04:LX/9E7;

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, p0, LX/9E0;->A01:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "MagicWordsTextWatcher.afterTextChanged"

    const v0, 0x1ef8ff8f

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v3, p0, LX/9E0;->A04:LX/9E7;

    iget-object v2, p0, LX/9E0;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/9E0;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/9E0;->A03:LX/9E2;

    invoke-virtual {v3, p1, v2, v1, v0}, LX/9E7;->A04(Landroid/text/Editable;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9E2;)V

    iget-object v0, v0, LX/9E2;->A01:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_0

    sget-object v2, LX/fay;->A00:LX/fay;

    :cond_0
    iget-object v0, p0, LX/9E0;->A01:Ljava/util/List;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/9E0;->A06:LX/76e;

    new-instance v0, Lcom/facebook/xapp/messaging/feature/magicwords/composer/events/MagicWordsTextChangedEvent;

    invoke-direct {v0, v2}, Lcom/facebook/xapp/messaging/feature/magicwords/composer/events/MagicWordsTextChangedEvent;-><init>(Ljava/util/List;)V

    invoke-static {v1, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    iput-object v2, p0, LX/9E0;->A01:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    const v0, 0x66204faf

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x6d336e38

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/9E0;->A04:LX/9E7;

    iget-object v2, p0, LX/9E0;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, p0, LX/9E0;->A03:LX/9E2;

    iget-object v0, p0, LX/9E0;->A00:Ljava/util/Map;

    invoke-virtual {v3, v2, v1, p1, v0}, LX/9E7;->A05(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9E2;Ljava/lang/CharSequence;Ljava/util/Map;)V

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/9E0;->A04:LX/9E7;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/9E7;->A07(Ljava/lang/CharSequence;III)V

    return-void
.end method
