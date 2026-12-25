.class public final LX/4ds;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/4ds;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/4ds;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/4ds;->A00:LX/4ds;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/facebook/presence/api/model/Note;LX/26P;)LX/4qQ;
    .locals 3

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/presence/api/model/Note;->A0Z:Z

    if-ne v0, v2, :cond_0

    iget-boolean v0, p0, Lcom/facebook/presence/api/model/Note;->A0Y:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/26P;->A0C()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/4qQ;->A07:LX/4qQ;

    :cond_0
    return-object v1
.end method

.method public static final A01(Ljava/util/List;)Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;
    .locals 3

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/facebook/presence/status/data/model/StatusElementModel;

    instance-of v0, v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    check-cast v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;

    iget-object v1, v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;->A00:Lcom/facebook/presence/status/data/model/StatusAudioAssetStatus;

    sget-object v0, Lcom/facebook/presence/status/data/model/StatusAudioAssetStatus;->A03:Lcom/facebook/presence/status/data/model/StatusAudioAssetStatus;

    if-ne v1, v0, :cond_2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :cond_2
    check-cast v2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;

    return-object v2
.end method

.method public static final A02(Ljava/util/List;)Lcom/facebook/presence/status/data/model/StatusElementModel$StatusEmojiElementModel;
    .locals 4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusEmojiElementModel;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_2

    const-string v2, ""

    const/4 v1, 0x2

    new-instance v0, LX/4Ab;

    invoke-direct {v0, v1}, LX/4Ab;-><init>(I)V

    invoke-static {v2, v2, v2, v3, v0}, LX/Vlv;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusEmojiElementModel;->A02:[LX/0T4;

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusEmojiElementModel;

    invoke-direct {v0, v2, v1}, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusEmojiElementModel;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-object v0
.end method

.method public static final A03(Lcom/facebook/user/model/User;)Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v4, v0, Lcom/facebook/user/model/Name;->firstName:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v4, :cond_1

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v2, v0, :cond_1

    invoke-virtual {v4, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, Ljava/lang/Character;->isSpaceChar(C)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/facebook/user/model/User;->A04()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-static {v4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    return-object v4

    :cond_3
    iget-object v4, p0, Lcom/facebook/user/model/User;->A1T:Ljava/lang/String;

    if-eqz v4, :cond_4

    invoke-virtual {p0}, Lcom/facebook/user/model/User;->A0C()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    return-object v4

    :cond_4
    return-object v3
.end method

.method public static final A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/api/model/Note;)[I
    .locals 7

    const/4 v6, 0x0

    invoke-static {p0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/facebook/presence/api/model/Note;->A0Q:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/facebook/presence/status/common/bubble/color/StatusColorPalette;->A02(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    return-object v5

    :cond_1
    iget-object v4, p1, Lcom/facebook/presence/api/model/Note;->A0R:Ljava/util/List;

    if-eqz v4, :cond_0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusEmojiElementModel;

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {p0, v5, v3, v4, v6}, Lcom/facebook/presence/status/common/bubble/color/StatusColorPalette;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/gbX;Ljava/util/List;Ljava/util/List;Z)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/presence/status/common/bubble/color/StatusColorPalette;->A02(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    return-object v5

    :cond_4
    invoke-static {v1}, LX/Vlv;->A1U(Ljava/util/Collection;)[I

    move-result-object v5

    return-object v5
.end method


# virtual methods
.method public final A05(Lcom/facebook/presence/api/model/Note;Lkotlin/jvm/functions/Function0;)LX/4dt;
    .locals 10

    const/4 v6, 0x0

    if-eqz p1, :cond_12

    iget-object v7, p1, Lcom/facebook/presence/api/model/Note;->A0R:Ljava/util/List;

    if-eqz v7, :cond_12

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move-object v5, v6

    move-object v4, v6

    move-object v3, v6

    move-object v2, v6

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/presence/status/data/model/StatusElementModel;

    instance-of v0, v8, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;

    if-eqz v0, :cond_3

    if-nez v4, :cond_1

    move-object v0, v8

    check-cast v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;

    iget-object v0, v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;->A07:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    :goto_1
    move-object v4, v8

    :cond_1
    :goto_2
    if-nez v3, :cond_0

    if-eqz v5, :cond_0

    :cond_2
    move-object v3, v5

    goto :goto_0

    :cond_3
    instance-of v0, v8, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusGifElementModel;

    if-eqz v0, :cond_4

    if-nez v4, :cond_1

    move-object v0, v8

    check-cast v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusGifElementModel;

    iget-object v0, v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusGifElementModel;->A05:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    goto :goto_1

    :cond_4
    instance-of v0, v8, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusEmojiElementModel;

    if-eqz v0, :cond_5

    if-nez v2, :cond_1

    check-cast v8, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusEmojiElementModel;

    iget-object v0, v8, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusEmojiElementModel;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    move-object v2, v8

    goto :goto_2

    :cond_5
    instance-of v1, v8, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;

    if-nez v1, :cond_6

    instance-of v0, v8, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusLocationElementModel;

    if-nez v0, :cond_6

    instance-of v0, v8, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;

    if-nez v0, :cond_6

    instance-of v0, v8, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;

    if-eqz v0, :cond_c

    if-nez v3, :cond_0

    if-nez v5, :cond_2

    const/4 v0, 0x0

    invoke-static {v8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object v0, v8

    check-cast v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;

    iget-object v1, v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;->A00:Lcom/facebook/presence/status/data/model/StatusAudioAssetStatus;

    sget-object v0, Lcom/facebook/presence/status/data/model/StatusAudioAssetStatus;->A03:Lcom/facebook/presence/status/data/model/StatusAudioAssetStatus;

    if-eq v1, v0, :cond_0

    move-object v3, v8

    goto :goto_0

    :cond_6
    if-nez v5, :cond_1

    if-eqz v1, :cond_8

    move-object v1, v8

    check-cast v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;

    iget-boolean v0, v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A09:Z

    if-nez v0, :cond_1

    iget-object v0, v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A07:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    :cond_7
    iget-object v0, v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A03:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A05:Ljava/lang/String;

    :goto_3
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    goto :goto_2

    :cond_8
    instance-of v0, v8, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusLocationElementModel;

    if-eqz v0, :cond_a

    move-object v0, v8

    check-cast v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusLocationElementModel;

    iget-object v0, v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusLocationElementModel;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    :cond_9
    move-object v5, v8

    goto/16 :goto_2

    :cond_a
    instance-of v0, v8, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;

    if-eqz v0, :cond_b

    move-object v0, v8

    check-cast v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;

    iget-object v0, v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A0G:Ljava/lang/String;

    goto :goto_3

    :cond_b
    instance-of v0, v8, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;

    if-nez v0, :cond_1

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_c
    new-instance v0, LX/0Sr;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_d
    invoke-static {v7}, LX/4ds;->A01(Ljava/util/List;)Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;

    move-result-object v0

    if-nez v5, :cond_f

    if-eqz v0, :cond_e

    if-nez v4, :cond_e

    move-object v6, v0

    :cond_e
    move-object v5, v6

    :cond_f
    invoke-static {v5, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_10
    move-object v3, v5

    :cond_11
    new-instance v0, LX/4dt;

    invoke-direct {v0, v2, v3, v4}, LX/4dt;-><init>(Lcom/facebook/presence/status/data/model/StatusElementModel$StatusEmojiElementModel;Lcom/facebook/presence/status/data/model/StatusElementModel;Lcom/facebook/presence/status/data/model/StatusElementModel;)V

    return-object v0

    :cond_12
    new-instance v0, LX/4dt;

    invoke-direct {v0, v6, v6, v6}, LX/4dt;-><init>(Lcom/facebook/presence/status/data/model/StatusElementModel$StatusEmojiElementModel;Lcom/facebook/presence/status/data/model/StatusElementModel;Lcom/facebook/presence/status/data/model/StatusElementModel;)V

    return-object v0
.end method

.method public final A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/api/model/Note;LX/26P;)Lcom/facebook/presence/status/data/model/StatusElementModel;
    .locals 7

    const/4 v4, 0x0

    if-eqz p2, :cond_10

    iget-object v3, p2, Lcom/facebook/presence/api/model/Note;->A0R:Ljava/util/List;

    if-eqz v3, :cond_10

    invoke-virtual {p3, p1}, LX/26P;->A0E(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x103031e000a0208L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Dw9;->A1E(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/3Aw;->A0F(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v2, LX/fay;->A00:LX/fay;

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v6}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v5, 0x0

    sparse-switch v0, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v0, "EMOJI"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/4ds;->A02(Ljava/util/List;)Lcom/facebook/presence/status/data/model/StatusElementModel$StatusEmojiElementModel;

    move-result-object v5

    goto/16 :goto_5

    :sswitch_1
    const-string v0, "ACTIVITY"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;

    if-eqz v0, :cond_3

    goto/16 :goto_4

    :sswitch_2
    const-string v0, "LOCATION"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusLocationElementModel;

    if-eqz v0, :cond_4

    goto/16 :goto_4

    :sswitch_3
    const-string v0, "PHOTO"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;

    if-eqz v0, :cond_5

    goto/16 :goto_4

    :cond_6
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusEmojiElementModel;

    if-nez v0, :cond_7

    instance-of v0, v5, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;

    if-nez v0, :cond_7

    :goto_2
    check-cast v5, Lcom/facebook/presence/status/data/model/StatusElementModel;

    if-eqz v5, :cond_c

    invoke-static {v5}, LX/Kq2;->A0E(Lcom/facebook/presence/status/data/model/StatusElementModel;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101053300284732L    # 7.7560720666324E-304

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/facebook/presence/status/data/model/StatusElementModel;

    instance-of v0, v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusEmojiElementModel;

    if-nez v0, :cond_8

    instance-of v0, v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;

    if-nez v0, :cond_8

    invoke-static {v1}, LX/Kq2;->A0E(Lcom/facebook/presence/status/data/model/StatusElementModel;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_3
    check-cast v2, Lcom/facebook/presence/status/data/model/StatusElementModel;

    if-nez v2, :cond_9

    invoke-static {v3}, LX/4ds;->A02(Ljava/util/List;)Lcom/facebook/presence/status/data/model/StatusElementModel$StatusEmojiElementModel;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-static {v2}, LX/Kq2;->A0E(Lcom/facebook/presence/status/data/model/StatusElementModel;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_9
    move-object v4, v2

    goto :goto_7

    :cond_a
    move-object v2, v4

    goto :goto_3

    :cond_b
    move-object v5, v4

    goto :goto_2

    :cond_c
    invoke-static {v3}, LX/4ds;->A02(Ljava/util/List;)Lcom/facebook/presence/status/data/model/StatusElementModel$StatusEmojiElementModel;

    move-result-object v5

    goto :goto_6

    :sswitch_4
    const-string v0, "MUSIC"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;

    if-eqz v0, :cond_d

    :goto_4
    move-object v5, v2

    :cond_e
    check-cast v5, Lcom/facebook/presence/status/data/model/StatusElementModel;

    :goto_5
    if-eqz v5, :cond_2

    :cond_f
    :goto_6
    move-object v4, v5

    goto :goto_7

    :cond_10
    if-eqz p2, :cond_19

    :goto_7
    iget-object v6, p2, Lcom/facebook/presence/api/model/Note;->A0R:Ljava/util/List;

    if-eqz v6, :cond_19

    invoke-static {v6}, LX/4ds;->A01(Ljava/util/List;)Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;

    move-result-object v5

    if-eqz v5, :cond_19

    if-eqz v4, :cond_11

    invoke-static {v4}, LX/Kq2;->A0E(Lcom/facebook/presence/status/data/model/StatusElementModel;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_12

    :cond_11
    const/4 v3, 0x0

    :cond_12
    instance-of v0, v6, Ljava/util/Collection;

    if-eqz v0, :cond_17

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_13
    :goto_8
    move-object v2, v5

    :cond_14
    if-eqz v4, :cond_16

    invoke-interface {v6, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    :goto_9
    if-eqz v3, :cond_15

    if-ltz v1, :cond_15

    invoke-interface {v6, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ge v1, v0, :cond_15

    :goto_a
    invoke-static {v2, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    invoke-static {p1}, LX/26P;->A04(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_19

    return-object v2

    :cond_15
    move-object v4, v5

    goto :goto_a

    :cond_16
    const/4 v1, -0x1

    goto :goto_9

    :cond_17
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/presence/status/data/model/StatusElementModel;

    instance-of v0, v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusEmojiElementModel;

    if-nez v0, :cond_18

    instance-of v0, v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;

    if-nez v0, :cond_18

    invoke-static {v1}, LX/Kq2;->A0E(Lcom/facebook/presence/status/data/model/StatusElementModel;)Z

    move-result v0

    if-eqz v0, :cond_18

    move-object v2, v4

    if-nez v3, :cond_14

    goto :goto_8

    :cond_19
    return-object v4

    :sswitch_data_0
    .sparse-switch
        -0x600a704b -> :sswitch_2
        -0x340e1cf1 -> :sswitch_1
        0x3f08826 -> :sswitch_0
        0x464f605 -> :sswitch_4
        0x4894612 -> :sswitch_3
    .end sparse-switch
.end method

.method public final A07(Landroid/content/res/Resources;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/api/model/Note;LX/26P;Lkotlin/jvm/functions/Function0;)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    if-eqz p3, :cond_0

    iget-boolean v0, p3, Lcom/facebook/presence/api/model/Note;->A0a:Z

    if-nez v0, :cond_5

    invoke-virtual {p0, p2, p3, p4}, LX/4ds;->A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/api/model/Note;LX/26P;)Lcom/facebook/presence/status/data/model/StatusElementModel;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;

    if-eqz v0, :cond_1

    const v0, 0x7f1457af

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    :cond_0
    return-object v2

    :cond_1
    if-nez v1, :cond_0

    iget-object v1, p3, Lcom/facebook/presence/api/model/Note;->A0R:Ljava/util/List;

    if-nez v1, :cond_2

    sget-object v1, LX/fay;->A00:LX/fay;

    :cond_2
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    return-object v2

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;

    if-eqz v0, :cond_4

    :cond_5
    invoke-interface {p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    return-object v2
.end method

.method public final A08(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/5VG;LX/4ey;Lcom/facebook/user/model/User;)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p3, LX/5VG;->A08:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    if-eqz v1, :cond_0

    invoke-virtual {p3}, LX/5VG;->A08()Lcom/facebook/presence/api/model/Note;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p2, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {p4, v0, p1, v1}, LX/4ey;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/montage/model/MontageBucketPreview;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {p5}, LX/4ds;->A03(Lcom/facebook/user/model/User;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A09(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/api/model/Note;LX/26P;)Z
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, p1, p2, p3}, LX/4ds;->A0A(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/api/model/Note;LX/26P;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2, p3}, LX/4ds;->A00(Lcom/facebook/presence/api/model/Note;LX/26P;)LX/4qQ;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p1, p2}, LX/4ds;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/api/model/Note;)[I

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    return v1

    :cond_1
    return v2
.end method

.method public final A0A(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/api/model/Note;LX/26P;)Z
    .locals 6

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {p3, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz p2, :cond_0

    iget-boolean v0, p2, Lcom/facebook/presence/api/model/Note;->A0Z:Z

    if-nez v0, :cond_1

    iget-boolean v0, p2, Lcom/facebook/presence/api/model/Note;->A0W:Z

    if-eq v0, v3, :cond_1

    :cond_0
    return v4

    :cond_1
    invoke-virtual {p3, p1}, LX/26P;->A0E(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101031e00e32dedL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v5, p2, Lcom/facebook/presence/api/model/Note;->A0Q:Ljava/util/List;

    if-eqz v5, :cond_2

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {p3, p1}, LX/26P;->A0E(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101031e00ce2dddL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    return v4

    :cond_3
    iget-object v1, p2, Lcom/facebook/presence/api/model/Note;->A0R:Ljava/util/List;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v3, :cond_4

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    if-eqz v5, :cond_4

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v3, :cond_4

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101031e00e42deeL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_4
    return v3
.end method

.method public final A0B(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/api/model/Note;LX/26P;Z)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {p3, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz p2, :cond_0

    iget-boolean v0, p2, Lcom/facebook/presence/api/model/Note;->A0Z:Z

    if-ne v0, v3, :cond_0

    invoke-virtual {p0, p1, p2, p3}, LX/4ds;->A09(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/api/model/Note;LX/26P;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p4, :cond_1

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101031e01402e2dL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101031e00fe2dffL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x2101031e001a2d71L    # 1.039422333450195E-149

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101031e00fd2dfeL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    return v3
.end method

.method public final A0C(Lcom/facebook/presence/api/model/Note;)Z
    .locals 2

    const/16 v1, 0x10

    new-instance v0, LX/cIK;

    invoke-direct {v0, v1}, LX/cIK;-><init>(I)V

    invoke-virtual {p0, p1, v0}, LX/4ds;->A05(Lcom/facebook/presence/api/model/Note;Lkotlin/jvm/functions/Function0;)LX/4dt;

    move-result-object v1

    iget-object v0, v1, LX/4dt;->A02:Lcom/facebook/presence/status/data/model/StatusElementModel;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/4dt;->A01:Lcom/facebook/presence/status/data/model/StatusElementModel;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/4dt;->A00:Lcom/facebook/presence/status/data/model/StatusElementModel$StatusEmojiElementModel;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
