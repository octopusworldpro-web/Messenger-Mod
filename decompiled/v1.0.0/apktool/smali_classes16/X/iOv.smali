.class public final synthetic LX/iOv;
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

.field public final synthetic A06:LX/h50;

.field public final synthetic A07:LX/igr;

.field public final synthetic A08:LX/ipr;

.field public final synthetic A09:Lkotlin/jvm/functions/Function3;


# direct methods
.method public synthetic constructor <init>(LX/ikw;LX/ikx;LX/h50;LX/igr;LX/ipr;Lkotlin/jvm/functions/Function3;IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/iOv;->A08:LX/ipr;

    iput-object p1, p0, LX/iOv;->A04:LX/ikw;

    iput-object p2, p0, LX/iOv;->A05:LX/ikx;

    iput-object p4, p0, LX/iOv;->A07:LX/igr;

    iput p7, p0, LX/iOv;->A00:I

    iput p8, p0, LX/iOv;->A01:I

    iput-object p3, p0, LX/iOv;->A06:LX/h50;

    iput-object p6, p0, LX/iOv;->A09:Lkotlin/jvm/functions/Function3;

    iput p9, p0, LX/iOv;->A02:I

    iput p10, p0, LX/iOv;->A03:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v4, p1

    iget-object v6, p0, LX/iOv;->A08:LX/ipr;

    iget-object v1, p0, LX/iOv;->A04:LX/ikw;

    iget-object v2, p0, LX/iOv;->A05:LX/ikx;

    iget-object v5, p0, LX/iOv;->A07:LX/igr;

    iget v8, p0, LX/iOv;->A00:I

    iget v9, p0, LX/iOv;->A01:I

    iget-object v3, p0, LX/iOv;->A06:LX/h50;

    iget-object v7, p0, LX/iOv;->A09:Lkotlin/jvm/functions/Function3;

    iget v0, p0, LX/iOv;->A02:I

    iget v11, p0, LX/iOv;->A03:I

    check-cast v4, LX/0Qg;

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v10

    invoke-static/range {v1 .. v11}, LX/hYO;->A01(LX/ikw;LX/ikx;LX/h50;LX/0Qg;LX/igr;LX/ipr;Lkotlin/jvm/functions/Function3;IIII)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
