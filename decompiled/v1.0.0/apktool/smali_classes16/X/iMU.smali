.class public final LX/iMU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0T5;
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/String;

.field public final A0A:Z


# direct methods
.method public constructor <init>(LX/ipr;LX/igu;LX/Dxi;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIIZ)V
    .locals 0

    iput p11, p0, LX/iMU;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/iMU;->A09:Ljava/lang/String;

    iput-object p1, p0, LX/iMU;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/iMU;->A06:Ljava/lang/Object;

    iput-object p5, p0, LX/iMU;->A07:Ljava/lang/Object;

    if-eqz p11, :cond_0

    iput p6, p0, LX/iMU;->A02:I

    iput-boolean p12, p0, LX/iMU;->A0A:Z

    iput p7, p0, LX/iMU;->A03:I

    iput p8, p0, LX/iMU;->A04:I

    iput-object p2, p0, LX/iMU;->A08:Ljava/lang/Object;

    iput p9, p0, LX/iMU;->A00:I

    iput p10, p0, LX/iMU;->A01:I

    return-void

    :cond_0
    iput p6, p0, LX/iMU;->A03:I

    iput-boolean p12, p0, LX/iMU;->A0A:Z

    iput p7, p0, LX/iMU;->A04:I

    iput p8, p0, LX/iMU;->A00:I

    iput-object p2, p0, LX/iMU;->A08:Ljava/lang/Object;

    iput p9, p0, LX/iMU;->A01:I

    iput p10, p0, LX/iMU;->A02:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v1, p1

    iget v0, p0, LX/iMU;->$t:I

    iget-object v5, p0, LX/iMU;->A09:Ljava/lang/String;

    iget-object v2, p0, LX/iMU;->A05:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget-object v4, p0, LX/iMU;->A06:Ljava/lang/Object;

    check-cast v4, LX/Dxi;

    iget-object v6, p0, LX/iMU;->A07:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    iget v7, p0, LX/iMU;->A02:I

    iget-boolean v12, p0, LX/iMU;->A0A:Z

    iget v8, p0, LX/iMU;->A03:I

    iget v9, p0, LX/iMU;->A04:I

    iget-object v3, p0, LX/iMU;->A08:Ljava/lang/Object;

    check-cast v3, LX/igu;

    iget v0, p0, LX/iMU;->A00:I

    iget v11, p0, LX/iMU;->A01:I

    check-cast v1, LX/0Qg;

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v10

    invoke-static/range {v1 .. v12}, LX/hdq;->A05(LX/0Qg;LX/ipr;LX/igu;LX/Dxi;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget v7, p0, LX/iMU;->A03:I

    iget-boolean v12, p0, LX/iMU;->A0A:Z

    iget v8, p0, LX/iMU;->A04:I

    iget v9, p0, LX/iMU;->A00:I

    iget-object v3, p0, LX/iMU;->A08:Ljava/lang/Object;

    check-cast v3, LX/igu;

    iget v0, p0, LX/iMU;->A01:I

    iget v11, p0, LX/iMU;->A02:I

    check-cast v1, LX/0Qg;

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v10

    invoke-static/range {v1 .. v12}, LX/hdq;->A04(LX/0Qg;LX/ipr;LX/igu;LX/Dxi;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIZ)V

    goto :goto_0
.end method
