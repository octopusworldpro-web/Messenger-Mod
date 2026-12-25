.class public final LX/GY8;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Z

.field public final A05:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;IIIZZ)V
    .locals 1

    iput p5, p0, LX/GY8;->$t:I

    iput-object p2, p0, LX/GY8;->A03:Ljava/lang/String;

    iput-boolean p6, p0, LX/GY8;->A05:Z

    iput-boolean p7, p0, LX/GY8;->A04:Z

    iput-object p1, p0, LX/GY8;->A02:Ljava/lang/Object;

    iput p3, p0, LX/GY8;->A00:I

    iput p4, p0, LX/GY8;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/GY8;->$t:I

    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/GY8;->A03:Ljava/lang/String;

    iget-boolean v6, p0, LX/GY8;->A05:Z

    iget-boolean v7, p0, LX/GY8;->A04:Z

    iget-object v2, p0, LX/GY8;->A02:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget v0, p0, LX/GY8;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v4

    iget v5, p0, LX/GY8;->A01:I

    invoke-static/range {v1 .. v7}, LX/FYx;->A09(LX/0Qg;LX/ipr;Ljava/lang/String;IIZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v2, p0, LX/GY8;->A03:Ljava/lang/String;

    iget-boolean v6, p0, LX/GY8;->A05:Z

    iget-boolean v7, p0, LX/GY8;->A04:Z

    iget-object v3, p0, LX/GY8;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/GY8;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v4

    iget v5, p0, LX/GY8;->A01:I

    invoke-static/range {v1 .. v7}, LX/FUD;->A03(LX/0Qg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto :goto_0
.end method
