.class public final LX/Xz2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PVA;


# instance fields
.field public final A00:LX/Xz3;

.field public final A01:J

.field public final synthetic A02:LX/Xz3;


# direct methods
.method public constructor <init>(LX/Xz3;J)V
    .locals 0

    iput-object p1, p0, LX/Xz2;->A02:LX/Xz3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, LX/Xz2;->A01:J

    iput-object p1, p0, LX/Xz2;->A00:LX/Xz3;

    return-void
.end method


# virtual methods
.method public AvQ(Ljava/lang/String;)V
    .locals 5

    iget-object v4, p0, LX/Xz2;->A02:LX/Xz3;

    iget-wide v2, p0, LX/Xz2;->A01:J

    const/16 v1, 0xd

    new-instance v0, LX/VQ7;

    invoke-direct {v0, p1, p0, v1}, LX/VQ7;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v4, v0, v2, v3}, LX/Xz3;->A03(LX/Xz3;Lkotlin/jvm/functions/Function0;J)V

    return-void
.end method

.method public EeK(Ljava/lang/String;)V
    .locals 5

    iget-object v4, p0, LX/Xz2;->A02:LX/Xz3;

    iget-wide v2, p0, LX/Xz2;->A01:J

    const/16 v1, 0xe

    new-instance v0, LX/VQ7;

    invoke-direct {v0, p1, p0, v1}, LX/VQ7;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v4, v0, v2, v3}, LX/Xz3;->A03(LX/Xz3;Lkotlin/jvm/functions/Function0;J)V

    return-void
.end method

.method public ElY()V
    .locals 4

    iget-object v3, p0, LX/Xz2;->A02:LX/Xz3;

    iget-wide v1, p0, LX/Xz2;->A01:J

    const/16 v0, 0x79

    invoke-static {p0, v0}, LX/SgD;->A02(Ljava/lang/Object;I)LX/SgD;

    move-result-object v0

    invoke-static {v3, v0, v1, v2}, LX/Xz3;->A03(LX/Xz3;Lkotlin/jvm/functions/Function0;J)V

    return-void
.end method

.method public synthetic Ele()V
    .locals 0

    invoke-virtual {p0}, LX/Xz2;->ElY()V

    return-void
.end method

.method public synthetic Elx(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, LX/Xz2;->ElY()V

    return-void
.end method

.method public EmO(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/Xz2;->A02:LX/Xz3;

    iget-wide v1, p0, LX/Xz2;->A01:J

    const/16 v3, 0x12

    new-instance v0, LX/Ssq;

    invoke-direct {v0, p0, p1, p2, v3}, LX/Ssq;-><init>(LX/Xz2;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4, v0, v1, v2}, LX/Xz3;->A03(LX/Xz3;Lkotlin/jvm/functions/Function0;J)V

    return-void
.end method

.method public FtR(J)LX/PVA;
    .locals 2

    iget-object v1, p0, LX/Xz2;->A00:LX/Xz3;

    new-instance v0, LX/Xz2;

    invoke-direct {v0, v1, p1, p2}, LX/Xz2;-><init>(LX/Xz3;J)V

    return-object v0
.end method

.method public synthetic G1T(Ljava/lang/Long;Ljava/util/Collection;)V
    .locals 0

    return-void
.end method

.method public Gef(Ljava/lang/String;)J
    .locals 2

    iget-object v0, p0, LX/Xz2;->A00:LX/Xz3;

    invoke-virtual {v0, p1}, LX/Xz3;->Gef(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public Gey(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/Xz2;->A00:LX/Xz3;

    invoke-virtual {v0, p1}, LX/Xz3;->Gey(Ljava/lang/String;)V

    return-void
.end method

.method public Gez(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/Xz2;->A00:LX/Xz3;

    invoke-virtual {v0, p1}, LX/Xz3;->Gez(Ljava/lang/String;)V

    return-void
.end method

.method public annotate(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/Xz2;->A02:LX/Xz3;

    iget-wide v1, p0, LX/Xz2;->A01:J

    const/16 v3, 0x11

    new-instance v0, LX/Ssq;

    invoke-direct {v0, p0, p1, p2, v3}, LX/Ssq;-><init>(LX/Xz2;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4, v0, v1, v2}, LX/Xz3;->A03(LX/Xz3;Lkotlin/jvm/functions/Function0;J)V

    return-void
.end method

.method public annotateEntryPoint(Ljava/lang/String;)V
    .locals 5

    iget-object v4, p0, LX/Xz2;->A02:LX/Xz3;

    iget-wide v2, p0, LX/Xz2;->A01:J

    const/16 v1, 0xc

    new-instance v0, LX/VQ7;

    invoke-direct {v0, p1, p0, v1}, LX/VQ7;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v4, v0, v2, v3}, LX/Xz3;->A03(LX/Xz3;Lkotlin/jvm/functions/Function0;J)V

    return-void
.end method
