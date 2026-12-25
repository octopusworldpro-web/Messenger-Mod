.class public abstract synthetic LX/gxP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;Lcom/facebook/presence/note/settings/ui/NotesSettingsCreationController;Ljava/lang/String;)LX/gqb;
    .locals 4

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    move-object v2, v3

    goto :goto_0

    :pswitch_1
    sget-object v2, Lcom/facebook/presence/note/settings/model/NotesAudienceListType;->A02:Lcom/facebook/presence/note/settings/model/NotesAudienceListType;

    goto :goto_0

    :pswitch_2
    invoke-virtual {p1, p0}, Lcom/facebook/presence/note/settings/ui/NotesSettingsCreationController;->A05(Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;)Lcom/facebook/presence/note/settings/model/NotesAudienceListType;

    move-result-object v2

    :goto_0
    sget-object v0, Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;->A04:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    if-ne p0, v0, :cond_0

    iget-object v0, p1, Lcom/facebook/presence/note/settings/ui/NotesSettingsCreationController;->A01:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    :cond_0
    new-instance v1, LX/gqb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/gqb;->A00:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    iput-object v2, v1, LX/gqb;->A01:Lcom/facebook/presence/note/settings/model/NotesAudienceListType;

    iput-object v3, v1, LX/gqb;->A03:Ljava/util/List;

    iput-object p2, v1, LX/gqb;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
