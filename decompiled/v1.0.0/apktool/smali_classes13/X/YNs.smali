.class public final LX/YNs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "Papaya$submitExecutor$1"


# instance fields
.field public final synthetic A00:LX/8FR;

.field public final synthetic A01:LX/7Tj;

.field public final synthetic A02:Lcom/google/common/util/concurrent/SettableFuture;


# direct methods
.method public constructor <init>(LX/8FR;LX/7Tj;Lcom/google/common/util/concurrent/SettableFuture;)V
    .locals 0

    iput-object p2, p0, LX/YNs;->A01:LX/7Tj;

    iput-object p1, p0, LX/YNs;->A00:LX/8FR;

    iput-object p3, p0, LX/YNs;->A02:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/YNs;->A01:LX/7Tj;

    iget-object v0, v0, LX/7Tj;->A00:LX/7Tn;

    invoke-virtual {v0}, LX/7Tn;->A00()V

    iget-object v0, p0, LX/YNs;->A00:LX/8FR;

    invoke-interface {v0}, LX/8FR;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "federated"

    invoke-static {v1, v0}, Lcom/facebook/papaya/client/PapayaJNI;->submitExecutor(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/YNs;->A02:Lcom/google/common/util/concurrent/SettableFuture;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/PlK;->A1V(LX/fb4;Z)V

    return-void
.end method
