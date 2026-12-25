.class public final LX/Rfo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pQ;


# instance fields
.field public final synthetic A00:LX/Pmp;


# direct methods
.method public constructor <init>(LX/Pmp;)V
    .locals 0

    iput-object p1, p0, LX/Rfo;->A00:LX/Pmp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fmp(Ljava/lang/Integer;)V
    .locals 3

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    iget-object v1, p0, LX/Rfo;->A00:LX/Pmp;

    const/4 v2, 0x0

    if-eq p1, v0, :cond_1

    iget-object v1, v1, LX/Pmp;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    const/16 v0, 0x202

    :goto_0
    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, v1, LX/Pmp;->A0A:Z

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/Pmp;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    const/16 v0, 0x1e

    goto :goto_0
.end method
