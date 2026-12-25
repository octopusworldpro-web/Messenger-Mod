.class public final LX/iLk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0T5;
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/iLk;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0Qn;I)LX/iLk;
    .locals 1

    new-instance v0, LX/iLk;

    invoke-direct {v0, p1}, LX/iLk;-><init>(I)V

    invoke-static {p0, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/iLk;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    sget-object v0, LX/hKu;->A00:LX/0T4;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    return-object v0

    :pswitch_1
    sget-object v0, LX/gzy;->A00:LX/fiu;

    const-string v0, "CompositionLocal LocalSavedStateRegistryOwner not present"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    sget-object v0, LX/gzv;->A00:LX/fiu;

    const-string v0, "CompositionLocal LocalLifecycleOwner not present"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3
    sget-object v0, LX/hnx;->A00:LX/hnx;

    return-object v0

    :pswitch_4
    const-string v0, "Unexpected call to default provider"

    invoke-static {v0}, LX/0Qr;->A04(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_5
    sget-object v0, LX/hnP;->A00:LX/hnP;

    return-object v0

    :pswitch_6
    const-wide/16 v1, 0x1

    new-instance v0, LX/hnO;

    invoke-direct {v0, v1, v2}, LX/hnO;-><init>(J)V

    return-object v0

    :pswitch_7
    sget-object v0, LX/1FQ;->A00:LX/3F1;

    sget-object v0, LX/5bB;->A01:LX/5bB;

    return-object v0

    :pswitch_8
    const-wide/16 v1, 0x0

    new-instance v0, LX/hX4;

    invoke-direct {v0, v1, v2}, LX/hX4;-><init>(J)V

    return-object v0

    :pswitch_9
    const-wide/32 v0, 0x4dffeb3b

    invoke-static {v0, v1}, LX/Dw4;->A0F(J)J

    move-result-wide v1

    new-instance v0, LX/flL;

    invoke-direct {v0, v1, v2}, LX/flL;-><init>(J)V

    return-object v0

    :pswitch_a
    const/4 v2, 0x0

    sget-object v0, LX/hJi;->A00:LX/hpT;

    sget-object v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0O:LX/il5;

    const/4 v0, 0x2

    new-instance v1, LX/hm7;

    invoke-direct {v1, v0}, LX/hm7;-><init>(I)V

    new-instance v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    invoke-direct {v0, v1, v2, v2}, Landroidx/compose/foundation/lazy/grid/LazyGridState;-><init>(LX/idl;II)V

    return-object v0

    :pswitch_b
    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_c
    const/4 v0, 0x0

    return-object v0

    :pswitch_d
    const-wide v0, 0xff666666L

    invoke-static {v0, v1}, LX/Dw4;->A0F(J)J

    move-result-wide v2

    const/4 v1, 0x0

    new-instance v0, LX/hlx;

    invoke-direct {v0, v1, v1, v1, v1}, LX/hlx;-><init>(FFFF)V

    new-instance v1, LX/gra;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/gra;->A00:J

    iput-object v0, v1, LX/gra;->A01:LX/inJ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_e
    sget-object v0, LX/FbC;->A00:LX/FbC;

    return-object v0

    :pswitch_f
    sget-object v0, LX/hcD;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x3

    invoke-static {v0}, LX/fea;->A01(I)LX/fea;

    move-result-object v0

    new-instance v1, LX/hRH;

    invoke-direct {v1, v0}, LX/hRH;-><init>(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v1, LX/hRH;->A09:LX/j4H;

    invoke-static {v0}, Landroidx/compose/runtime/snapshots/Snapshot;->A03(LX/j4H;)LX/ho4;

    move-result-object v0

    iput-object v0, v1, LX/hRH;->A00:LX/ign;

    return-object v1

    :pswitch_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    invoke-static {}, LX/001;->A0b()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_c
        :pswitch_8
        :pswitch_8
        :pswitch_c
        :pswitch_c
        :pswitch_7
        :pswitch_6
        :pswitch_c
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_c
        :pswitch_2
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_1
        :pswitch_10
        :pswitch_0
    .end packed-switch
.end method
