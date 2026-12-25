.class public final LX/TQW;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/graphics/drawable/Drawable;

.field public A03:LX/1HM;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 14

    const/4 v13, 0x0

    invoke-static {p1}, LX/Bab;->A0J(LX/2KW;)LX/1Wa;

    move-result-object v3

    const/4 v5, 0x0

    invoke-static {v3}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v1

    iget-object v0, p0, LX/TQW;->A03:LX/1HM;

    invoke-virtual {v1, v0}, LX/2L2;->A28(LX/1HM;)V

    iget v0, p0, LX/TQW;->A00:I

    invoke-virtual {v1, v0}, LX/3G4;->A0z(I)V

    if-nez v0, :cond_0

    iget-object v0, p0, LX/TQW;->A02:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, LX/3G4;->A1H(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    invoke-static {}, LX/Bag;->A1b()[LX/0Cn;

    move-result-object v2

    sget-object v4, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v1}, LX/3G4;->A26()LX/1HM;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, LX/2lp;->A08(LX/1Wa;)LX/2lq;

    move-result-object v1

    invoke-virtual {v1, v13}, LX/2lq;->A2A(I)V

    iget v0, p0, LX/TQW;->A01:I

    invoke-static {v1, v12, v0}, LX/Sfz;->A05(LX/2lq;Ljava/util/AbstractCollection;I)V

    new-instance v3, LX/2Ky;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    invoke-direct/range {v3 .. v13}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v3, v5, v2}, LX/KD9;->A0J(LX/1HM;[LX/0Cn;[LX/0Cn;)LX/2sm;

    move-result-object v0

    return-object v0
.end method
