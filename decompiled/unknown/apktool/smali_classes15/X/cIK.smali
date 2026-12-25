.class public final LX/cIK;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/cIK;->$t:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/cIK;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    return-object v0

    :pswitch_2
    const-wide/32 v5, 0x127500

    const/4 v4, 0x1

    invoke-static {}, LX/002;->A08()J

    move-result-wide v2

    const-wide/32 v0, 0x6b19a5ec

    sub-long/2addr v2, v0

    cmp-long v0, v2, v5

    if-ltz v0, :cond_0

    const/4 v4, 0x0

    :cond_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3
    const/16 v0, 0x172

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    return-object v0

    :pswitch_4
    new-instance v0, LX/Bdl;

    invoke-direct {v0}, LX/Bdl;-><init>()V

    return-object v0

    :pswitch_5
    sget-object v0, LX/A7i;->A00:LX/A7i;

    return-object v0

    :pswitch_6
    sget-object v0, LX/AP1;->A00:LX/AP1;

    return-object v0

    :pswitch_7
    new-instance v0, LX/A7e;

    invoke-direct {v0}, LX/A7e;-><init>()V

    return-object v0

    :pswitch_8
    const-class v4, LX/4nS;

    const-class v3, LX/4nT;

    const-class v2, LX/4nU;

    const-class v1, LX/4nV;

    const-class v0, LX/4nW;

    filled-new-array {v4, v3, v2, v1, v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_b
    const/16 v0, 0x56

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    return-object v0

    :pswitch_c
    new-instance v0, LX/4kM;

    invoke-direct {v0}, LX/4kM;-><init>()V

    return-object v0

    :pswitch_d
    const/16 v0, 0x4625

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    const/4 v0, 0x0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_a
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_a
    .end packed-switch
.end method
