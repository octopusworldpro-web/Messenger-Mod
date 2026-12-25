.class public final LX/b7Y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c9R;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/X1e;

.field public final synthetic A02:LX/c9R;

.field public final synthetic A03:LX/BVO;

.field public final synthetic A04:LX/c9R;


# direct methods
.method public constructor <init>(LX/X1e;LX/c9R;LX/BVO;I)V
    .locals 0

    iput-object p2, p0, LX/b7Y;->A02:LX/c9R;

    iput-object p3, p0, LX/b7Y;->A03:LX/BVO;

    iput p4, p0, LX/b7Y;->A00:I

    iput-object p1, p0, LX/b7Y;->A01:LX/X1e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/b7Y;->A04:LX/c9R;

    return-void
.end method


# virtual methods
.method public F75(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public F7E(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public FAx(LX/aGY;Ljava/lang/Throwable;I)V
    .locals 7

    iget-object v1, p0, LX/b7Y;->A03:LX/BVO;

    iget v4, p0, LX/b7Y;->A00:I

    iget-object v0, p0, LX/b7Y;->A01:LX/X1e;

    invoke-static {v0}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v6

    const/4 v2, 0x0

    move-object v3, p2

    move v5, p3

    invoke-static/range {v1 .. v6}, LX/avP;->A04(LX/BVO;Ljava/lang/String;Ljava/lang/Throwable;IIZ)V

    iget-object v0, p0, LX/b7Y;->A02:LX/c9R;

    invoke-interface {v0, p1, p2, p3}, LX/c9R;->FAx(LX/aGY;Ljava/lang/Throwable;I)V

    return-void
.end method

.method public Fa8(Ljava/io/InputStream;IZ)V
    .locals 1

    iget-object v0, p0, LX/b7Y;->A04:LX/c9R;

    invoke-interface {v0, p1, p2, p3}, LX/c9R;->Fa8(Ljava/io/InputStream;IZ)V

    return-void
.end method

.method public FhL(Landroid/net/Uri;Ljava/lang/String;[BIJJJZ)V
    .locals 12

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-static {p2, p1, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/b7Y;->A04:LX/c9R;

    move/from16 v4, p4

    move-wide/from16 v5, p5

    move-wide/from16 v7, p7

    move-wide/from16 v9, p9

    move/from16 v11, p11

    invoke-interface/range {v0 .. v11}, LX/c9R;->FhL(Landroid/net/Uri;Ljava/lang/String;[BIJJJZ)V

    return-void
.end method

.method public FhM(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/b7Y;->A04:LX/c9R;

    invoke-interface {v0, p1}, LX/c9R;->FhM(Ljava/lang/String;)V

    return-void
.end method

.method public FhN(Ljava/lang/String;Landroid/net/Uri;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/b7Y;->A04:LX/c9R;

    invoke-interface {v0, p1, p2}, LX/c9R;->FhN(Ljava/lang/String;Landroid/net/Uri;)V

    return-void
.end method

.method public FhP(Z)V
    .locals 1

    iget-object v0, p0, LX/b7Y;->A04:LX/c9R;

    invoke-interface {v0, p1}, LX/c9R;->FhP(Z)V

    return-void
.end method

.method public FhQ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/b7Y;->A04:LX/c9R;

    invoke-interface {v0, p1, p2}, LX/c9R;->FhQ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
