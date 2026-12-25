.class public final LX/Gvx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Ha;


# instance fields
.field public final synthetic A00:LX/6mY;

.field public final synthetic A01:LX/2WC;

.field public final synthetic A02:LX/4Ee;

.field public final synthetic A03:Lcom/google/common/collect/ImmutableList;

.field public final synthetic A04:Lcom/google/common/util/concurrent/SettableFuture;


# direct methods
.method public constructor <init>(LX/6mY;LX/2WC;LX/4Ee;Lcom/google/common/collect/ImmutableList;Lcom/google/common/util/concurrent/SettableFuture;)V
    .locals 0

    iput-object p2, p0, LX/Gvx;->A01:LX/2WC;

    iput-object p1, p0, LX/Gvx;->A00:LX/6mY;

    iput-object p4, p0, LX/Gvx;->A03:Lcom/google/common/collect/ImmutableList;

    iput-object p5, p0, LX/Gvx;->A04:Lcom/google/common/util/concurrent/SettableFuture;

    iput-object p3, p0, LX/Gvx;->A02:LX/4Ee;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Fh7(Ljava/util/Set;)V
    .locals 8

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "orca_contact_list"

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v7, p0, LX/Gvx;->A01:LX/2WC;

    iget-object v1, p0, LX/Gvx;->A00:LX/6mY;

    iget-object v5, p0, LX/Gvx;->A03:Lcom/google/common/collect/ImmutableList;

    iget-object v4, p0, LX/Gvx;->A04:Lcom/google/common/util/concurrent/SettableFuture;

    iget-object v6, p0, LX/Gvx;->A02:LX/4Ee;

    const/4 v3, 0x3

    new-instance v2, LX/GwL;

    invoke-direct/range {v2 .. v8}, LX/GwL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v1, v7, v2, v0}, LX/2WC;->A01(LX/6mY;LX/2WC;Lcom/facebook/msys/mca/MailboxCallback;Ljava/util/concurrent/ExecutorService;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    :cond_0
    return-void
.end method

.method public synthetic Fh8(Ljava/util/Set;Ljava/util/Map;)V
    .locals 0

    return-void
.end method
