.class public abstract LX/hIi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/5e5;)Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;->A07:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    return-object p0

    :pswitch_1
    sget-object p0, Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;->A05:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    return-object p0

    :pswitch_2
    sget-object p0, Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;->A03:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    return-object p0

    :pswitch_3
    sget-object p0, Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;->A04:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    return-object p0

    :pswitch_4
    sget-object p0, Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;->A06:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    return-object p0

    :pswitch_5
    sget-object p0, Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;->A02:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_4
        :pswitch_0
    .end packed-switch
.end method

.method public static final A01(Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object p0

    throw p0

    :pswitch_0
    const-string p0, "CLOSE_FRIENDS"

    return-object p0

    :pswitch_1
    const-string p0, "PUBLIC"

    return-object p0

    :pswitch_2
    const-string p0, "META_INTERNAL"

    return-object p0

    :pswitch_3
    const-string p0, "CUSTOM"

    return-object p0

    :pswitch_4
    const-string p0, "CONTACTS"

    return-object p0

    :pswitch_5
    const-string p0, "FRIENDS"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
