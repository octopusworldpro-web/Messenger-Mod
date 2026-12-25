.class public abstract Lcom/facebook/orcaslim/mca/MailboxOrcaSlim$ThreadListObserverCallback;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private callbackJNI(Lcom/facebook/msys/mci/CQLResultSet;Lcom/facebook/msys/mci/CQLResultSet;Lcom/facebook/msys/mci/CQLResultSet;Ljava/util/Set;ZLjava/lang/String;)V
    .locals 7

    const/4 v3, 0x0

    if-nez p1, :cond_2

    move-object v1, v3

    :goto_0
    if-nez p2, :cond_1

    move-object v2, v3

    :goto_1
    if-eqz p3, :cond_0

    new-instance v3, LX/28E;

    invoke-direct {v3, p3}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    :cond_0
    move-object v0, p0

    move-object v4, p4

    move v5, p5

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, Lcom/facebook/orcaslim/mca/MailboxOrcaSlim$ThreadListObserverCallback;->callback(LX/2LE;LX/2Pb;LX/28E;Ljava/util/Set;ZLjava/lang/String;)V

    return-void

    :cond_1
    new-instance v2, LX/2Pb;

    invoke-direct {v2, p2}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_1

    :cond_2
    new-instance v1, LX/2LE;

    invoke-direct {v1, p1}, LX/2LE;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_0
.end method


# virtual methods
.method public abstract callback(LX/2LE;LX/2Pb;LX/28E;Ljava/util/Set;ZLjava/lang/String;)V
.end method
