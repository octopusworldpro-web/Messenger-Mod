.class public final LX/RfS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SYm;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/Rf6;

.field public final synthetic A02:Lcom/google/common/util/concurrent/SettableFuture;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Z

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/Rf6;Lcom/google/common/util/concurrent/SettableFuture;Ljava/lang/String;IZZ)V
    .locals 0

    iput-object p1, p0, LX/RfS;->A01:LX/Rf6;

    iput p4, p0, LX/RfS;->A00:I

    iput-boolean p5, p0, LX/RfS;->A04:Z

    iput-boolean p6, p0, LX/RfS;->A05:Z

    iput-object p3, p0, LX/RfS;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/RfS;->A02:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic FJl(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, LX/2im;

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p0, LX/RfS;->A02:Lcom/google/common/util/concurrent/SettableFuture;

    iget-object v0, p2, LX/2im;->A00:Lcom/facebook/fbservice/service/ServiceException;

    invoke-virtual {v1, v0}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public bridge synthetic FKE(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 7

    check-cast p2, LX/2VI;

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p2, LX/2VI;->A02:Lcom/facebook/messaging/model/threads/ThreadsCollection;

    iget-object v1, v0, Lcom/facebook/messaging/model/threads/ThreadsCollection;->A01:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p0, LX/RfS;->A01:LX/Rf6;

    iget v4, p0, LX/RfS;->A00:I

    iget-boolean v5, p0, LX/RfS;->A04:Z

    iget-boolean v6, p0, LX/RfS;->A05:Z

    iget-object v3, p0, LX/RfS;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/RfS;->A02:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-static/range {v0 .. v6}, LX/Rf6;->A00(LX/Rf6;Lcom/google/common/collect/ImmutableList;Lcom/google/common/util/concurrent/SettableFuture;Ljava/lang/String;IZZ)V

    return-void
.end method

.method public bridge synthetic FKT(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic FPh(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method
