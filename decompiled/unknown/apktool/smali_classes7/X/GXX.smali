.class public final LX/GXX;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:J

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/ipr;LX/EEk;LX/FmY;IIJ)V
    .locals 1

    iput p5, p0, LX/GXX;->$t:I

    iput-object p3, p0, LX/GXX;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/GXX;->A03:Ljava/lang/Object;

    iput-wide p6, p0, LX/GXX;->A01:J

    iput-object p1, p0, LX/GXX;->A02:Ljava/lang/Object;

    iput p4, p0, LX/GXX;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v2

    iget-object v1, p0, LX/GXX;->A04:Ljava/lang/Object;

    check-cast v1, LX/FmY;

    iget-object v4, p0, LX/GXX;->A03:Ljava/lang/Object;

    check-cast v4, LX/EEk;

    iget-wide v6, p0, LX/GXX;->A01:J

    iget-object v3, p0, LX/GXX;->A02:Ljava/lang/Object;

    check-cast v3, LX/ipr;

    iget v0, p0, LX/GXX;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v5

    invoke-virtual/range {v1 .. v7}, LX/FmY;->A4v(LX/0Qg;LX/ipr;LX/EEk;IJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
