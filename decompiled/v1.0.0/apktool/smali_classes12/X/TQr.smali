.class public final LX/TQr;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/1Yw;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 12

    sget-object v0, LX/hKQ;->A00:Ljava/util/List;

    iget v8, p0, LX/TQr;->A00:I

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/U6y;

    sget-object v2, LX/23I;->A06:LX/23I;

    iget-boolean v11, p0, LX/TQr;->A04:Z

    iget-object v4, p0, LX/TQr;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v5, p0, LX/TQr;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x2

    iget-object v1, p0, LX/TQr;->A01:LX/1Yw;

    const/16 v6, 0x46

    const/16 v7, 0x54

    const/4 v9, 0x4

    new-instance v0, LX/TYk;

    invoke-direct/range {v0 .. v11}, LX/TYk;-><init>(LX/1Yw;LX/23I;LX/U6y;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function1;IIIIIZ)V

    return-object v0
.end method
