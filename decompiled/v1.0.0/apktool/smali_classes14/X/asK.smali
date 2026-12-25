.class public final LX/asK;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/asK;

.field public static final A04:LX/asK;

.field public static final A05:LX/asK;

.field public static final A06:LX/asK;

.field public static final A07:LX/asK;

.field public static final A08:LX/asK;

.field public static final A09:LX/asK;

.field public static final A0A:LX/asK;

.field public static final A0B:LX/asK;

.field public static final A0C:LX/asK;

.field public static final A0D:LX/asK;

.field public static final A0E:LX/asK;

.field public static final A0F:LX/asK;

.field public static final A0G:LX/asK;

.field public static final A0H:LX/asK;


# instance fields
.field public final A00:I

.field public final A01:Ljava/lang/Integer;

.field public final A02:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/asK;->A01(Ljava/lang/Integer;)LX/asK;

    move-result-object v0

    sput-object v0, LX/asK;->A09:LX/asK;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/asK;->A01(Ljava/lang/Integer;)LX/asK;

    move-result-object v0

    sput-object v0, LX/asK;->A0E:LX/asK;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/asK;->A01(Ljava/lang/Integer;)LX/asK;

    move-result-object v0

    sput-object v0, LX/asK;->A0D:LX/asK;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/asK;->A01(Ljava/lang/Integer;)LX/asK;

    move-result-object v0

    sput-object v0, LX/asK;->A0B:LX/asK;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/asK;->A01(Ljava/lang/Integer;)LX/asK;

    move-result-object v0

    sput-object v0, LX/asK;->A08:LX/asK;

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    invoke-static {v0}, LX/asK;->A01(Ljava/lang/Integer;)LX/asK;

    move-result-object v0

    sput-object v0, LX/asK;->A05:LX/asK;

    sget-object v0, LX/0PC;->A1G:Ljava/lang/Integer;

    invoke-static {v0}, LX/asK;->A01(Ljava/lang/Integer;)LX/asK;

    move-result-object v0

    sput-object v0, LX/asK;->A0H:LX/asK;

    sget-object v0, LX/0PC;->A1M:Ljava/lang/Integer;

    invoke-static {v0}, LX/asK;->A01(Ljava/lang/Integer;)LX/asK;

    move-result-object v0

    sput-object v0, LX/asK;->A06:LX/asK;

    sget-object v0, LX/0PC;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/asK;->A01(Ljava/lang/Integer;)LX/asK;

    move-result-object v0

    sput-object v0, LX/asK;->A0C:LX/asK;

    sget-object v0, LX/0PC;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/asK;->A01(Ljava/lang/Integer;)LX/asK;

    move-result-object v0

    sput-object v0, LX/asK;->A04:LX/asK;

    sget-object v0, LX/0PC;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/asK;->A01(Ljava/lang/Integer;)LX/asK;

    move-result-object v0

    sput-object v0, LX/asK;->A03:LX/asK;

    sget-object v0, LX/0PC;->A08:Ljava/lang/Integer;

    invoke-static {v0}, LX/asK;->A01(Ljava/lang/Integer;)LX/asK;

    move-result-object v0

    sput-object v0, LX/asK;->A07:LX/asK;

    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    invoke-static {v0}, LX/asK;->A01(Ljava/lang/Integer;)LX/asK;

    move-result-object v0

    sput-object v0, LX/asK;->A0F:LX/asK;

    sget-object v0, LX/0PC;->A09:Ljava/lang/Integer;

    invoke-static {v0}, LX/asK;->A01(Ljava/lang/Integer;)LX/asK;

    move-result-object v0

    sput-object v0, LX/asK;->A0G:LX/asK;

    const v1, 0xf000

    new-instance v0, LX/asK;

    invoke-direct {v0, v1}, LX/asK;-><init>(I)V

    sput-object v0, LX/asK;->A0A:LX/asK;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/asK;->A00:I

    const/16 v0, 0x14

    invoke-static {v0}, LX/0PC;->A00(I)[Ljava/lang/Integer;

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    aget-object v2, v5, v3

    iget v1, p0, LX/asK;->A00:I

    invoke-static {v2}, LX/asK;->A00(Ljava/lang/Integer;)I

    move-result v0

    if-eq v1, v0, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    sget-object v2, LX/0PC;->A0B:Ljava/lang/Integer;

    :cond_1
    iput-object v2, p0, LX/asK;->A01:Ljava/lang/Integer;

    sget-object v2, LX/asK;->A0E:LX/asK;

    sget-object v1, LX/asK;->A0D:LX/asK;

    sget-object v0, LX/asK;->A0B:LX/asK;

    filled-new-array {v2, v1, v0}, [LX/asK;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/asK;->A02:Ljava/util/List;

    iget v1, p0, LX/asK;->A00:I

    if-ltz v1, :cond_2

    const v0, 0xffff

    if-gt v1, v0, :cond_2

    return-void

    :cond_2
    const-string v0, " must be unsigned 16bit"

    invoke-static {v1, v0}, LX/0PJ;->A0D(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A00(Ljava/lang/Integer;)I
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return p0

    :pswitch_0
    const/high16 p0, 0x10000

    return p0

    :pswitch_1
    const p0, 0xe001

    return p0

    :pswitch_2
    const p0, 0xd030

    return p0

    :pswitch_3
    const p0, 0xd021

    return p0

    :pswitch_4
    const p0, 0xd020

    return p0

    :pswitch_5
    const p0, 0xd011

    return p0

    :pswitch_6
    const p0, 0xd010

    return p0

    :pswitch_7
    const p0, 0xd005

    return p0

    :pswitch_8
    const p0, 0xd004

    return p0

    :pswitch_9
    const p0, 0xd003

    return p0

    :pswitch_a
    const p0, 0xd002

    return p0

    :pswitch_b
    const p0, 0xd001

    return p0

    :pswitch_c
    const p0, 0xc010

    return p0

    :pswitch_d
    const p0, 0xc006

    return p0

    :pswitch_e
    const p0, 0xc005

    return p0

    :pswitch_f
    const p0, 0xc004

    return p0

    :pswitch_10
    const p0, 0xc003

    return p0

    :pswitch_11
    const p0, 0xc002

    return p0

    :pswitch_12
    const p0, 0xc001

    return p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static A01(Ljava/lang/Integer;)LX/asK;
    .locals 1

    invoke-static {p0}, LX/asK;->A00(Ljava/lang/Integer;)I

    move-result p0

    new-instance v0, LX/asK;

    invoke-direct {v0, p0}, LX/asK;-><init>(I)V

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const-string v0, "null cannot be cast to non-null type com.meta.connectivity.datax.Error"

    invoke-static {p1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LX/asK;

    iget v1, p0, LX/asK;->A00:I

    iget v0, p1, LX/asK;->A00:I

    if-eq v1, v0, :cond_2

    :cond_0
    return v2

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    return v3
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, LX/asK;->A00:I

    add-int/lit8 v0, v0, 0x7

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget v0, p0, LX/asK;->A00:I

    invoke-static {v0}, LX/Yoh;->A1a(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%04x"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/asK;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x13

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    const-string v2, "OK"

    :goto_0
    const-string v1, "Error(0x"

    const-string v0, ": "

    invoke-static {v1, v3, v0, v2}, LX/MnC;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    const-string v2, "WRITE_WOULD_BLOCK"

    goto :goto_0

    :pswitch_2
    const-string v2, "TIMED_OUT"

    goto :goto_0

    :pswitch_3
    const-string v2, "DESERIALIZE_FAILED"

    goto :goto_0

    :pswitch_4
    const-string v2, "SERIALIZE_FAILED"

    goto :goto_0

    :pswitch_5
    const-string v2, "BAD_RESPONSE"

    goto :goto_0

    :pswitch_6
    const-string v2, "BAD_REQUEST"

    goto :goto_0

    :pswitch_7
    const-string v2, "MISSING_TYPE"

    goto :goto_0

    :pswitch_8
    const-string v2, "BAD_TYPE"

    goto :goto_0

    :pswitch_9
    const-string v2, "REMOVED_TYPE"

    goto :goto_0

    :pswitch_a
    const-string v2, "DEPRECATED_TYPE"

    goto :goto_0

    :pswitch_b
    const/16 v0, 0x1d4

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :pswitch_c
    const-string v2, "SERVICE_RESTORED"

    goto :goto_0

    :pswitch_d
    const-string v2, "CHANNEL_CLOSED"

    goto :goto_0

    :pswitch_e
    const-string v2, "INTERNAL_ERROR"

    goto :goto_0

    :pswitch_f
    const-string v2, "OUT_OF_CHANNELS"

    goto :goto_0

    :pswitch_10
    const-string v2, "SERVICE_LOST"

    goto :goto_0

    :pswitch_11
    const-string v2, "SERVICE_NOT_FOUND"

    goto :goto_0

    :cond_0
    const-string v2, "Message is too long. DataX cannot send messages longer than 16383 bytes. Try fragmenting your data into more messages, for example if you\'re sending a list of contacts then send each contact in a separate message instead of all in one big list."

    goto :goto_0

    :cond_1
    const-string v2, "This code doesn\'t match to a known error type, please reach out to the connectivityteam or the owners of the service you are trying to communicate with on the deviceteam to figure out what this code means."

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
