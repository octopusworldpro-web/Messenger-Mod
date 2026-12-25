.class public final LX/3MD;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    iput p2, p0, LX/3MD;->$t:I

    iput-object p1, p0, LX/3MD;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/3MD;->$t:I

    iget-object v1, p0, LX/3MD;->A00:Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    sget-object v0, LX/1cM;->A00:LX/1Fw;

    if-eqz v1, :cond_0

    sget-object v0, LX/1cM;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    const-string v0, "SEND_MSG start msgId="

    goto :goto_0

    :pswitch_1
    const-string v0, "SEND_EXP end (fail) msgId="

    goto :goto_0

    :pswitch_2
    const-string v0, "SEND_EXP_MSYS point="

    goto :goto_0

    :pswitch_3
    const-string v0, "SEND_EXP point_all="

    :goto_0
    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
