.class public final LX/GWx;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    iput p4, p0, LX/GWx;->$t:I

    iput-object p1, p0, LX/GWx;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/GWx;->A01:Ljava/lang/String;

    iput p3, p0, LX/GWx;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/GWx;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v3

    iget-object v2, p0, LX/GWx;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/GWx;->A01:Ljava/lang/String;

    iget v0, p0, LX/GWx;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/FVt;->A03(LX/0Qg;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v3

    iget-object v2, p0, LX/GWx;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/GWx;->A01:Ljava/lang/String;

    iget v0, p0, LX/GWx;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/FQS;->A02(LX/0Qg;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0
.end method
