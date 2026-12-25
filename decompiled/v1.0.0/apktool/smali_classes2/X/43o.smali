.class public final LX/43o;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessengerMsysMailboxConfig$get$mailboxConfigBuilder$39$1"


# instance fields
.field public final synthetic A00:LX/1Vl;

.field public final synthetic A01:Lcom/facebook/msys/mca/Mailbox;

.field public final synthetic A02:Lcom/facebook/msys/mci/AuthData;

.field public final synthetic A03:Lcom/facebook/msys/mci/NetworkSession;


# direct methods
.method public constructor <init>(LX/1Vl;Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mci/AuthData;Lcom/facebook/msys/mci/NetworkSession;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/43o;->A01:Lcom/facebook/msys/mca/Mailbox;

    iput-object p1, p0, LX/43o;->A00:LX/1Vl;

    iput-object p3, p0, LX/43o;->A02:Lcom/facebook/msys/mci/AuthData;

    iput-object p4, p0, LX/43o;->A03:Lcom/facebook/msys/mci/NetworkSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/43o;->A01:Lcom/facebook/msys/mca/Mailbox;

    iget-object v2, p0, LX/43o;->A00:LX/1Vl;

    iget-object v1, p0, LX/43o;->A02:Lcom/facebook/msys/mci/AuthData;

    iget-object v0, p0, LX/43o;->A03:Lcom/facebook/msys/mci/NetworkSession;

    invoke-static {v2, v3, v1, v0}, LX/2bt;->A00(LX/1Vl;Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mci/AuthData;Lcom/facebook/msys/mci/NetworkSession;)V

    return-void
.end method
