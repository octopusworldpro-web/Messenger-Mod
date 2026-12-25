.class public final LX/5QD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/PUD;

.field public final A01:LX/5QC;

.field public final A02:LX/0T4;

.field public final A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/PUD;LX/5QC;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/5QD;->A00:LX/PUD;

    iput-object p3, p0, LX/5QD;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/5QD;->A01:LX/5QC;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v1, 0x2d

    new-instance v0, LX/Arh;

    invoke-direct {v0, p0, v1}, LX/Arh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/5QD;->A02:LX/0T4;

    return-void
.end method


# virtual methods
.method public final A00(I)V
    .locals 4

    const-string v1, "MDCoreMutationResnapshotListener.cleanupSucceededMutations"

    const v0, -0x4d521966

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, LX/5QD;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/8G8;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v1, 0x2

    new-instance v0, LX/MpE;

    invoke-direct {v0, p1, v1}, LX/MpE;-><init>(II)V

    invoke-interface {v3, v2, v0}, LX/8G8;->AeY(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x4e91ecc

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x6cb0127e

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method
