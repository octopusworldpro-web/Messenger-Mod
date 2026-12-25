.class public final LX/boF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0T5;
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/boF;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/boF;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/boF;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v4, p0, LX/boF;->A00:Ljava/lang/Object;

    check-cast v4, LX/EWL;

    check-cast p1, LX/0Qg;

    invoke-static {p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x3

    const/4 v0, 0x2

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v1

    and-int/lit8 v0, v3, 0x1

    invoke-interface {p1, v0, v1}, LX/0Qg;->GZF(IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, p1, v2}, LX/EWL;->A00(LX/0Qg;I)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v4, p0, LX/boF;->A00:Ljava/lang/Object;

    check-cast v4, LX/XoB;

    check-cast p1, LX/0Qg;

    invoke-static {p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x3

    const/4 v0, 0x2

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v1

    and-int/lit8 v0, v3, 0x1

    invoke-interface {p1, v0, v1}, LX/0Qg;->GZF(IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/XoB;->A00:LX/EWL;

    invoke-virtual {v0, p1, v2}, LX/EWL;->A00(LX/0Qg;I)V

    goto :goto_0

    :cond_1
    invoke-interface {p1}, LX/0Qg;->Gcp()V

    goto :goto_0

    :pswitch_2
    iget-object v6, p0, LX/boF;->A00:Ljava/lang/Object;

    check-cast v6, LX/auM;

    check-cast p2, LX/apB;

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    sget-object v3, LX/ZpN;->A00:LX/ZpN;

    const-string v2, "LinkManagerImpl"

    const-string v0, "Received from service"

    invoke-virtual {v3, v2, v0}, LX/Yqx;->i(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget v4, p2, LX/apB;->A01:I

    const-string v0, "Received message: "

    invoke-static {v0, v4}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/Yqx;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p2, LX/apB;->A00:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_8

    new-instance v1, LX/ZqT;

    invoke-direct {v1}, Ljava/io/InputStream;-><init>()V

    iput-object v0, v1, LX/ZqT;->A00:Ljava/nio/ByteBuffer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/Zvb;->A04:LX/Zvb;

    iget v0, v0, LX/Zvb;->value:I

    if-ne v4, v0, :cond_5

    sget-object v0, Lcom/oculus/atc/SwitchLink;->DEFAULT_INSTANCE:Lcom/oculus/atc/SwitchLink;

    invoke-static {v0, v1}, LX/YqM;->A01(LX/YqM;Ljava/io/InputStream;)LX/YqM;

    move-result-object v1

    check-cast v1, Lcom/oculus/atc/SwitchLink;

    :goto_1
    instance-of v0, v1, Lcom/oculus/atc/SwitchLink;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/oculus/atc/SwitchLink;

    iget-object v0, v1, Lcom/oculus/atc/SwitchLink;->target_:LX/6DO;

    :goto_2
    invoke-virtual {v0}, LX/6DO;->A06()[B

    move-result-object v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v4

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v0

    new-instance v7, Ljava/util/UUID;

    invoke-direct {v7, v4, v5, v0, v1}, Ljava/util/UUID;-><init>(JJ)V

    const-string v0, "[setInputLink] id: "

    invoke-static {v0, v7}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/Yqx;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v6, LX/auM;->A04:LX/atw;

    invoke-virtual {v4}, LX/atw;->A0H()Z

    const/16 v1, 0x9

    new-instance v0, LX/boB;

    invoke-direct {v0, v6, v7, v1}, LX/boB;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/atw;->A0E(Lkotlin/jvm/functions/Function1;)V

    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_5

    :cond_2
    instance-of v0, v1, Lcom/oculus/atc/SwitchTransportLink;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/oculus/atc/SwitchTransportLink;

    iget-object v0, v1, Lcom/oculus/atc/SwitchTransportLink;->target_:LX/6DO;

    goto :goto_2

    :cond_3
    instance-of v0, v1, Lcom/oculus/atc/EndWifiSession;

    if-eqz v0, :cond_4

    const-string v0, "End wifi session"

    invoke-virtual {v3, v2, v0}, LX/Yqx;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    const-string v0, "Unsupported message: "

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/Yqx;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    sget-object v0, LX/Zvb;->A03:LX/Zvb;

    iget v0, v0, LX/Zvb;->value:I

    if-ne v4, v0, :cond_6

    sget-object v0, Lcom/oculus/atc/EndWifiSession;->DEFAULT_INSTANCE:Lcom/oculus/atc/EndWifiSession;

    invoke-static {v0, v1}, LX/YqM;->A01(LX/YqM;Ljava/io/InputStream;)LX/YqM;

    move-result-object v1

    check-cast v1, Lcom/oculus/atc/EndWifiSession;

    goto :goto_1

    :cond_6
    sget-object v0, LX/Zvb;->A05:LX/Zvb;

    iget v0, v0, LX/Zvb;->value:I

    if-ne v4, v0, :cond_7

    sget-object v0, Lcom/oculus/atc/SwitchTransportLink;->DEFAULT_INSTANCE:Lcom/oculus/atc/SwitchTransportLink;

    invoke-static {v0, v1}, LX/YqM;->A01(LX/YqM;Ljava/io/InputStream;)LX/YqM;

    move-result-object v1

    check-cast v1, Lcom/oculus/atc/SwitchTransportLink;

    goto :goto_1

    :cond_7
    const/16 v0, 0x4da

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    goto :goto_4

    :cond_8
    const-string v0, "buffer is disposed"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    :goto_4
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    :goto_5
    invoke-static {v0}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "Error occurred"

    invoke-virtual {v3, v2, v0, v1}, LX/Yqx;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_3
    iget-object v0, p0, LX/boF;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/ShM;

    invoke-virtual {v0, p1}, LX/ShM;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
