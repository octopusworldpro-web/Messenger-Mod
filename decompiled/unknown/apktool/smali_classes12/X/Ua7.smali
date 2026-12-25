.class public final LX/Ua7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/text/TextWatcher;

.field public A01:Landroid/widget/EditText;

.field public A02:Landroid/widget/EditText;

.field public A03:LX/0Wk;

.field public A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public A05:LX/WCE;

.field public A06:LX/13Y;

.field public A07:LX/13Y;

.field public A08:LX/13Y;

.field public A09:LX/13Y;

.field public A0A:LX/13Y;

.field public A0B:LX/1Wa;

.field public A0C:Lcom/facebook/litho/LithoView;

.field public A0D:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A0E:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A0F:Lcom/facebook/ui/media/attachments/model/MediaResource;

.field public A0G:LX/fag;

.field public A0H:Lcom/google/android/material/textfield/TextInputLayout;

.field public A0I:Lcom/google/android/material/textfield/TextInputLayout;

.field public A0J:Ljava/lang/Long;

.field public A0K:Z


# direct methods
.method public static final A00(LX/Ua7;)V
    .locals 2

    iget-object v1, p0, LX/Ua7;->A05:LX/WCE;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/Ua7;->A05:LX/WCE;

    :cond_1
    return-void
.end method

.method public static final A01(LX/Ua7;)V
    .locals 13

    const/4 v1, 0x6

    new-instance v12, LX/VNN;

    invoke-direct {v12, p0, v1}, LX/VNN;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-instance v11, LX/VNO;

    invoke-direct {v11, p0, v0}, LX/VNO;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v10, LX/VNP;

    invoke-direct {v10, p0, v0}, LX/VNP;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v9, LX/VNN;

    invoke-direct {v9, p0, v0}, LX/VNN;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/Doa;

    invoke-direct {v8, p0, v1}, LX/Doa;-><init>(Ljava/lang/Object;I)V

    iget-object v7, p0, LX/Ua7;->A0C:Lcom/facebook/litho/LithoView;

    if-nez v7, :cond_0

    invoke-static {}, LX/Bab;->A1A()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v6, p0, LX/Ua7;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, p0, LX/Ua7;->A0E:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p0, LX/Ua7;->A0D:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Z()Z

    move-result v0

    xor-int/lit8 v4, v0, 0x1

    iget-boolean v3, p0, LX/Ua7;->A0K:Z

    iget-object v2, p0, LX/Ua7;->A0G:LX/fag;

    iget-object v0, p0, LX/Ua7;->A0F:Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-static {v6, v5, v2}, LX/Bae;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/TTs;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v6, v1, LX/TTs;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, v1, LX/TTs;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean v4, v1, LX/TTs;->A0A:Z

    iput-boolean v3, v1, LX/TTs;->A09:Z

    iput-object v2, v1, LX/TTs;->A03:LX/fag;

    iput-object v12, v1, LX/TTs;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v9, v1, LX/TTs;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v8, v1, LX/TTs;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v11, v1, LX/TTs;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v10, v1, LX/TTs;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/TTs;->A02:Lcom/facebook/ui/media/attachments/model/MediaResource;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    return-void
.end method

.method public static final A02(LX/Ua7;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/Ua7;->A0B:LX/1Wa;

    iget-object v2, v0, LX/1Wa;->A0B:Landroid/content/Context;

    const v0, 0x7f21043b

    new-instance v1, LX/WCE;

    invoke-direct {v1, v2, v0}, LX/WCE;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v1, p1}, LX/Vo0;->A0B(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    iput v0, v1, LX/WCE;->A03:I

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {v1, v0}, LX/WCE;->A0C(Z)V

    invoke-static {v1}, LX/8UE;->A00(Landroid/app/Dialog;)V

    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    iput-object v1, p0, LX/Ua7;->A05:LX/WCE;

    return-void
.end method

.method public static final A03(LX/Ua7;Ljava/lang/Throwable;)V
    .locals 3

    iget-object v0, p0, LX/Ua7;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6yT;

    iget-object v0, p0, LX/Ua7;->A0B:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/LsQ;->A00(Landroid/content/Context;)LX/LhX;

    move-result-object v1

    iget-object v0, p0, LX/Ua7;->A0E:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->Biu()I

    move-result v0

    iput v0, v1, LX/LhX;->A00:I

    invoke-static {p1}, Lcom/facebook/fbservice/service/ServiceException;->A00(Ljava/lang/Throwable;)Lcom/facebook/fbservice/service/ServiceException;

    move-result-object v0

    iput-object v0, v1, LX/LhX;->A03:Lcom/facebook/fbservice/service/ServiceException;

    new-instance v0, LX/LsQ;

    invoke-direct {v0, v1}, LX/LsQ;-><init>(LX/LhX;)V

    invoke-virtual {v2, v0}, LX/6yT;->A03(LX/LsQ;)V

    return-void
.end method

.method public static final A04(LX/Ua7;)Z
    .locals 6

    iget-object v0, p0, LX/Ua7;->A01:Landroid/widget/EditText;

    const-string v1, "messageText"

    const/4 v5, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v4, 0x0

    const-string v3, "messageContainer"

    if-nez v0, :cond_1

    iget-object v2, p0, LX/Ua7;->A0H:Lcom/google/android/material/textfield/TextInputLayout;

    if-nez v2, :cond_5

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/Ua7;->A01:Landroid/widget/EditText;

    if-nez v0, :cond_2

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    iget-object v2, p0, LX/Ua7;->A0H:Lcom/google/android/material/textfield/TextInputLayout;

    const/16 v0, 0x3e8

    if-le v1, v0, :cond_3

    if-nez v2, :cond_4

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    if-nez v2, :cond_6

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/Ua7;->A0B:LX/1Wa;

    invoke-virtual {v0}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f145296

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/Ua7;->A0B:LX/1Wa;

    invoke-virtual {v0}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f145295

    :goto_1
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/android/material/textfield/TextInputLayout;->A0Y(Ljava/lang/CharSequence;)V

    return v4

    :cond_6
    invoke-virtual {v2, v5}, Lcom/google/android/material/textfield/TextInputLayout;->A0Y(Ljava/lang/CharSequence;)V

    const/4 v4, 0x1

    return v4
.end method
