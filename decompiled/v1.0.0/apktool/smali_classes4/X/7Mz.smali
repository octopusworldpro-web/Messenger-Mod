.class public final LX/7Mz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public volatile A03:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0xc33d

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/7Mz;->A01:LX/13Y;

    const/16 v1, 0x45f6

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/7Mz;->A02:LX/13Y;

    const v1, 0x3400c

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/7Mz;->A00:LX/13Y;

    return-void
.end method

.method public static final A00(LX/7Mz;)V
    .locals 4

    iget-object v0, p0, LX/7Mz;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/8CV;

    sget-object v2, LX/7JY;->A04:LX/7JY;

    const-string/jumbo v0, "libaac"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/7JZ;

    invoke-direct {v0, v2, v1}, LX/7JZ;-><init>(LX/7JY;[Ljava/lang/String;)V

    invoke-interface {v3, v0}, LX/8CV;->Auc(LX/7JZ;)LX/7Ji;

    move-result-object v3

    iget-object v0, p0, LX/7Mz;->A02:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/JTi;

    invoke-direct {v0, p0, v1}, LX/JTi;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/7Ji;->A07(LX/8CW;Ljava/util/concurrent/Executor;)V

    return-void
.end method
