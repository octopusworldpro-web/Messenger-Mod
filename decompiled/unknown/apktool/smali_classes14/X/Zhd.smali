.class public final LX/Zhd;
.super LX/Ysq;
.source ""

# interfaces
.implements LX/Dr0;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lcom/meta/communicate/OutgoingCallResponse;->DEFAULT_INSTANCE:Lcom/meta/communicate/OutgoingCallResponse;

    invoke-direct {p0, v0}, LX/Ysq;-><init>(LX/Ysp;)V

    return-void
.end method


# virtual methods
.method public A03(LX/Qnh;)V
    .locals 2

    invoke-static {p0}, LX/Bab;->A0g(LX/Ysq;)LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/meta/communicate/OutgoingCallResponse;

    sget v0, Lcom/meta/communicate/OutgoingCallResponse;->COMPANION_ERROR_TTS_FIELD_NUMBER:I

    invoke-virtual {p1}, LX/Qnh;->getNumber()I

    move-result v0

    iput v0, v1, Lcom/meta/communicate/OutgoingCallResponse;->result_:I

    return-void
.end method

.method public A04(Ljava/lang/String;)V
    .locals 2

    invoke-static {p0}, LX/Bab;->A0g(LX/Ysq;)LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/meta/communicate/OutgoingCallResponse;

    sget v0, Lcom/meta/communicate/OutgoingCallResponse;->COMPANION_ERROR_TTS_FIELD_NUMBER:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, Lcom/meta/communicate/OutgoingCallResponse;->requestId_:Ljava/lang/String;

    return-void
.end method
