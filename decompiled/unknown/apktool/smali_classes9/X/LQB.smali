.class public abstract LX/LQB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;)LX/L7d;
    .locals 0

    invoke-static {p0}, LX/4NB;->A02(Ljava/lang/Enum;)I

    move-result p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object p0

    throw p0

    :pswitch_0
    sget-object p0, LX/L7d;->A01:LX/L7d;

    return-object p0

    :pswitch_1
    sget-object p0, LX/L7d;->A05:LX/L7d;

    return-object p0

    :pswitch_2
    sget-object p0, LX/L7d;->A02:LX/L7d;

    return-object p0

    :pswitch_3
    sget-object p0, LX/L7d;->A04:LX/L7d;

    return-object p0

    :pswitch_4
    sget-object p0, LX/L7d;->A03:LX/L7d;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
