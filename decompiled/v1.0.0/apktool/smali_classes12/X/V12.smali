.class public final LX/V12;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Function;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:LX/4fQ;

.field public final synthetic A03:LX/3aD;

.field public final synthetic A04:LX/26k;

.field public final synthetic A05:Lcom/google/common/util/concurrent/ListenableFuture;


# direct methods
.method public constructor <init>(LX/4fQ;LX/3aD;LX/26k;Lcom/google/common/util/concurrent/ListenableFuture;JJ)V
    .locals 0

    iput-object p2, p0, LX/V12;->A03:LX/3aD;

    iput-object p3, p0, LX/V12;->A04:LX/26k;

    iput-object p1, p0, LX/V12;->A02:LX/4fQ;

    iput-wide p5, p0, LX/V12;->A01:J

    iput-wide p7, p0, LX/V12;->A00:J

    iput-object p4, p0, LX/V12;->A05:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Ljava/lang/Throwable;

    instance-of v0, p1, Ljava/util/concurrent/TimeoutException;

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/V12;->A03:LX/3aD;

    iget-boolean v0, v3, LX/3aD;->A05:Z

    iget-object v4, p0, LX/V12;->A04:LX/26k;

    if-eqz v0, :cond_1

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v5

    iget-object v0, v4, LX/26k;->A0D:LX/26m;

    iput-object v5, v0, LX/26m;->A05:Ljava/lang/Object;

    iget-object v2, p0, LX/V12;->A02:LX/4fQ;

    iget-wide v6, p0, LX/V12;->A01:J

    iget-wide v8, p0, LX/V12;->A00:J

    iget-object v0, p0, LX/V12;->A05:Lcom/google/common/util/concurrent/ListenableFuture;

    new-instance v1, LX/V1t;

    invoke-direct/range {v1 .. v9}, LX/V1t;-><init>(LX/4fQ;LX/3aD;LX/26k;Ljava/lang/Object;JJ)V

    :goto_0
    invoke-static {v1, v0}, LX/1GT;->A0H(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    :cond_0
    iget-object v0, p0, LX/V12;->A02:LX/4fQ;

    iget-object v1, v0, LX/4fQ;->A0D:Ljava/lang/String;

    const-string v0, "bump rotate did not settle cueId="

    invoke-static {v0, v1, p1}, LX/Sfw;->A1T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/TrM;->A03:LX/TrM;

    return-object v0

    :cond_1
    iget-object v2, p0, LX/V12;->A02:LX/4fQ;

    iget-wide v6, p0, LX/V12;->A01:J

    iget-wide v8, p0, LX/V12;->A00:J

    iget-object v0, p0, LX/V12;->A05:Lcom/google/common/util/concurrent/ListenableFuture;

    const/4 v5, 0x0

    new-instance v1, LX/V1u;

    invoke-direct/range {v1 .. v9}, LX/V1u;-><init>(LX/4fQ;LX/3aD;LX/26k;IJJ)V

    goto :goto_0
.end method
