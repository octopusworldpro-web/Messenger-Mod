.class public final LX/6s8;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/6s8;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/6s8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/6s8;->A00:LX/6s8;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/6qU;)Ljava/lang/Integer;
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1k()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2, v1}, LX/6qU;->Bgm(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    const/4 v0, 0x0

    return-object v0

    :sswitch_0
    const-string/jumbo v0, "xma_rtc_video"

    goto :goto_1

    :sswitch_1
    const-string/jumbo v0, "xma_rtc_ongoing_video"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :sswitch_2
    const-string/jumbo v0, "xma_rtc_ongoing_audio"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :sswitch_3
    const-string/jumbo v0, "xma_rtc_ended_video"

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_0

    :sswitch_4
    const-string/jumbo v0, "xma_rtc_ended_audio"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :sswitch_5
    const-string/jumbo v0, "xma_rtc_missed_video"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_0

    :sswitch_6
    const-string/jumbo v0, "xma_rtc_missed_audio"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_0

    :sswitch_7
    const/16 v0, 0x805

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :sswitch_8
    const/16 v0, 0x804

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_1
    invoke-interface {p2, v1}, LX/6qU;->E98(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0xfa0

    if-eq v1, v0, :cond_5

    const/16 v0, 0xfa1

    if-eq v1, v0, :cond_b

    const/16 v0, 0xfa2

    if-eq v1, v0, :cond_a

    const/16 v0, 0xfa3

    if-eq v1, v0, :cond_9

    const/16 v0, 0xfa4

    if-ne v1, v0, :cond_2

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    return-object v0

    :cond_2
    const/16 v0, 0xfa5

    if-ne v1, v0, :cond_3

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    return-object v0

    :cond_3
    const/16 v0, 0xfa6

    if-eq v1, v0, :cond_8

    const/16 v0, 0xfa7

    if-eq v1, v0, :cond_7

    const/16 v0, 0xfa8

    if-eq v1, v0, :cond_6

    const/16 v0, 0xfa9

    if-ne v1, v0, :cond_0

    :cond_4
    sget-object v0, LX/0PC;->A1M:Ljava/lang/Integer;

    return-object v0

    :sswitch_9
    const-string/jumbo v0, "xma_rtc_audio"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_5
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_6
    sget-object v0, LX/0PC;->A1G:Ljava/lang/Integer;

    return-object v0

    :cond_7
    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    return-object v0

    :cond_8
    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    return-object v0

    :cond_9
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    return-object v0

    :cond_a
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_b
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x74b6ad5d -> :sswitch_8
        -0x739434b8 -> :sswitch_7
        -0x6ce63ddd -> :sswitch_6
        -0x6bc3c538 -> :sswitch_5
        -0x3ec58d00 -> :sswitch_4
        -0x3da3145b -> :sswitch_3
        0xa521b41 -> :sswitch_2
        0xb7493e6 -> :sswitch_1
        0x5b2bd805 -> :sswitch_9
        0x5c4e50aa -> :sswitch_0
    .end sparse-switch
.end method
