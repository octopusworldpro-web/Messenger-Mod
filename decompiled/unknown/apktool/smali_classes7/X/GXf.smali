.class public final LX/GXf;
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


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1RQ;II)V
    .locals 1

    iput p6, p0, LX/GXf;->$t:I

    iput-object p1, p0, LX/GXf;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/GXf;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/GXf;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/GXf;->A01:Ljava/lang/Object;

    iput p5, p0, LX/GXf;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v2, p0, LX/GXf;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/GXf;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/GXf;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/GXf;->A01:Ljava/lang/Object;

    check-cast v5, LX/1RQ;

    iget v0, p0, LX/GXf;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/FTz;->A03(LX/0Qg;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1RQ;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
