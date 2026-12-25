.class public final LX/GYF;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIZ)V
    .locals 1

    iput p6, p0, LX/GYF;->$t:I

    iput-object p3, p0, LX/GYF;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/GYF;->A03:Ljava/lang/String;

    iput-boolean p7, p0, LX/GYF;->A05:Z

    iput-object p1, p0, LX/GYF;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/GYF;->A01:Ljava/lang/Object;

    iput p5, p0, LX/GYF;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/GYF;->$t:I

    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/GYF;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/GYF;->A03:Ljava/lang/String;

    iget-boolean v7, p0, LX/GYF;->A05:Z

    iget-object v2, p0, LX/GYF;->A02:Ljava/lang/Object;

    check-cast v2, LX/Dxi;

    iget-object v5, p0, LX/GYF;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/GYF;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v6

    invoke-static/range {v1 .. v7}, LX/FVv;->A02(LX/0Qg;LX/Dxi;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v2, p0, LX/GYF;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/GYF;->A04:Ljava/lang/String;

    iget-boolean v7, p0, LX/GYF;->A05:Z

    iget-object v4, p0, LX/GYF;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/GYF;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/GYF;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v6

    invoke-static/range {v1 .. v7}, LX/FZG;->A0C(LX/0Qg;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZ)V

    goto :goto_0
.end method
