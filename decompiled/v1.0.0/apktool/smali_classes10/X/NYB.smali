.class public final LX/NYB;
.super LX/3G7;
.source ""


# instance fields
.field public A00:J

.field public A01:Landroid/graphics/drawable/Drawable;

.field public A02:Landroid/net/Uri;

.field public A03:LX/1Yw;


# virtual methods
.method public A0B(LX/2Lh;)LX/2Lq;
    .locals 10

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x45e9

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v3, LX/1YQ;->A00:LX/1YQ;

    sget-object v6, LX/OnZ;->A00:LX/OnZ;

    const/4 v7, 0x0

    const/4 v9, 0x1

    const/4 v8, 0x3

    sget-object v5, LX/1TB;->A00:LX/1TB;

    new-instance v4, LX/1TC;

    invoke-direct/range {v4 .. v9}, LX/1TC;-><init>(LX/3E4;LX/4cR;Lkotlin/jvm/functions/Function1;IZ)V

    new-instance v0, LX/byz;

    invoke-direct {v0, v1, p0, v8}, LX/byz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v4, v0}, LX/Bae;->A0s(LX/2Lh;LX/4KF;Lkotlin/jvm/functions/Function1;)LX/1TF;

    move-result-object v2

    iget-object v1, p0, LX/NYB;->A03:LX/1Yw;

    new-instance v0, LX/2Lq;

    invoke-direct {v0, v1, v3, v2}, LX/2Lq;-><init>(LX/1Yw;LX/4cQ;LX/1TF;)V

    return-object v0
.end method
