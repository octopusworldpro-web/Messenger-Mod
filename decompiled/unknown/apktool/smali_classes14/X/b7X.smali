.class public final LX/b7X;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c9R;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/net/Uri;

.field public final synthetic A02:LX/X1e;

.field public final synthetic A03:LX/c9R;

.field public final synthetic A04:LX/BVO;


# direct methods
.method public constructor <init>(Landroid/net/Uri;LX/X1e;LX/c9R;LX/BVO;I)V
    .locals 0

    iput-object p2, p0, LX/b7X;->A02:LX/X1e;

    iput-object p1, p0, LX/b7X;->A01:Landroid/net/Uri;

    iput-object p4, p0, LX/b7X;->A04:LX/BVO;

    iput p5, p0, LX/b7X;->A00:I

    iput-object p3, p0, LX/b7X;->A03:LX/c9R;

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
    .locals 3

    iget-object v2, p0, LX/b7X;->A02:LX/X1e;

    invoke-virtual {v2}, LX/X1e;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/avP;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/b7X;->A01:Landroid/net/Uri;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v2, p0, LX/b7X;->A04:LX/BVO;

    iget v1, p0, LX/b7X;->A00:I

    const/4 v0, 0x3

    invoke-static {v2, v1, v0}, LX/avP;->A02(LX/BVO;IS)V

    iget-object v0, p0, LX/b7X;->A03:LX/c9R;

    invoke-interface {v0, p1, p2, p3}, LX/c9R;->FAx(LX/aGY;Ljava/lang/Throwable;I)V

    :cond_0
    return-void
.end method

.method public Fa8(Ljava/io/InputStream;IZ)V
    .locals 3

    iget-object v2, p0, LX/b7X;->A02:LX/X1e;

    invoke-virtual {v2}, LX/X1e;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/avP;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/b7X;->A01:Landroid/net/Uri;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v2, p0, LX/b7X;->A04:LX/BVO;

    iget v1, p0, LX/b7X;->A00:I

    const/4 v0, 0x2

    invoke-static {v2, v1, v0}, LX/avP;->A02(LX/BVO;IS)V

    iget-object v0, p0, LX/b7X;->A03:LX/c9R;

    invoke-interface {v0, p1, p2, p3}, LX/c9R;->Fa8(Ljava/io/InputStream;IZ)V

    :cond_0
    return-void

    :cond_1
    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    return-void
.end method

.method public FhL(Landroid/net/Uri;Ljava/lang/String;[BIJJJZ)V
    .locals 12

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-static {p2, p1, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/b7X;->A02:LX/X1e;

    invoke-virtual {v0}, LX/X1e;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/b7X;->A03:LX/c9R;

    move/from16 v4, p4

    move-wide/from16 v5, p5

    move-wide/from16 v7, p7

    move-wide/from16 v9, p9

    move/from16 v11, p11

    invoke-interface/range {v0 .. v11}, LX/c9R;->FhL(Landroid/net/Uri;Ljava/lang/String;[BIJJJZ)V

    :cond_0
    return-void
.end method

.method public synthetic FhM(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/b7X;->FhN(Ljava/lang/String;Landroid/net/Uri;)V

    return-void
.end method

.method public FhN(Ljava/lang/String;Landroid/net/Uri;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/b7X;->A02:LX/X1e;

    invoke-virtual {v2}, LX/X1e;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/avP;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/b7X;->A01:Landroid/net/Uri;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v2, p0, LX/b7X;->A04:LX/BVO;

    iget v1, p0, LX/b7X;->A00:I

    const/4 v0, 0x2

    invoke-static {v2, v1, v0}, LX/avP;->A02(LX/BVO;IS)V

    iget-object v0, p0, LX/b7X;->A03:LX/c9R;

    invoke-interface {v0, p1, p2}, LX/c9R;->FhN(Ljava/lang/String;Landroid/net/Uri;)V

    :cond_0
    return-void
.end method

.method public synthetic FhP(Z)V
    .locals 0

    return-void
.end method

.method public FhQ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/b7X;->A02:LX/X1e;

    invoke-virtual {v0}, LX/X1e;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/b7X;->A03:LX/c9R;

    invoke-interface {v0, p1, p2}, LX/c9R;->FhQ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
