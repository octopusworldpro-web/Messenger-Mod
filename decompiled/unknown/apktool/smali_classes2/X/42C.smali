.class public final LX/42C;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessengerMsysMailboxConfig$get$mailboxConfigBuilder$38$registerNetworkSessionPlugin$1"


# instance fields
.field public final synthetic A00:LX/1V2;

.field public final synthetic A01:Lcom/facebook/msys/mca/Mailbox;


# direct methods
.method public constructor <init>(LX/1V2;Lcom/facebook/msys/mca/Mailbox;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/42C;->A00:LX/1V2;

    iput-object p2, p0, LX/42C;->A01:Lcom/facebook/msys/mca/Mailbox;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/42C;->A00:LX/1V2;

    iget-object v0, p0, LX/42C;->A01:Lcom/facebook/msys/mca/Mailbox;

    invoke-static {v1, v0}, LX/1V2;->A02(LX/1V2;Lcom/facebook/msys/mca/Mailbox;)V

    return-void
.end method
