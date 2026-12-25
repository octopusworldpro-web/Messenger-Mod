.class public final LX/b7Z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c9R;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroid/net/Uri;

.field public final synthetic A02:Landroid/net/Uri;

.field public final synthetic A03:LX/c8P;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;Landroid/net/Uri;LX/c8P;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    iput-object p2, p0, LX/b7Z;->A01:Landroid/net/Uri;

    iput-object p1, p0, LX/b7Z;->A00:Landroid/content/Context;

    iput-object p5, p0, LX/b7Z;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/b7Z;->A02:Landroid/net/Uri;

    iput-object p6, p0, LX/b7Z;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p4, p0, LX/b7Z;->A03:LX/c8P;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic F75(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public synthetic F7E(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public FAx(LX/aGY;Ljava/lang/Throwable;I)V
    .locals 4

    iget-object v3, p0, LX/b7Z;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, p0, LX/b7Z;->A03:LX/c8P;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, "Unable to generate poster"

    :cond_1
    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v3}, LX/8r6;->A02(LX/c8P;LX/8r4;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    return-void
.end method

.method public Fa8(Ljava/io/InputStream;IZ)V
    .locals 6

    iget-object v0, p0, LX/b7Z;->A00:Landroid/content/Context;

    iget-object v4, p0, LX/b7Z;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/b7Z;->A02:Landroid/net/Uri;

    iget-object v5, p0, LX/b7Z;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v3, p0, LX/b7Z;->A03:LX/c8P;

    iget-object v2, p0, LX/b7Z;->A01:Landroid/net/Uri;

    invoke-static/range {v0 .. v5}, LX/blI;->A00(Landroid/content/Context;Landroid/net/Uri;Landroid/net/Uri;LX/c8P;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    return-void
.end method

.method public FhL(Landroid/net/Uri;Ljava/lang/String;[BIJJJZ)V
    .locals 4

    iget-object v3, p0, LX/b7Z;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, p0, LX/b7Z;->A03:LX/c8P;

    const/4 v1, 0x0

    const-string v0, "Unexpected streaming poster download"

    invoke-static {v2, v1, v0, v3}, LX/8r6;->A02(LX/c8P;LX/8r4;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    return-void
.end method

.method public synthetic FhM(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/b7Z;->FhN(Ljava/lang/String;Landroid/net/Uri;)V

    return-void
.end method

.method public FhN(Ljava/lang/String;Landroid/net/Uri;)V
    .locals 4

    iget-object v3, p0, LX/b7Z;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, p0, LX/b7Z;->A03:LX/c8P;

    const/4 v1, 0x0

    const-string v0, "Unexpected streaming poster download"

    invoke-static {v2, v1, v0, v3}, LX/8r6;->A02(LX/c8P;LX/8r4;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    return-void
.end method

.method public FhP(Z)V
    .locals 4

    iget-object v3, p0, LX/b7Z;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, p0, LX/b7Z;->A03:LX/c8P;

    const/4 v1, 0x0

    const-string v0, "Full poster download was cancelled"

    invoke-static {v2, v1, v0, v3}, LX/8r6;->A02(LX/c8P;LX/8r4;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    return-void
.end method

.method public FhQ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/b7Z;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, p0, LX/b7Z;->A03:LX/c8P;

    const/4 v1, 0x0

    const-string v0, "Unexpected streaming poster download"

    invoke-static {v2, v1, v0, v3}, LX/8r6;->A02(LX/c8P;LX/8r4;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    return-void
.end method
