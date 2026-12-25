.class public final LX/V1t;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:LX/4fQ;

.field public final synthetic A03:LX/3aD;

.field public final synthetic A04:LX/26k;

.field public final synthetic A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/4fQ;LX/3aD;LX/26k;Ljava/lang/Object;JJ)V
    .locals 0

    iput-object p3, p0, LX/V1t;->A04:LX/26k;

    iput-object p1, p0, LX/V1t;->A02:LX/4fQ;

    iput-wide p5, p0, LX/V1t;->A01:J

    iput-object p2, p0, LX/V1t;->A03:LX/3aD;

    iput-wide p7, p0, LX/V1t;->A00:J

    iput-object p4, p0, LX/V1t;->A05:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 12

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/V1t;->A02:LX/4fQ;

    iget-object v1, v3, LX/4fQ;->A0D:Ljava/lang/String;

    const-string v0, "timed-out bump rotate never produced a definitive outcome cueId="

    invoke-static {v0, v1, p1}, LX/Sfw;->A1T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v6, p0, LX/V1t;->A04:LX/26k;

    iget-wide v8, p0, LX/V1t;->A01:J

    iget-object v5, p0, LX/V1t;->A03:LX/3aD;

    iget-wide v10, p0, LX/V1t;->A00:J

    iget-object v7, p0, LX/V1t;->A05:Ljava/lang/Object;

    const/4 v4, 0x0

    new-instance v2, LX/VP1;

    invoke-direct/range {v2 .. v11}, LX/VP1;-><init>(LX/4fQ;LX/TrM;LX/3aD;LX/26k;Ljava/lang/Object;JJ)V

    invoke-static {v6, v2}, LX/26k;->A0R(LX/26k;Lkotlin/jvm/functions/Function0;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    const/16 v1, 0x15

    new-instance v0, LX/SqF;

    invoke-direct {v0, v3, v1}, LX/SqF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/1GT;->A0H(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 12

    move-object v4, p1

    check-cast v4, LX/TrM;

    iget-object v6, p0, LX/V1t;->A04:LX/26k;

    iget-object v3, p0, LX/V1t;->A02:LX/4fQ;

    iget-wide v8, p0, LX/V1t;->A01:J

    iget-object v5, p0, LX/V1t;->A03:LX/3aD;

    iget-wide v10, p0, LX/V1t;->A00:J

    iget-object v7, p0, LX/V1t;->A05:Ljava/lang/Object;

    new-instance v2, LX/VP1;

    invoke-direct/range {v2 .. v11}, LX/VP1;-><init>(LX/4fQ;LX/TrM;LX/3aD;LX/26k;Ljava/lang/Object;JJ)V

    invoke-static {v6, v2}, LX/26k;->A0R(LX/26k;Lkotlin/jvm/functions/Function0;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    const/16 v1, 0x15

    new-instance v0, LX/SqF;

    invoke-direct {v0, v3, v1}, LX/SqF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/1GT;->A0H(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void
.end method
