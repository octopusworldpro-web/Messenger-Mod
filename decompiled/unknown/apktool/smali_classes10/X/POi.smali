.class public final LX/POi;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;

.field public final A05:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJZ)V
    .locals 1

    iput p5, p0, LX/POi;->$t:I

    iput-object p3, p0, LX/POi;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/POi;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/POi;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/POi;->A04:Ljava/lang/String;

    iput-wide p6, p0, LX/POi;->A00:J

    iput-boolean p8, p0, LX/POi;->A05:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v3, p1

    iget v0, p0, LX/POi;->$t:I

    if-eqz v0, :cond_0

    check-cast v3, LX/PXx;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {v3}, LX/PXx;->AJ2()LX/PfA;

    move-result-object v0

    iget-object v1, p0, LX/POi;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/POi;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v3, p0, LX/POi;->A01:Ljava/lang/Object;

    check-cast v3, LX/OLD;

    iget-wide v4, p0, LX/POi;->A00:J

    iget-boolean v6, p0, LX/POi;->A05:Z

    invoke-static/range {v0 .. v6}, LX/Oa5;->A00(LX/PfA;Ljava/lang/String;Ljava/util/List;LX/OLD;JZ)LX/OZ9;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast v3, Ljava/lang/Throwable;

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/POi;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/POi;->A02:Ljava/lang/Object;

    check-cast v0, LX/SrL;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/POi;->A03:Ljava/lang/Object;

    check-cast v1, LX/Sqh;

    iget-object v2, p0, LX/POi;->A04:Ljava/lang/String;

    iget-wide v4, p0, LX/POi;->A00:J

    iget-boolean v6, p0, LX/POi;->A05:Z

    invoke-static/range {v0 .. v6}, LX/Sqh;->A01(LX/SrL;LX/Sqh;Ljava/lang/String;Ljava/lang/Throwable;JZ)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
