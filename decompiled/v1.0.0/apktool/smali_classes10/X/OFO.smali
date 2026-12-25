.class public final LX/OFO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/PVK;

.field public A01:LX/PTU;


# direct methods
.method public static final A00(LX/Nnd;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object p0

    throw p0

    :pswitch_0
    const-string p0, "ASK_META_AI_PROMPTS"

    return-object p0

    :pswitch_1
    const-string p0, "CREATED_FOR_YOU_PROMPTS"

    return-object p0

    :pswitch_2
    const-string p0, "CHAT_META_AI_PROMPTS"

    return-object p0

    :pswitch_3
    const-string p0, "CHAT_SECTIONED_PROMPTS"

    return-object p0

    :pswitch_4
    const-string p0, "Meta AI Poll"

    return-object p0

    :pswitch_5
    const-string p0, "Meta AI"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
