.class public Lcom/facebook/messaging/montage/forked/viewer/model/InlineActivityInfo$Deserializer;
.super Lcom/fasterxml/jackson/databind/JsonDeserializer;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A0P(LX/fbA;LX/fbG;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    new-instance v2, LX/lU8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    :cond_0
    :try_start_0
    invoke-virtual {p1}, LX/fbA;->A1Q()LX/1dv;

    move-result-object v1

    sget-object v0, LX/1dv;->A03:LX/1dv;

    if-ne v1, v0, :cond_2

    invoke-static {p1}, LX/Gq2;->A16(LX/fbA;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    invoke-virtual {p1}, LX/fbA;->A1r()V

    :cond_2
    :goto_0
    invoke-static {p1}, LX/2CF;->A00(LX/fbA;)LX/1dv;

    move-result-object v1

    sget-object v0, LX/1dv;->A02:LX/1dv;

    if-ne v1, v0, :cond_0

    goto :goto_1

    :sswitch_0
    const-string v0, "attachment_page_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/lU8;->A02:Ljava/lang/String;

    goto :goto_0

    :sswitch_1
    const/16 v0, 0xc4

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/lU8;->A01:Ljava/lang/String;

    goto :goto_0

    :sswitch_2
    const-string v0, "activity_icon_uri"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/lU8;->A00:Ljava/lang/String;

    goto :goto_0

    :sswitch_3
    const-string v0, "display_picture_uri"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/lU8;->A03:Ljava/lang/String;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    new-instance v1, Lcom/facebook/messaging/montage/forked/viewer/model/InlineActivityInfo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, v2, LX/lU8;->A00:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/messaging/montage/forked/viewer/model/InlineActivityInfo;->A00:Ljava/lang/String;

    iget-object v0, v2, LX/lU8;->A01:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/messaging/montage/forked/viewer/model/InlineActivityInfo;->A01:Ljava/lang/String;

    iget-object v0, v2, LX/lU8;->A02:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/messaging/montage/forked/viewer/model/InlineActivityInfo;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/lU8;->A03:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/messaging/montage/forked/viewer/model/InlineActivityInfo;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_0
    move-exception v1

    const-class v0, Lcom/facebook/messaging/montage/forked/viewer/model/InlineActivityInfo;

    invoke-static {p1, v0, v1}, LX/hSn;->A01(LX/fbA;Ljava/lang/Class;Ljava/lang/Exception;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x54dcf952 -> :sswitch_3
        0x7318bd6 -> :sswitch_2
        0xe018ae2 -> :sswitch_1
        0x1093fdaf -> :sswitch_0
    .end sparse-switch
.end method
