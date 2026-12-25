.class public final LX/TRa;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:Ljava/lang/CharSequence;

.field public A05:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 15

    sget-object v9, LX/2LQ;->A04:LX/2LQ;

    sget-object v10, LX/2LP;->A02:LX/2LP;

    sget-object v2, LX/1Yw;->A02:LX/23J;

    iget v0, p0, LX/TRa;->A01:F

    invoke-static {v0}, LX/KD9;->A03(F)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/2Ke;->A0E(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    iget-object v0, p0, LX/TRa;->A04:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v1

    if-nez v0, :cond_0

    sget-object v0, LX/2sK;->A05:LX/2sK;

    :goto_0
    invoke-static {v1, v0}, LX/2LX;->A05(LX/1Yw;LX/2sK;)LX/1Yw;

    move-result-object v5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    iget v4, p0, LX/TRa;->A00:F

    iget-object v3, p0, LX/TRa;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget v2, p0, LX/TRa;->A02:I

    iget-boolean v1, p0, LX/TRa;->A05:Z

    new-instance v0, LX/TZr;

    invoke-direct {v0, v3, v4, v2, v1}, LX/TZr;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;FIZ)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v6, 0x0

    const/4 v14, 0x0

    new-instance v4, LX/2Ky;

    move-object v7, v6

    move-object v8, v6

    move-object v11, v6

    move-object v12, v6

    invoke-direct/range {v4 .. v14}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v4

    :cond_0
    sget-object v0, LX/2sK;->A06:LX/2sK;

    goto :goto_0
.end method
