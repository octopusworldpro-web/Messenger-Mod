.class public final LX/3Az;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/3Az;->$t:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static A00(I)LX/3Az;
    .locals 1

    new-instance v0, LX/3Az;

    invoke-direct {v0, p0}, LX/3Az;-><init>(I)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/3Az;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {}, LX/19y;->A0i()Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_1
    const/16 v0, 0x4630

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v1

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    const-string v1, "AsyncNotificationClient"

    const-string v0, "Delivering messaging notification without a wake lock"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    const-string v1, "AsyncNotificationClient"

    const-string v0, "Clearing thread notification without a wake lock after acquisition failed"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    const v0, 0x1402b

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    const-string v0, "SEND_MSG thread_hidden cancel"

    return-object v0

    :pswitch_6
    const-string v0, "SEND_EXP create_message_list_end"

    return-object v0

    :pswitch_7
    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_8
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_9
    const-string v0, "VerticalScroll"

    return-object v0

    :pswitch_a
    const-string/jumbo v0, "requestedFrameRate"

    return-object v0

    :pswitch_b
    const-string v0, "PivotPercent"

    return-object v0

    :pswitch_c
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    return-object v0

    :pswitch_d
    const-string v0, ""

    return-object v0

    :pswitch_e
    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_f
    const/4 v0, 0x0

    return-object v0

    :pswitch_10
    const/16 v0, 0x46f2

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_11
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_11
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_e
        :pswitch_e
        :pswitch_4
        :pswitch_e
        :pswitch_f
        :pswitch_f
        :pswitch_11
        :pswitch_11
        :pswitch_e
        :pswitch_e
        :pswitch_3
        :pswitch_2
        :pswitch_7
        :pswitch_7
        :pswitch_1
        :pswitch_f
        :pswitch_0
        :pswitch_7
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_11
    .end packed-switch
.end method
