.class public final LX/3MI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsysContactAdapterImpl$loadFromServer$1"


# instance fields
.field public final synthetic A00:LX/6mY;

.field public final synthetic A01:LX/2WC;

.field public final synthetic A02:LX/4Ee;

.field public final synthetic A03:LX/4Ha;

.field public final synthetic A04:Lcom/google/common/util/concurrent/SettableFuture;


# direct methods
.method public constructor <init>(LX/6mY;LX/2WC;LX/4Ee;LX/4Ha;Lcom/google/common/util/concurrent/SettableFuture;)V
    .locals 0

    iput-object p2, p0, LX/3MI;->A01:LX/2WC;

    iput-object p4, p0, LX/3MI;->A03:LX/4Ha;

    iput-object p1, p0, LX/3MI;->A00:LX/6mY;

    iput-object p5, p0, LX/3MI;->A04:Lcom/google/common/util/concurrent/SettableFuture;

    iput-object p3, p0, LX/3MI;->A02:LX/4Ee;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/3MI;->A01:LX/2WC;

    iget-object v0, v5, LX/2WC;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2JK;

    iget-object v0, p0, LX/3MI;->A03:LX/4Ha;

    invoke-virtual {v1, v0}, LX/2JK;->A01(LX/4Ha;)V

    iget-object v4, p0, LX/3MI;->A00:LX/6mY;

    iget-object v3, p0, LX/3MI;->A04:Lcom/google/common/util/concurrent/SettableFuture;

    iget-object v2, p0, LX/3MI;->A02:LX/4Ee;

    const/16 v0, 0x19

    new-instance v1, LX/Gs8;

    invoke-direct {v1, v0, v3, v2, v5}, LX/Gs8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v4, v5, v1, v0}, LX/2WC;->A01(LX/6mY;LX/2WC;Lcom/facebook/msys/mca/MailboxCallback;Ljava/util/concurrent/ExecutorService;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    return-void
.end method
