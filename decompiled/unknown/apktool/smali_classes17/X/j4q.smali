.class public final LX/j4q;
.super LX/fb2;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/j4q;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v4, LX/kzl;

    :goto_0
    const/16 v0, 0x123

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onFailure"

    :goto_1
    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/fb2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v4, LX/kzk;

    goto :goto_0

    :pswitch_1
    const-class v4, LX/kzj;

    goto :goto_0

    :pswitch_2
    const-class v4, LX/kzi;

    goto :goto_0

    :pswitch_3
    const-class v4, LX/kev;

    const-string v6, "latch(Landroid/view/Window;)Ljava/lang/Integer;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "latch"

    goto :goto_1

    :pswitch_4
    const-class v4, LX/key;

    const-string v6, "isAllowedImageUrl(Ljava/lang/String;)Z"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "isAllowedImageUrl"

    goto :goto_1

    :pswitch_5
    const-class v4, LX/kf0;

    const-string v6, "receive(Lkotlin/jvm/functions/Function0;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "receive"

    goto :goto_1

    :pswitch_6
    const-class v4, LX/kWY;

    const-string v6, "isCurrent(I)Z"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "isCurrent"

    goto :goto_1

    :pswitch_7
    const-class v4, LX/kmc;

    const-string v6, "onLivingRefused(Lcom/facebook/messaging/quicksnap/fireworks/game/pass/MsgrFireworksGameProgramRefusedException;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onLivingRefused"

    goto :goto_1

    :pswitch_8
    const-class v4, LX/DMA;

    const-string v6, "create(Lcom/facebook/messaging/modularsync/parser/protobuf/minimalthread/MinimalThreadSeed;)Lcom/facebook/xapp/messaging/modularsync/thread/graphql/fragments/AppThreadModelFragment;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "create"

    goto :goto_1

    :pswitch_9
    const-class v4, Lcom/facebook/hatch/host/credentials/FbHatchCachingClientTokenMinter;

    const-string v6, "restore(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "restore"

    goto :goto_1

    :pswitch_a
    const-class v4, Landroid/os/Handler;

    const-string v6, "removeCallbacks(Ljava/lang/Runnable;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "removeCallbacks"

    goto :goto_1

    :pswitch_b
    const-class v4, LX/keu;

    const-string v6, "parseOption(Lorg/json/JSONObject;)Lcom/facebook/browser/common/innerframe/model/FieldOption;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "parseOption"

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_6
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


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/j4q;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/kWY;

    invoke-virtual {v0, v1}, LX/kWY;->A00(I)Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/key;->A01(Ljava/lang/String;)Z

    move-result v0

    goto :goto_0

    :pswitch_2
    check-cast p1, Lorg/json/JSONObject;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "value"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, "label"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v2, LX/jvM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/jvM;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/jvM;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_3
    check-cast p1, Ljava/lang/Runnable;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto/16 :goto_1

    :pswitch_4
    check-cast p1, LX/4I3;

    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/hatch/host/credentials/FbHatchCachingClientTokenMinter;

    invoke-virtual {v0, p1}, Lcom/facebook/hatch/host/credentials/FbHatchCachingClientTokenMinter;->A06(LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-ne v2, v0, :cond_0

    return-object v2

    :pswitch_5
    check-cast p1, LX/D3U;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/6T4;->A00()LX/6T9;

    move-result-object v0

    iget-object v6, p1, LX/D3U;->A03:Ljava/lang/String;

    invoke-virtual {v0, v6}, LX/6T9;->A05(Ljava/lang/String;)LX/6T9;

    move-result-object v4

    sget-object v7, LX/fay;->A00:LX/fay;

    invoke-static {v4, v7}, LX/6T9;->A00(LX/6T9;Ljava/lang/Iterable;)V

    const-string v0, "id"

    iget-object v5, v4, LX/BrS;->A00:LX/ip2;

    invoke-interface {v5, v6, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/D3U;->A00:Ljava/lang/Long;

    const-wide/16 v2, 0x0

    invoke-static {v0}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    const-string v1, "timestamp_ms"

    const/16 v0, 0x35

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v8, v1, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v7}, LX/6T9;->A01(LX/6T9;Ljava/lang/Iterable;)V

    iget-object v1, p1, LX/D3U;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/D3U;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/5NA;->A15(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A15(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "participant_fbids"

    invoke-interface {v5, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v7}, LX/6T9;->A02(LX/6T9;Ljava/lang/Iterable;)V

    invoke-static {v4, v7}, LX/6T9;->A03(LX/6T9;Ljava/lang/Iterable;)V

    iget-object v0, p1, LX/D3U;->A01:Ljava/lang/Long;

    invoke-static {v0}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "read_timestamp_ms"

    invoke-interface {v5, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v7}, LX/6T9;->A04(LX/6T9;Ljava/lang/Iterable;)V

    const-string v0, "thread_key"

    invoke-interface {v5, v6, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/2nG;->A0c:LX/2nG;

    const-string v0, "thread_type"

    invoke-interface {v5, v1, v0, v0}, LX/ip2;->GKN(Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/crossapp/graphql/facebook/enums/GraphQLSystemFolder;->A0L:Lcom/crossapp/graphql/facebook/enums/GraphQLSystemFolder;

    new-instance v0, LX/5xE;

    invoke-direct {v0, v1, v2, v3}, LX/5xE;-><init>(Lcom/crossapp/graphql/facebook/enums/GraphQLSystemFolder;J)V

    invoke-static {v0}, LX/6TB;->A00(Lcom/facebook/xapp/messaging/modularsync/thread/folder/FbnThreadFolderReference;)LX/6TC;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/6T9;->A0C(LX/8AO;)V

    invoke-virtual {v4}, LX/6T9;->A06()LX/6T4;

    move-result-object v2

    return-object v2

    :pswitch_6
    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v2, LX/kmc;

    const-string v1, "A living stage program was refused"

    const-string v0, "MsgrFireworksGame"

    invoke-static {v0, v1, p1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v2, LX/kmc;->A0X:Lcom/facebook/messaging/quicksnap/fireworks/game/MsgrFireworksGameBridge;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "A living stage program was refused: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/facebook/messaging/quicksnap/fireworks/game/MsgrFireworksGameBridge;->livingFailed(Ljava/lang/String;)V

    goto :goto_1

    :pswitch_7
    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/kf0;

    invoke-static {v0, p1}, LX/kf0;->A03(LX/kf0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :pswitch_8
    check-cast p1, Landroid/view/Window;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/kev;->A00(Landroid/view/Window;)Ljava/lang/Integer;

    move-result-object v2

    return-object v2

    :pswitch_9
    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/kzi;

    invoke-interface {v0, p1}, LX/kzi;->FAk(Ljava/lang/Throwable;)V

    goto :goto_1

    :pswitch_a
    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/kzj;

    invoke-interface {v0, p1}, LX/kzj;->FAk(Ljava/lang/Throwable;)V

    goto :goto_1

    :pswitch_b
    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/kzk;

    invoke-interface {v0, p1}, LX/kzk;->FAk(Ljava/lang/Throwable;)V

    goto :goto_1

    :pswitch_c
    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/kzl;

    invoke-interface {v0, p1}, LX/kzl;->FAk(Ljava/lang/Throwable;)V

    :cond_0
    :goto_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_1
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method
