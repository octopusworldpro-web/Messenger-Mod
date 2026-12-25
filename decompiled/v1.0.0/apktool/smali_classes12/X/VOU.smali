.class public final LX/VOU;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V
    .locals 1

    iput p4, p0, LX/VOU;->$t:I

    iput-boolean p5, p0, LX/VOU;->A03:Z

    iput-object p2, p0, LX/VOU;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/VOU;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/VOU;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/VOU;->$t:I

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/VOU;->A03:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v3, p0, LX/VOU;->A00:Ljava/lang/Object;

    check-cast v3, LX/8cD;

    iget-object v2, p0, LX/VOU;->A01:Ljava/lang/Object;

    iget-object v0, p0, LX/VOU;->A02:Ljava/lang/String;

    invoke-virtual {v3, v2, v0}, LX/8cD;->A03(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0xb

    new-instance v0, LX/PMq;

    invoke-direct {v0, v2, v3, v1}, LX/PMq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/MnC;->A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;

    move-result-object v0

    return-object v0

    :cond_1
    iget-boolean v0, p0, LX/VOU;->A03:Z

    if-eqz v0, :cond_2

    iget-object v6, p0, LX/VOU;->A01:Ljava/lang/Object;

    check-cast v6, LX/7Ds;

    iget-object v5, v6, LX/7Ds;->A06:LX/j4H;

    const-wide/16 v0, 0x7530

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v3, p0, LX/VOU;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/VOU;->A00:Ljava/lang/Object;

    const/16 v1, 0xb

    new-instance v0, LX/VQl;

    invoke-direct {v0, v2, v6, v3, v1}, LX/VQl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v5, v4, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
