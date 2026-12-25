.class public final LX/OGX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/Imp;

.field public A01:LX/Imp;

.field public A02:Ljava/lang/Object;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:LX/DxS;


# direct methods
.method public static final A00(LX/Imp;LX/OGX;)V
    .locals 4

    iput-object p0, p1, LX/OGX;->A01:LX/Imp;

    iget-object v3, p1, LX/OGX;->A04:LX/DxS;

    const/4 v2, 0x0

    const/16 v1, 0x19

    new-instance v0, LX/Gsa;

    invoke-direct {v0, p1, v2, p0, v1}, LX/Gsa;-><init>(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v2

    const/16 v1, 0x14

    new-instance v0, LX/PPI;

    invoke-direct {v0, p1, p0, v1}, LX/PPI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/3Ds;->EMo(Lkotlin/jvm/functions/Function1;)LX/4Ga;

    return-void
.end method
