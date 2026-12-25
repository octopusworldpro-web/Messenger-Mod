.class public final LX/GZb;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZZZ)V
    .locals 1

    iput p6, p0, LX/GZb;->$t:I

    iput-object p1, p0, LX/GZb;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/GZb;->A04:Ljava/lang/String;

    iput-boolean p7, p0, LX/GZb;->A05:Z

    iput-boolean p8, p0, LX/GZb;->A06:Z

    iput-boolean p9, p0, LX/GZb;->A07:Z

    iput p4, p0, LX/GZb;->A01:I

    iput-object p2, p0, LX/GZb;->A02:Ljava/lang/Object;

    iput p5, p0, LX/GZb;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/GZb;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v2

    iget-object v1, p0, LX/GZb;->A03:Ljava/lang/Object;

    check-cast v1, LX/GlD;

    iget-object v3, p0, LX/GZb;->A04:Ljava/lang/String;

    iget-boolean v7, p0, LX/GZb;->A05:Z

    iget-boolean v8, p0, LX/GZb;->A06:Z

    iget-boolean v9, p0, LX/GZb;->A07:Z

    iget v5, p0, LX/GZb;->A01:I

    iget-object v4, p0, LX/GZb;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/GZb;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v6

    invoke-static/range {v1 .. v9}, LX/FYu;->A02(LX/GlD;LX/0Qg;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v4, p0, LX/GZb;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/GZb;->A02:Ljava/lang/Object;

    check-cast v3, LX/EHG;

    iget-boolean v7, p0, LX/GZb;->A07:Z

    iget-boolean v8, p0, LX/GZb;->A06:Z

    iget-object v2, p0, LX/GZb;->A03:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget-boolean v9, p0, LX/GZb;->A05:Z

    iget v0, p0, LX/GZb;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v5

    iget v6, p0, LX/GZb;->A01:I

    invoke-static/range {v1 .. v9}, LX/FYO;->A03(LX/0Qg;LX/ipr;LX/EHG;Ljava/lang/String;IIZZZ)V

    goto :goto_0
.end method
