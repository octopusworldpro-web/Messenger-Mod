.class public final LX/hcY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/gd7;

.field public A01:Ljava/lang/String;

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public final A05:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/hcY;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method

.method public static A00(LX/hcY;)LX/0bl;
    .locals 1

    iget-object v0, p0, LX/hcY;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object p0

    const/16 v0, 0x45

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/hcY;)LX/0bl;
    .locals 1

    iget-object v0, p0, LX/hcY;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object p0

    const-string/jumbo v0, "status_creation"

    invoke-interface {p0, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;)LX/gd7;
    .locals 1

    if-eqz p0, :cond_0

    sget-object v0, LX/gxO;->$redex_init_class:LX/gxO;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    sget-object v0, LX/gd7;->A04:LX/gd7;

    return-object v0

    :pswitch_2
    sget-object v0, LX/gd7;->A07:LX/gd7;

    return-object v0

    :pswitch_3
    sget-object v0, LX/gd7;->A09:LX/gd7;

    return-object v0

    :pswitch_4
    sget-object v0, LX/gd7;->A0G:LX/gd7;

    return-object v0

    :pswitch_5
    sget-object v0, LX/gd7;->A08:LX/gd7;

    return-object v0

    :pswitch_6
    sget-object v0, LX/gd7;->A0F:LX/gd7;

    return-object v0

    :pswitch_7
    sget-object v0, LX/gd7;->A0E:LX/gd7;

    return-object v0

    :pswitch_8
    sget-object v0, LX/gd7;->A0D:LX/gd7;

    return-object v0

    :pswitch_9
    sget-object v0, LX/gd7;->A0C:LX/gd7;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_7
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method

.method public static final A03(Ljava/lang/String;)LX/gd7;
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-object v2

    :sswitch_0
    const-string v0, "SOCIAL_MESSENGER_CREATION"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/gd7;->A0C:LX/gd7;

    return-object v2

    :sswitch_1
    const-string v0, "MOODS_STORY_FLOATING_MIMICRY"

    goto/16 :goto_6

    :sswitch_2
    const-string v0, "PROFILE_NOTES_BUBBLE"

    goto :goto_4

    :sswitch_3
    const-string v0, "STORY_MIMICRY"

    goto :goto_5

    :sswitch_4
    const-string v0, "NOTE_STORIES_MIDCARD"

    goto :goto_3

    :sswitch_5
    const-string v0, "MSGR_MIMICRY"

    goto :goto_5

    :sswitch_6
    const-string v0, "SHARE_SHEET"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/gd7;->A0B:LX/gd7;

    return-object v2

    :sswitch_7
    const-string v0, "EXPIRATION_NOTIF"

    goto :goto_0

    :sswitch_8
    const-string v0, "FBM_INBOX"

    goto :goto_2

    :sswitch_9
    const-string v0, "LWR_NOTIF"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/gd7;->A08:LX/gd7;

    return-object v2

    :sswitch_a
    const-string v0, "TREP"

    goto :goto_1

    :sswitch_b
    const-string v0, "TREP_FRIENDLY_FEED"

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/gd7;->A0G:LX/gd7;

    return-object v2

    :sswitch_c
    const-string v0, "FLOATING_MIMICRY"

    goto :goto_6

    :sswitch_d
    const-string v0, "NOTE_STORIES_ATS_MIDCARD"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/gd7;->A05:LX/gd7;

    return-object v2

    :sswitch_e
    const-string v0, "MESSAGING_INBOX_IN_BLUE_ACTIVE_NOW"

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/gd7;->A01:LX/gd7;

    return-object v2

    :sswitch_f
    const-string v0, "NOTE_STORIES_PRODUCTION_POG_MIDCARD"

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/gd7;->A06:LX/gd7;

    return-object v2

    :sswitch_10
    const-string v0, "STORIESNOTESBUBBLEKCOMPONENT"

    goto :goto_4

    :sswitch_11
    const-string v0, "MESSENGER"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/gd7;->A04:LX/gd7;

    return-object v2

    :sswitch_12
    const-string v0, "PHOTOS_APP_SHARE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/gd7;->A0A:LX/gd7;

    return-object v2

    :sswitch_13
    const-string v0, "CONTEXTUAL_PROFILE_NOTES_BUBBLE"

    :goto_4
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/gd7;->A02:LX/gd7;

    return-object v2

    :sswitch_14
    const-string v0, "MIMICRY"

    :goto_5
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/gd7;->A07:LX/gd7;

    return-object v2

    :sswitch_15
    const-string v0, "STORY_FLOATING_MIMICRY"

    :goto_6
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/gd7;->A03:LX/gd7;

    return-object v2

    :sswitch_data_0
    .sparse-switch
        -0x7cdaf743 -> :sswitch_0
        -0x7723b31a -> :sswitch_1
        -0x7422dd20 -> :sswitch_2
        -0x70961ed8 -> :sswitch_3
        -0x5ca32d21 -> :sswitch_4
        -0x3460da9c -> :sswitch_5
        -0x30d3eb41 -> :sswitch_6
        -0x2fd20e80 -> :sswitch_7
        -0x1db6b448 -> :sswitch_8
        -0x15dd1708 -> :sswitch_9
        0x276ba9 -> :sswitch_a
        0x1a72929c -> :sswitch_b
        0x1d591759 -> :sswitch_c
        0x2d8bcca0 -> :sswitch_d
        0x3762ff5c -> :sswitch_e
        0x398b7f14 -> :sswitch_f
        0x39e470cc -> :sswitch_10
        0x507ecaf3 -> :sswitch_11
        0x5173fdc3 -> :sswitch_12
        0x69fac30e -> :sswitch_13
        0x6a30de92 -> :sswitch_14
        0x7e2a9d83 -> :sswitch_15
    .end sparse-switch
.end method

.method public static final A04(Ljava/lang/Integer;)LX/gcv;
    .locals 1

    sget-object v0, LX/gxO;->$redex_init_class:LX/gxO;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const/4 v0, 0x0

    if-eq p0, v0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    sget-object v0, LX/gcv;->A02:LX/gcv;

    return-object v0

    :cond_0
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/gcv;->A01:LX/gcv;

    return-object v0

    :cond_2
    sget-object v0, LX/gcv;->A03:LX/gcv;

    return-object v0
.end method

.method public static final A05(Lcom/facebook/presence/status/data/model/StatusElementModel;)LX/fse;
    .locals 4

    instance-of v0, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;

    if-eqz v0, :cond_3

    new-instance v2, LX/fse;

    invoke-direct {v2}, LX/0bq;-><init>()V

    sget-object v1, LX/gd1;->A07:LX/gd1;

    const-string v0, "element_type"

    invoke-virtual {v2, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    check-cast p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;

    iget-object v0, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A07:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_text_body"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_0
    iget-object v3, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A05:Ljava/lang/String;

    if-eqz v3, :cond_2

    iget-object v1, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A03:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, " "

    invoke-static {v1, v0, v3}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_1
    const-string v0, "activity_label"

    invoke-virtual {v2, v0, v3}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-object v2

    :cond_3
    instance-of v0, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;

    if-eqz v0, :cond_4

    new-instance v2, LX/fse;

    invoke-direct {v2}, LX/0bq;-><init>()V

    sget-object v1, LX/gd1;->A05:LX/gd1;

    const-string v0, "element_type"

    invoke-virtual {v2, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    check-cast p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;

    iget-object v0, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x193

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_4
    instance-of v0, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusLocationElementModel;

    if-eqz v0, :cond_5

    new-instance v2, LX/fse;

    invoke-direct {v2}, LX/0bq;-><init>()V

    sget-object v1, LX/gd1;->A04:LX/gd1;

    const-string v0, "element_type"

    invoke-virtual {v2, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    check-cast p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusLocationElementModel;

    iget-object v1, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusLocationElementModel;->A03:Ljava/lang/String;

    const/16 v0, 0x87

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_5
    instance-of v0, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;

    if-eqz v0, :cond_6

    new-instance v2, LX/fse;

    invoke-direct {v2}, LX/0bq;-><init>()V

    sget-object v1, LX/gd1;->A06:LX/gd1;

    const-string v0, "element_type"

    invoke-virtual {v2, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    check-cast p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;

    iget-object v1, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;->A06:Ljava/lang/String;

    const-string/jumbo v0, "photo_id"

    goto :goto_0

    :cond_6
    instance-of v0, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusGifElementModel;

    if-eqz v0, :cond_7

    new-instance v2, LX/fse;

    invoke-direct {v2}, LX/0bq;-><init>()V

    sget-object v1, LX/gd1;->A03:LX/gd1;

    const-string v0, "element_type"

    invoke-virtual {v2, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    check-cast p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusGifElementModel;

    iget-object v1, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusGifElementModel;->A04:Ljava/lang/String;

    const-string v0, "gif_id"

    goto :goto_0

    :cond_7
    instance-of v0, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusEmojiElementModel;

    if-eqz v0, :cond_8

    new-instance v2, LX/fse;

    invoke-direct {v2}, LX/0bq;-><init>()V

    sget-object v1, LX/gd1;->A02:LX/gd1;

    const-string v0, "element_type"

    invoke-virtual {v2, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    return-object v2

    :cond_8
    instance-of v0, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;

    if-eqz v0, :cond_9

    new-instance v2, LX/fse;

    invoke-direct {v2}, LX/0bq;-><init>()V

    sget-object v1, LX/gd1;->A01:LX/gd1;

    const-string v0, "element_type"

    invoke-virtual {v2, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    check-cast p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;

    invoke-virtual {p0}, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;->A02()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "audio_clip_duration_ms"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    return-object v2

    :cond_9
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A06(Ljava/util/List;)Ljava/util/List;
    .locals 5

    invoke-static {p0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v2

    const v0, 0xffffff

    and-int/2addr v0, v2

    shl-int/lit8 v1, v0, 0x8

    ushr-int/lit8 v0, v2, 0x18

    and-int/lit16 v0, v0, 0xff

    or-int/2addr v0, v1

    invoke-static {v0}, LX/Yoh;->A1a(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%08X"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v4
.end method

.method public static A07(LX/0A1;LX/hcY;)V
    .locals 3

    iget-object v2, p1, LX/hcY;->A01:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v0, p1, LX/hcY;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string/jumbo v0, "status_creation"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "creation_session_id"

    invoke-interface {v1, v0, v2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-interface {v1, p0, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-interface {v1}, LX/0bl;->Eg3()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A08()V
    .locals 5

    sget-object v4, LX/gdD;->A02:LX/gdD;

    sget-object v3, LX/gcg;->A01:LX/gcg;

    iget-object v2, p0, LX/hcY;->A01:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-static {p0}, LX/hcY;->A01(LX/hcY;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, v1, v2}, LX/faq;->A1B(LX/0A1;LX/0bl;Ljava/lang/String;)V

    const-string/jumbo v0, "text_bubble_source"

    invoke-interface {v1, v3, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-interface {v1}, LX/0bl;->Eg3()V

    :cond_0
    return-void
.end method

.method public final A09(Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 3

    invoke-static {p0}, LX/hcY;->A01(LX/hcY;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "creation_session_id"

    invoke-interface {v2, v0, p3}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/gdD;->A06:LX/gdD;

    const-string v0, "action"

    invoke-interface {v2, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-static {p4}, LX/hcY;->A03(Ljava/lang/String;)LX/gd7;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {p1}, LX/hcY;->A02(Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;)LX/gd7;

    move-result-object v1

    if-eqz v1, :cond_1

    :cond_0
    const-string v0, "entry_point"

    invoke-interface {v2, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    :cond_1
    invoke-interface {p6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "emoji_ghost_charm_glyphs"

    invoke-interface {v2, v0, p6}, LX/0bl;->AAR(Ljava/lang/String;Ljava/util/List;)V

    :cond_2
    if-eqz p5, :cond_3

    const-string v0, "creation_placeholder_prompt"

    invoke-interface {v2, v0, p5}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "audience_type"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_5
    return-void
.end method

.method public final A0A(LX/L7V;IJ)V
    .locals 6

    sget-object v5, LX/gdD;->A0i:LX/gdD;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v1, p0, LX/hcY;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {p0}, LX/hcY;->A01(LX/hcY;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5, v2, v1}, LX/faq;->A1B(LX/0A1;LX/0bl;Ljava/lang/String;)V

    invoke-static {v4}, LX/19y;->A0j(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "voice_take_index"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "voice_take_duration_ms"

    invoke-interface {v2, v0, v3}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "voice_record_stop_reason"

    invoke-interface {v2, p1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_0
    return-void
.end method

.method public final A0B(LX/L7V;LX/L7b;Ljava/lang/Long;)V
    .locals 4

    sget-object v3, LX/gdD;->A0h:LX/gdD;

    iget-object v1, p0, LX/hcY;->A01:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-static {p0}, LX/hcY;->A01(LX/hcY;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3, v2, v1}, LX/faq;->A1B(LX/0A1;LX/0bl;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    invoke-static {p3}, LX/5NA;->A0n(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "voice_take_duration_ms"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_0
    if-eqz p1, :cond_1

    const-string/jumbo v0, "voice_record_stop_reason"

    invoke-interface {v2, p1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    :cond_1
    const-string/jumbo v0, "voice_recording_error"

    invoke-interface {v2, p2, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_2
    return-void
.end method

.method public final A0C(LX/if9;)V
    .locals 5

    const/4 v4, 0x0

    iget-object v3, p0, LX/hcY;->A01:Ljava/lang/String;

    if-eqz v3, :cond_1

    invoke-static {p0}, LX/hcY;->A00(LX/hcY;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/gd5;->A08:LX/gd5;

    invoke-static {v0, v2}, LX/faq;->A1A(LX/0A1;LX/0bl;)V

    sget-object v1, LX/L7h;->A03:LX/L7h;

    const-string v0, "entry_point"

    invoke-interface {v2, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const-string v0, "creation_session_id"

    invoke-interface {v2, v0, v3}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, p1, LX/hxG;

    if-eqz v0, :cond_2

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_create"

    invoke-interface {v2, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-wide/16 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x27

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_0
    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_1
    return-void

    :cond_2
    instance-of v0, p1, LX/hxH;

    if-eqz v0, :cond_3

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_create"

    invoke-interface {v2, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    check-cast p1, LX/hxH;

    iget v0, p1, LX/hxH;->A00:I

    if-ltz v0, :cond_0

    int-to-long v0, v0

    goto :goto_0

    :cond_3
    sget-object v0, LX/hxI;->A00:LX/hxI;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/hxJ;->A00:LX/hxJ;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public final A0D(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V
    .locals 6

    sget-object v5, LX/gdD;->A04:LX/gdD;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/fap;->A0c(Ljava/util/Iterator;)Lcom/facebook/presence/status/data/model/StatusElementModel;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusEmojiElementModel;

    if-nez v0, :cond_0

    invoke-static {v1}, LX/hcY;->A05(Lcom/facebook/presence/status/data/model/StatusElementModel;)LX/fse;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v1, p0, LX/hcY;->A01:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-static {p0}, LX/hcY;->A01(LX/hcY;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5, v2, v1}, LX/faq;->A1B(LX/0A1;LX/0bl;Ljava/lang/String;)V

    const-string/jumbo v0, "status_elements"

    invoke-interface {v2, v0, v4}, LX/0bl;->AAR(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v3}, LX/19y;->A0j(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "emoji_count"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "exit_reason"

    invoke-interface {v2, v0, p1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_2

    const-string v0, "gesture"

    invoke-interface {v2, v0, p2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_3
    return-void
.end method

.method public final A0E(Ljava/util/List;)V
    .locals 7

    sget-object v6, LX/gdD;->A0F:LX/gdD;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/hcY;->A06(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    :cond_0
    const-string v3, "color_picker"

    iget-object v1, p0, LX/hcY;->A01:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-static {p0}, LX/hcY;->A01(LX/hcY;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v6, v2, v1}, LX/faq;->A1B(LX/0A1;LX/0bl;Ljava/lang/String;)V

    const-string v0, "exit_reason"

    invoke-interface {v2, v0, v3}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/19y;->A0j(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "color_count"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v4, :cond_1

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "committed_colors"

    invoke-interface {v2, v0, v4}, LX/0bl;->AAR(Ljava/lang/String;Ljava/util/List;)V

    :cond_1
    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A0F(Z)V
    .locals 4

    if-eqz p1, :cond_1

    sget-object v3, LX/gdD;->A0d:LX/gdD;

    :goto_0
    iget-object v2, p0, LX/hcY;->A01:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-static {p0}, LX/hcY;->A01(LX/hcY;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v1, v2}, LX/faq;->A1B(LX/0A1;LX/0bl;Ljava/lang/String;)V

    invoke-interface {v1}, LX/0bl;->Eg3()V

    :cond_0
    return-void

    :cond_1
    sget-object v3, LX/gdD;->A0c:LX/gdD;

    goto :goto_0
.end method
