.class public final LX/DQj;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/DQj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/DQj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/DQj;->A00:LX/DQj;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/8sV;)Ljava/lang/String;
    .locals 4

    iget-object v3, p1, LX/8sV;->A00:Lcom/facebook/xapp/messaging/publicchats/prompt/model/PromptArgs;

    iget-boolean v0, v3, Lcom/facebook/xapp/messaging/publicchats/prompt/model/PromptArgs;->A05:Z

    if-eqz v0, :cond_0

    const v2, 0x7f142957

    iget-object v0, v3, Lcom/facebook/xapp/messaging/publicchats/prompt/model/PromptArgs;->A02:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p1, LX/8sV;->A01:Ljava/lang/String;

    if-eqz v1, :cond_1

    const v2, 0x7f142958

    iget-object v0, v3, Lcom/facebook/xapp/messaging/publicchats/prompt/model/PromptArgs;->A02:Ljava/lang/String;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v0, v3, Lcom/facebook/xapp/messaging/publicchats/prompt/model/PromptArgs;->A02:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public final A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/8sV;Lkotlin/jvm/functions/Function1;)LX/DRf;
    .locals 3

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p3, LX/8sV;->A00:Lcom/facebook/xapp/messaging/publicchats/prompt/model/PromptArgs;

    iget-boolean v0, v0, Lcom/facebook/xapp/messaging/publicchats/prompt/model/PromptArgs;->A05:Z

    if-nez v0, :cond_0

    iget-boolean v1, p3, LX/8sV;->A02:Z

    const v0, 0x7f1403f9

    if-nez v1, :cond_1

    :cond_0
    const v0, 0x7f144bd8

    :cond_1
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x12

    new-instance v0, LX/DUq;

    invoke-direct {v0, v1, p2, p3, p4}, LX/DUq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/DRf;->A00(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;)LX/DRf;

    move-result-object v0

    return-object v0
.end method
