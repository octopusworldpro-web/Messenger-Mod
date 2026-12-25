.class public final synthetic LX/iOr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:LX/ikw;

.field public final synthetic A05:LX/ikx;

.field public final synthetic A06:LX/igr;

.field public final synthetic A07:LX/ipr;

.field public final synthetic A08:Lkotlin/jvm/functions/Function3;


# direct methods
.method public synthetic constructor <init>(LX/ikw;LX/ikx;LX/igr;LX/ipr;Lkotlin/jvm/functions/Function3;IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/iOr;->A07:LX/ipr;

    iput-object p1, p0, LX/iOr;->A04:LX/ikw;

    iput-object p2, p0, LX/iOr;->A05:LX/ikx;

    iput-object p3, p0, LX/iOr;->A06:LX/igr;

    iput p6, p0, LX/iOr;->A00:I

    iput p7, p0, LX/iOr;->A01:I

    iput-object p5, p0, LX/iOr;->A08:Lkotlin/jvm/functions/Function3;

    iput p8, p0, LX/iOr;->A02:I

    iput p9, p0, LX/iOr;->A03:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v3, p1

    iget-object v5, p0, LX/iOr;->A07:LX/ipr;

    iget-object v1, p0, LX/iOr;->A04:LX/ikw;

    iget-object v2, p0, LX/iOr;->A05:LX/ikx;

    iget-object v4, p0, LX/iOr;->A06:LX/igr;

    iget v7, p0, LX/iOr;->A00:I

    iget v8, p0, LX/iOr;->A01:I

    iget-object v6, p0, LX/iOr;->A08:Lkotlin/jvm/functions/Function3;

    iget v0, p0, LX/iOr;->A02:I

    iget v10, p0, LX/iOr;->A03:I

    check-cast v3, LX/0Qg;

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v9

    invoke-static/range {v1 .. v10}, LX/hYO;->A02(LX/ikw;LX/ikx;LX/0Qg;LX/igr;LX/ipr;Lkotlin/jvm/functions/Function3;IIII)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
