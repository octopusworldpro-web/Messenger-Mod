.class public final LX/6Yf;
.super Lcom/facebook/orcaslim/mca/MailboxOrcaSlim$ThreadListObserverCallback;
.source ""


# instance fields
.field public final A00:LX/Sg5;

.field public final A01:Lcom/facebook/orcaslim/mca/MailboxOrcaSlim$ThreadListObserverCallback;


# direct methods
.method public constructor <init>(LX/Sg5;Lcom/facebook/orcaslim/mca/MailboxOrcaSlim$ThreadListObserverCallback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/6Yf;->A00:LX/Sg5;

    iput-object p2, p0, LX/6Yf;->A01:Lcom/facebook/orcaslim/mca/MailboxOrcaSlim$ThreadListObserverCallback;

    return-void
.end method


# virtual methods
.method public callback(LX/2LE;LX/2Pb;LX/28E;Ljava/util/Set;ZLjava/lang/String;)V
    .locals 8

    iget-object v1, p0, LX/6Yf;->A00:LX/Sg5;

    new-instance v0, LX/6ZM;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct {v0, p3, p1, p2, p4}, LX/6ZM;-><init>(LX/28E;LX/2LE;LX/2Pb;Ljava/util/Set;)V

    invoke-virtual {v1, v0}, Lcom/facebook/msys/mca/MailboxObservableImpl;->setResult(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxObservable;

    iget-object v1, p0, LX/6Yf;->A01:Lcom/facebook/orcaslim/mca/MailboxOrcaSlim$ThreadListObserverCallback;

    if-eqz v1, :cond_0

    move v6, p5

    move-object v7, p6

    invoke-virtual/range {v1 .. v7}, Lcom/facebook/orcaslim/mca/MailboxOrcaSlim$ThreadListObserverCallback;->callback(LX/2LE;LX/2Pb;LX/28E;Ljava/util/Set;ZLjava/lang/String;)V

    :cond_0
    return-void
.end method
