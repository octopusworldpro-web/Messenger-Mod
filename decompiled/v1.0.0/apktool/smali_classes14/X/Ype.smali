.class public final LX/Ype;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/Ype;->$t:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/Ype;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/30B;->A04(J)J

    move-result-wide v1

    new-instance v0, LX/30C;

    invoke-direct {v0, v1, v2}, LX/30C;-><init>(J)V

    return-object v0

    :pswitch_1
    sget-object v1, LX/6di;->A00:LX/6di;

    new-instance v0, LX/4uy;

    invoke-direct {v0, v1}, LX/4uy;-><init>(LX/cHm;)V

    return-object v0

    :pswitch_2
    sget-object v1, LX/332;->A01:LX/332;

    new-instance v0, LX/4uy;

    invoke-direct {v0, v1}, LX/4uy;-><init>(LX/cHm;)V

    return-object v0

    :pswitch_3
    sget-object v1, LX/332;->A01:LX/332;

    new-instance v0, LX/4sq;

    invoke-direct {v0, v1, v1}, LX/4sq;-><init>(LX/cHm;LX/cHm;)V

    return-object v0

    :pswitch_4
    sget-object v0, LX/0pP;->A00:LX/0gp;

    return-object v0

    :pswitch_5
    invoke-static {}, Lcom/crossapp/graphql/facebook/enums/GraphQLSystemFolder;->values()[Lcom/crossapp/graphql/facebook/enums/GraphQLSystemFolder;

    move-result-object v1

    const-string v0, "com.crossapp.graphql.facebook.enums.GraphQLSystemFolder"

    invoke-static {v0, v1}, LX/32v;->A00(Ljava/lang/String;[Ljava/lang/Enum;)LX/32y;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_7
    new-instance v0, LX/5dt;

    invoke-direct {v0}, LX/5dt;-><init>()V

    return-object v0

    :pswitch_8
    new-instance v2, LX/3Fb;

    invoke-direct {v2}, LX/3Fb;-><init>()V

    new-instance v0, LX/gND;

    invoke-direct {v0}, LX/gND;-><init>()V

    invoke-virtual {v2, v0}, LX/3Fb;->A0X(LX/i9o;)V

    iget-object v1, v2, LX/3Fb;->_serializationConfig:LX/2Aj;

    new-instance v0, LX/2nq;

    invoke-direct {v0, v2, v1}, LX/2nq;-><init>(LX/3Fb;LX/2Aj;)V

    invoke-virtual {v0}, LX/2nq;->A02()LX/2nq;

    move-result-object v0

    return-object v0

    :pswitch_9
    const/16 v0, 0x4618

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2xt;

    sget-object v2, LX/2xR;->A02:LX/2xR;

    const-string v1, "FbVpsControllerThreadAffinityExecutor"

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, LX/2xt;->A06(LX/2xR;Ljava/lang/String;I)LX/2gC;

    move-result-object v0

    return-object v0

    :pswitch_a
    new-instance v0, Lcom/facebook/security/detectkitv2/DetectKitV2;

    invoke-direct {v0}, Lcom/facebook/security/detectkitv2/DetectKitV2;-><init>()V

    return-object v0

    :pswitch_b
    invoke-static {}, Lcom/facebook/presence/status/data/model/StatusElementType;->values()[Lcom/facebook/presence/status/data/model/StatusElementType;

    move-result-object v1

    const-string v0, "com.facebook.presence.status.data.model.StatusElementType"

    invoke-static {v0, v1}, LX/32v;->A00(Ljava/lang/String;[Ljava/lang/Enum;)LX/32y;

    move-result-object v0

    return-object v0

    :pswitch_c
    new-instance v2, LX/36X;

    invoke-direct {v2}, LX/36X;-><init>()V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    sget-object v0, LX/36Y;->A07:LX/36Y;

    invoke-virtual {v2, v1, v0}, LX/36X;->A01(Landroid/content/Context;LX/36Y;)LX/36j;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_e
    sget-object v1, LX/8dU;->A00:LX/8dU;

    new-instance v0, LX/4uy;

    invoke-direct {v0, v1}, LX/4uy;-><init>(LX/cHm;)V

    return-object v0

    :pswitch_f
    const/16 v0, 0x433b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/235;

    sget-object v0, LX/1pt;->A57:LX/1pt;

    invoke-virtual {v1, v0}, LX/235;->A07(LX/1pt;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_10
    new-instance v0, LX/aS2;

    invoke-direct {v0}, LX/aS2;-><init>()V

    return-object v0

    :pswitch_11
    new-instance v0, LX/8rc;

    invoke-direct {v0}, LX/8rc;-><init>()V

    return-object v0

    :pswitch_12
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {}, LX/6fU;->A04()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/6fU;->A02()LX/BVB;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_14
    sget-object v0, LX/Zs1;->A03:LX/Zs1;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_12
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
