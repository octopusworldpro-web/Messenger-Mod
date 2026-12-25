.class public abstract Lcom/facebook/aibots/mca/MailboxAIBots$EmbodimentBehaviorGraphObserverCallback;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private callbackJNI(Lcom/facebook/msys/mci/CQLResultSet;Lcom/facebook/msys/mci/CQLResultSet;Lcom/facebook/msys/mci/CQLResultSet;)V
    .locals 6

    const/4 v5, 0x0

    if-nez p1, :cond_2

    move-object v4, v5

    :goto_0
    if-nez p2, :cond_1

    move-object v3, v5

    :goto_1
    if-eqz p3, :cond_0

    new-instance v5, LX/KzM;

    invoke-direct {v5, p3}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    :cond_0
    move-object v0, p0

    check-cast v0, LX/KJP;

    iget-object v2, v0, LX/KJP;->A00:LX/Sg5;

    new-instance v1, LX/LCc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/LCc;->A00:LX/KzK;

    iput-object v3, v1, LX/LCc;->A01:LX/KzL;

    iput-object v5, v1, LX/LCc;->A02:LX/KzM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Lcom/facebook/msys/mca/MailboxObservableImpl;->setResult(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxObservable;

    return-void

    :cond_1
    new-instance v3, LX/KzL;

    invoke-direct {v3, p2}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_1

    :cond_2
    new-instance v4, LX/KzK;

    invoke-direct {v4, p1}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_0
.end method
