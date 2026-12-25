.class public final LX/G67;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0T5;
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/G67;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/G67;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/G67;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/G67;->A02:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/G67;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v4, p0, LX/G67;->A00:Ljava/lang/Object;

    check-cast v4, LX/4aF;

    iget-object v3, p0, LX/G67;->A01:Ljava/lang/Object;

    check-cast v3, LX/EVh;

    iget-object v7, p0, LX/G67;->A02:Ljava/lang/Object;

    check-cast v7, LX/FOr;

    check-cast p2, LX/0Qg;

    invoke-static {p3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-static {p1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    and-int/lit8 v1, v2, 0x11

    const/16 v0, 0x10

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p2, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v4, :cond_0

    const v0, -0x4d91fd6

    invoke-interface {p2, v0}, LX/0Qg;->Gel(I)V

    iget-object v0, v3, LX/EVh;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/EVP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/EVP;->A00:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v7, p2, v4, v6}, LX/Dvy;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4aF;I)V

    :goto_0
    invoke-static {p2, v6}, LX/Dvx;->A1M(Ljava/lang/Object;Z)V

    goto :goto_1

    :cond_0
    const v0, -0x4d7402f

    invoke-interface {p2, v0}, LX/0Qg;->Gel(I)V

    iget-object v5, v3, LX/EVh;->A00:Ljava/lang/String;

    iget-object v4, v7, LX/FOr;->A0V:LX/Dxi;

    const/4 v0, 0x1

    new-instance v3, LX/hEa;

    invoke-direct {v3, v0}, LX/hEa;-><init>(I)V

    const v2, 0xfffff7

    const-wide/16 v0, 0x0

    invoke-static {v4, v3, v2, v0, v1}, LX/Dxi;->A0I(LX/Dxi;LX/hEa;IJ)LX/Dxi;

    move-result-object v2

    iget-wide v0, v7, LX/FOr;->A0D:J

    invoke-static {p2, v2, v5, v0, v1}, LX/FQ9;->A02(LX/0Qg;LX/Dxi;Ljava/lang/String;J)V

    goto :goto_0

    :cond_1
    invoke-interface {p2}, LX/0Qg;->Gcp()V

    goto :goto_1

    :pswitch_1
    iget-object v3, p0, LX/G67;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/G67;->A01:Ljava/lang/Object;

    check-cast v1, LX/1ci;

    iget-object v2, p0, LX/G67;->A02:Ljava/lang/Object;

    check-cast v2, LX/20o;

    sget-object v0, LX/1ci;->A07:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    sget-object v0, LX/1cv;->A04:LX/3Da;

    if-eq v3, v0, :cond_2

    iget-object v1, v1, LX/1ci;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/20o;->A04:LX/4JG;

    invoke-static {v3, v0, v1}, LX/3kY;->A01(Ljava/lang/Object;LX/4JG;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
