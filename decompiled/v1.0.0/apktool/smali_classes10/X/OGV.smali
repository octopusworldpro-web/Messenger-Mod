.class public final LX/OGV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/DxS;

.field public A01:LX/3F6;

.field public A02:LX/3F6;

.field public A03:LX/BqS;

.field public A04:LX/Dvv;


# direct methods
.method public static final A00(LX/OGV;Lkotlin/jvm/functions/Function1;)LX/1Fz;
    .locals 3

    iget-object v1, p0, LX/OGV;->A03:LX/BqS;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/MnF;->A0r(Ljava/lang/Object;Ljava/lang/Object;)LX/4I3;

    move-result-object v2

    iget-object v1, p0, LX/OGV;->A00:LX/DxS;

    const/16 v0, 0x28

    invoke-static {p1, v2, v0}, LX/PGt;->A07(Ljava/lang/Object;LX/4I3;I)LX/PGt;

    move-result-object v0

    invoke-static {v0, v1}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v2

    const/16 v1, 0x2f

    new-instance v0, LX/VUS;

    invoke-direct {v0, p0, v1}, LX/VUS;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/3Ds;->EMo(Lkotlin/jvm/functions/Function1;)LX/4Ga;

    return-object v2
.end method
