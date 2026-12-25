.class public final LX/b7b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c9R;
.implements LX/c58;


# instance fields
.field public synthetic A00:LX/c9R;


# virtual methods
.method public Cpr()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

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
    .locals 1

    iget-object v0, p0, LX/b7b;->A00:LX/c9R;

    invoke-interface {v0, p1, p2, p3}, LX/c9R;->FAx(LX/aGY;Ljava/lang/Throwable;I)V

    return-void
.end method

.method public Fa8(Ljava/io/InputStream;IZ)V
    .locals 1

    iget-object v0, p0, LX/b7b;->A00:LX/c9R;

    invoke-interface {v0, p1, p2, p3}, LX/c9R;->Fa8(Ljava/io/InputStream;IZ)V

    return-void
.end method

.method public FhL(Landroid/net/Uri;Ljava/lang/String;[BIJJJZ)V
    .locals 12

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-static {p2, p1, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/b7b;->A00:LX/c9R;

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

    iget-object v0, p0, LX/b7b;->A00:LX/c9R;

    invoke-interface {v0, p1}, LX/c9R;->FhM(Ljava/lang/String;)V

    return-void
.end method

.method public FhN(Ljava/lang/String;Landroid/net/Uri;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/b7b;->A00:LX/c9R;

    invoke-interface {v0, p1, p2}, LX/c9R;->FhN(Ljava/lang/String;Landroid/net/Uri;)V

    return-void
.end method

.method public FhP(Z)V
    .locals 1

    iget-object v0, p0, LX/b7b;->A00:LX/c9R;

    invoke-interface {v0, p1}, LX/c9R;->FhP(Z)V

    return-void
.end method

.method public FhQ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/b7b;->A00:LX/c9R;

    invoke-interface {v0, p1, p2}, LX/c9R;->FhQ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
