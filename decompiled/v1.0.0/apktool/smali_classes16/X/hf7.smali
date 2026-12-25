.class public final LX/hf7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/hf7;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(I)LX/hf7;
    .locals 1

    new-instance v0, LX/hf7;

    invoke-direct {v0, p0}, LX/hf7;-><init>(I)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    iget v0, v0, LX/hf7;->$t:I

    move-object/from16 v1, p1

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v6

    new-instance v0, Lcom/facebook/presence/api/model/NoteMentionEntry;

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/facebook/presence/api/model/NoteMentionEntry;-><init>(JJJ)V

    goto/16 :goto_30

    :pswitch_1
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v12

    const-class v0, Lcom/facebook/presence/api/model/NotePrompt;

    invoke-static {v1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v7

    check-cast v7, Lcom/facebook/user/model/User;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v14

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v16

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v11

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_4

    const/4 v5, 0x0

    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_3

    const/4 v6, 0x0

    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_2

    const/4 v2, 0x0

    :cond_0
    invoke-static {v1}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v18

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v8, 0x0

    :goto_2
    new-instance v0, Lcom/facebook/presence/api/model/NotePrompt;

    move-object v10, v2

    move-object v4, v0

    invoke-direct/range {v4 .. v18}, Lcom/facebook/presence/api/model/NotePrompt;-><init>(Lcom/facebook/presence/api/model/NotePromptResponse;Lcom/facebook/presence/api/model/NotePromptResponse;Lcom/facebook/user/model/User;Ljava/lang/Double;Ljava/lang/String;Ljava/util/List;IJJJZ)V

    goto/16 :goto_30

    :cond_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v3, 0x0

    :goto_3
    if-eq v3, v4, :cond_0

    sget-object v0, Lcom/facebook/presence/api/model/NotePromptResponse;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v0, v2, v3}, LX/PlM;->A03(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;Ljava/util/AbstractCollection;I)I

    move-result v3

    goto :goto_3

    :cond_3
    sget-object v0, Lcom/facebook/presence/api/model/NotePromptResponse;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/presence/api/model/NotePromptResponse;

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/facebook/presence/api/model/NotePromptResponse;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/presence/api/model/NotePromptResponse;

    goto :goto_0

    :pswitch_2
    invoke-static {v1}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v1

    new-instance v0, Lcom/facebook/presence/api/model/NotePromptPaginationInfo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lcom/facebook/presence/api/model/NotePromptPaginationInfo;->A00:Ljava/lang/String;

    iput-boolean v1, v0, Lcom/facebook/presence/api/model/NotePromptPaginationInfo;->A01:Z

    goto/16 :goto_2f

    :pswitch_3
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v4

    const-class v0, Lcom/facebook/presence/api/model/NotePromptResponse;

    invoke-static {v1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/facebook/user/model/User;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v6

    sget-object v0, Lcom/facebook/presence/api/model/NotePrompt;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/presence/api/model/NotePrompt;

    new-instance v0, Lcom/facebook/presence/api/model/NotePromptResponse;

    invoke-direct/range {v0 .. v7}, Lcom/facebook/presence/api/model/NotePromptResponse;-><init>(Lcom/facebook/presence/api/model/NotePrompt;Lcom/facebook/user/model/User;Ljava/lang/String;JJ)V

    goto/16 :goto_30

    :pswitch_4
    invoke-static {v1}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v0

    if-nez v0, :cond_6

    const/4 v3, 0x0

    :cond_5
    sget-object v0, Lcom/facebook/presence/api/model/NotePromptPaginationInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/presence/api/model/NotePromptPaginationInfo;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/presence/api/model/NotePromptResponseQueryResult;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, Lcom/facebook/presence/api/model/NotePromptResponseQueryResult;->A01:Ljava/util/List;

    iput-object v1, v0, Lcom/facebook/presence/api/model/NotePromptResponseQueryResult;->A00:Lcom/facebook/presence/api/model/NotePromptPaginationInfo;

    goto/16 :goto_2f

    :cond_6
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_4
    if-eq v2, v4, :cond_5

    sget-object v0, Lcom/facebook/presence/api/model/NotePromptResponse;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v0, v3, v2}, LX/PlM;->A03(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;Ljava/util/AbstractCollection;I)I

    move-result v2

    goto :goto_4

    :pswitch_5
    invoke-static {v1}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    new-instance v0, Lcom/facebook/presence/api/model/Reaction;

    invoke-direct {v0, v2, v1}, Lcom/facebook/presence/api/model/Reaction;-><init>(Ljava/lang/String;I)V

    goto/16 :goto_30

    :pswitch_6
    invoke-static {v1}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/8qO;->valueOf(Ljava/lang/String;)LX/8qO;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_8

    move-object v4, v2

    :goto_5
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/22u;->valueOf(Ljava/lang/String;)LX/22u;

    move-result-object v6

    const-class v0, Lcom/facebook/presence/note/models/NoteViewerDataModel;

    invoke-static {v1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    invoke-static {v1}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v8

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v7

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Qlz;->valueOf(Ljava/lang/String;)LX/Qlz;

    move-result-object v2

    :cond_7
    new-instance v0, Lcom/facebook/presence/note/models/NoteViewerDataModel;

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lcom/facebook/presence/note/models/NoteViewerDataModel;-><init>(LX/Qlz;LX/8qO;LX/gcr;Lcom/facebook/messaging/send/trigger/NavigationTrigger;LX/22u;IZ)V

    goto/16 :goto_30

    :cond_8
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/gcr;->valueOf(Ljava/lang/String;)LX/gcr;

    move-result-object v4

    goto :goto_5

    :pswitch_7
    invoke-static {v1}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v4

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_6
    if-eq v2, v4, :cond_9

    const-class v0, Lcom/facebook/presence/note/models/ParcelableNoteWithUserListWrapper;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-static {v1, v0, v3, v2}, LX/19y;->A01(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/util/AbstractCollection;I)I

    move-result v2

    goto :goto_6

    :cond_9
    new-instance v0, Lcom/facebook/presence/note/models/ParcelableNoteWithUserListWrapper;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, Lcom/facebook/presence/note/models/ParcelableNoteWithUserListWrapper;->A00:Ljava/util/List;

    goto/16 :goto_2f

    :pswitch_8
    invoke-static {v1}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    new-instance v0, Lcom/facebook/presence/note/models/shared/MentionData;

    invoke-direct {v0, v3, v2, v1}, Lcom/facebook/presence/note/models/shared/MentionData;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_30

    :pswitch_9
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    new-instance v0, Lcom/facebook/presence/note/music/lyrics/LyricsEntry;

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/facebook/presence/note/music/lyrics/LyricsEntry;-><init>(JJLjava/lang/String;)V

    goto/16 :goto_30

    :pswitch_a
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v14

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_c

    move-object v2, v4

    :goto_7
    invoke-static {v1}, LX/fas;->A0W(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v1}, LX/19x;->A0O(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v4

    :cond_a
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v16

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/16 v18, 0x1

    if-nez v0, :cond_b

    const/16 v18, 0x0

    :cond_b
    invoke-static {v1}, LX/Dw1;->A1G(Landroid/os/Parcel;)Z

    move-result v19

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v1}, LX/Dw1;->A1G(Landroid/os/Parcel;)Z

    move-result v20

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v13

    new-instance v0, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

    move-object v1, v0

    invoke-direct/range {v1 .. v20}, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJZZZ)V

    goto/16 :goto_30

    :cond_c
    invoke-static {v1}, LX/19x;->A0O(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v2

    goto :goto_7

    :pswitch_b
    invoke-static {v1}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    const-class v0, Lcom/facebook/presence/note/notify/MessengerNoteReactionNotification;

    invoke-static {v1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/facebook/push/constants/PushProperty;

    invoke-static {v5, v4, v3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/4t3;->A3G:LX/4t3;

    new-instance v0, Lcom/facebook/presence/note/notify/MessengerNoteReactionNotification;

    invoke-direct {v0, v1, v2}, Lcom/facebook/messaging/notify/type/MessagingNotification;-><init>(LX/4t3;Lcom/facebook/push/constants/PushProperty;)V

    iput-object v5, v0, Lcom/facebook/presence/note/notify/MessengerNoteReactionNotification;->A03:Ljava/lang/String;

    iput-object v4, v0, Lcom/facebook/presence/note/notify/MessengerNoteReactionNotification;->A01:Ljava/lang/String;

    iput-object v3, v0, Lcom/facebook/presence/note/notify/MessengerNoteReactionNotification;->A02:Ljava/lang/String;

    iput-object v2, v0, Lcom/facebook/presence/note/notify/MessengerNoteReactionNotification;->A00:Lcom/facebook/push/constants/PushProperty;

    goto/16 :goto_2f

    :pswitch_c
    invoke-static {v1}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/8a6;->valueOf(Ljava/lang/String;)LX/8a6;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/8a5;->valueOf(Ljava/lang/String;)LX/8a5;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    move-result v11

    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    move-result v12

    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    move-result v13

    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    move-result v14

    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    move-result v15

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_f

    move-object v4, v7

    :goto_8
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_e

    move-object v5, v7

    :goto_9
    invoke-static {v1}, LX/fas;->A0S(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v1}, LX/Bad;->A0s(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v7

    :cond_d
    new-instance v0, Lcom/facebook/presence/note/presentation/models/NotePresentationDecoration;

    move-object v1, v0

    invoke-direct/range {v1 .. v15}, Lcom/facebook/presence/note/presentation/models/NotePresentationDecoration;-><init>(LX/8a6;LX/8a5;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFFF)V

    goto/16 :goto_30

    :cond_e
    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    goto :goto_9

    :cond_f
    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    goto :goto_8

    :pswitch_d
    invoke-static {v1}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v4

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_a
    if-eq v2, v4, :cond_10

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v3, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_10
    new-instance v0, Lcom/facebook/presence/note/presentation/models/NoteUserProfileStyle;

    invoke-direct {v0, v3}, Lcom/facebook/presence/note/presentation/models/NoteUserProfileStyle;-><init>(Ljava/util/List;)V

    goto/16 :goto_30

    :pswitch_e
    invoke-static {v1}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;->valueOf(Ljava/lang/String;)Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    move-result-object v0

    goto/16 :goto_30

    :pswitch_f
    invoke-static {v1}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/presence/note/settings/model/NotesAudienceListType;->valueOf(Ljava/lang/String;)Lcom/facebook/presence/note/settings/model/NotesAudienceListType;

    move-result-object v0

    goto/16 :goto_30

    :pswitch_10
    invoke-static {v1}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_11

    const/4 v1, 0x0

    :goto_b
    new-instance v0, Lcom/facebook/presence/note/ui/nux/model/NuxStatus;

    invoke-direct {v0, v2, v3, v1}, Lcom/facebook/presence/note/ui/nux/model/NuxStatus;-><init>(ZLjava/lang/String;Ljava/lang/Integer;)V

    goto/16 :goto_30

    :cond_11
    invoke-static {v1}, LX/Bad;->A0s(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_b

    :pswitch_11
    invoke-static {v1}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;->valueOf(Ljava/lang/String;)Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;

    move-result-object v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_14

    move-object v3, v6

    :goto_c
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_13

    move-object v2, v6

    :goto_d
    const-class v0, Lcom/facebook/presence/status/creation/composer/fragment/StatusComposerFragmentConfig;

    invoke-static {v1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lcom/facebook/presence/api/model/Note;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v11

    invoke-static {v1}, LX/Bae;->A1Z(Landroid/os/Parcel;)Z

    move-result v12

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v1}, LX/Bad;->A0s(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v6

    :cond_12
    invoke-static {v1}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v13

    invoke-static {v1}, LX/Bae;->A1Z(Landroid/os/Parcel;)Z

    move-result v14

    invoke-static {v1}, LX/Bae;->A1Z(Landroid/os/Parcel;)Z

    move-result v15

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    new-instance v0, Lcom/facebook/presence/status/creation/composer/fragment/StatusComposerFragmentConfig;

    move-object v1, v0

    invoke-direct/range {v1 .. v15}, Lcom/facebook/presence/status/creation/composer/fragment/StatusComposerFragmentConfig;-><init>(LX/2lA;LX/8qO;Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;Lcom/facebook/presence/api/model/Note;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZ)V

    goto/16 :goto_30

    :cond_13
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2lA;->valueOf(Ljava/lang/String;)LX/2lA;

    move-result-object v2

    goto :goto_d

    :cond_14
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/8qO;->valueOf(Ljava/lang/String;)LX/8qO;

    move-result-object v3

    goto :goto_c

    :pswitch_12
    invoke-static {v1}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v3

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v6

    const/4 v2, 0x0

    :goto_e
    if-eq v2, v3, :cond_15

    const-class v0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerSavedContent;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-static {v1, v0, v6, v2}, LX/19y;->A01(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/util/AbstractCollection;I)I

    move-result v2

    goto :goto_e

    :cond_15
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v2, 0x0

    :goto_f
    if-eq v2, v3, :cond_16

    const-class v0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerSavedContent;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-static {v1, v0, v5, v2}, LX/19y;->A01(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/util/AbstractCollection;I)I

    move-result v2

    goto :goto_f

    :cond_16
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_18

    const/4 v3, 0x0

    :cond_17
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v1

    new-instance v0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerSavedContent;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerSavedContent;->A01:Ljava/util/List;

    iput-object v5, v0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerSavedContent;->A02:Ljava/util/List;

    iput-object v3, v0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerSavedContent;->A03:Ljava/util/List;

    iput-object v2, v0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerSavedContent;->A00:Ljava/lang/String;

    iput-boolean v1, v0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerSavedContent;->A04:Z

    goto/16 :goto_2f

    :cond_18
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_10
    if-eq v2, v4, :cond_17

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v3, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_10

    :pswitch_13
    invoke-static {v1}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    new-instance v0, Lcom/facebook/presence/status/data/activity/model/StatusActivityModel;

    invoke-direct {v0, v3, v2, v1}, Lcom/facebook/presence/status/data/activity/model/StatusActivityModel;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_30

    :pswitch_14
    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A0B:[LX/0T4;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v12

    const-class v4, Lcom/facebook/presence/note/models/shared/MentionData;

    const-string v0, "CREATOR"

    invoke-virtual {v4, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Landroid/os/Parcelable$Creator;

    if-eqz v0, :cond_19

    check-cast v2, Landroid/os/Parcelable$Creator;

    if-eqz v2, :cond_19

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v13

    new-instance v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;

    move-object v6, v3

    move-object v7, v3

    move v14, v5

    move v15, v5

    move-object v4, v0

    move-object v5, v3

    invoke-direct/range {v4 .. v15}, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;-><init>(Lcom/facebook/presence/status/data/model/StatusElementType;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    goto/16 :goto_30

    :cond_19
    invoke-static {v4}, LX/KDC;->A0u(Ljava/lang/Class;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_15
    invoke-static {v1}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v4

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v3, 0x0

    :goto_11
    if-eq v3, v4, :cond_1a

    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    invoke-static {v2, v0}, LX/cHo;->A1V(Ljava/util/AbstractCollection;F)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_11

    :cond_1a
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/presence/status/data/model/StatusAudioAssetStatus;->valueOf(Ljava/lang/String;)Lcom/facebook/presence/status/data/model/StatusAudioAssetStatus;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_1c

    move-object v5, v6

    :goto_12
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v1}, LX/19x;->A0O(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v6

    :cond_1b
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/presence/status/data/model/StatusAudioTranscriptStatus;->valueOf(Ljava/lang/String;)Lcom/facebook/presence/status/data/model/StatusAudioTranscriptStatus;

    move-result-object v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    new-instance v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;

    move-object v12, v2

    move-object v2, v0

    invoke-direct/range {v2 .. v12}, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;-><init>(Lcom/facebook/presence/status/data/model/StatusAudioAssetStatus;Lcom/facebook/presence/status/data/model/StatusAudioTranscriptStatus;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_30

    :cond_1c
    invoke-static {v1}, LX/19x;->A0O(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v5

    goto :goto_12

    :pswitch_16
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusEmojiElementModel;->A02:[LX/0T4;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusEmojiElementModel;

    invoke-direct {v0, v2, v1}, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusEmojiElementModel;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_30

    :pswitch_17
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusGifElementModel;->A06:[LX/0T4;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_1e

    move-object v2, v4

    :goto_13
    invoke-static {v1}, LX/fas;->A0S(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v1}, LX/Bad;->A0s(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v4

    :cond_1d
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    new-instance v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusGifElementModel;

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusGifElementModel;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_30

    :cond_1e
    invoke-static {v1}, LX/Bad;->A0s(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_13

    :pswitch_18
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusLocationElementModel;->A05:[LX/0T4;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_20

    move-object v4, v5

    :goto_14
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual {v1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    :cond_1f
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    new-instance v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusLocationElementModel;

    move-object v3, v0

    invoke-direct/range {v3 .. v8}, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusLocationElementModel;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_30

    :cond_20
    invoke-virtual {v1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    goto :goto_14

    :pswitch_19
    invoke-static {v1}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_24

    move-object v9, v2

    :goto_15
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    const/4 v0, 0x0

    if-nez v3, :cond_23

    move-object v6, v2

    :goto_16
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v25

    invoke-static {v1}, LX/fas;->A0W(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-nez v3, :cond_22

    move-object v7, v2

    :goto_17
    invoke-static {v1}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v27

    invoke-static {v1}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v28

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-nez v3, :cond_21

    move-object v8, v2

    :goto_18
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-eqz v3, :cond_25

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    invoke-static {v5}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    :goto_19
    if-eq v0, v5, :cond_25

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v3

    invoke-static {v2, v3, v4}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_19

    :cond_21
    invoke-static {v1}, LX/Bad;->A0s(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_18

    :cond_22
    invoke-static {v1}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    goto :goto_17

    :cond_23
    invoke-static {v1}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    goto :goto_16

    :cond_24
    invoke-static {v1}, LX/19x;->A0O(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v9

    goto/16 :goto_15

    :cond_25
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v23

    new-instance v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;

    move-object/from16 v24, v2

    move-object v5, v0

    invoke-direct/range {v5 .. v28}, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JZZ)V

    goto/16 :goto_30

    :pswitch_1a
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;->A0D:[LX/0T4;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_27

    move-object v3, v2

    :goto_1a
    invoke-static {v1}, LX/fas;->A0S(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v1}, LX/fas;->A0S(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_26

    sget-object v0, Lcom/facebook/presence/status/data/model/StatusMediaAiProvenance;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/presence/status/data/model/StatusMediaAiProvenance;

    :cond_26
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v1}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v14

    new-instance v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;

    move-object v1, v0

    invoke-direct/range {v1 .. v14}, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;-><init>(Lcom/facebook/presence/status/data/model/StatusMediaAiProvenance;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_30

    :cond_27
    invoke-static {v1}, LX/Bad;->A0s(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_1a

    :pswitch_1b
    invoke-static {v1}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v0

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v3

    invoke-static {v1}, LX/Bae;->A1Z(Landroid/os/Parcel;)Z

    move-result v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/presence/status/data/model/StatusMediaAiProvenance;

    invoke-direct {v0, v3, v2, v1}, Lcom/facebook/presence/status/data/model/StatusMediaAiProvenance;-><init>(ZZLjava/lang/String;)V

    goto/16 :goto_30

    :pswitch_1c
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/presence/status/viewer/aicontent/api/StatusAiContentTarget;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v0, Lcom/facebook/presence/status/viewer/aicontent/api/StatusAiContentTarget;->A00:J

    iput-object v3, v0, Lcom/facebook/presence/status/viewer/aicontent/api/StatusAiContentTarget;->A02:Ljava/lang/String;

    iput-boolean v2, v0, Lcom/facebook/presence/status/viewer/aicontent/api/StatusAiContentTarget;->A03:Z

    iput-object v1, v0, Lcom/facebook/presence/status/viewer/aicontent/api/StatusAiContentTarget;->A01:Ljava/lang/String;

    goto/16 :goto_2f

    :pswitch_1d
    invoke-static {v1}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyAudienceMember;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyAudienceMember;->typeName:Ljava/lang/String;

    iput-object v3, v0, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyAudienceMember;->id:Ljava/lang/String;

    iput-object v2, v0, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyAudienceMember;->name:Ljava/lang/String;

    iput-object v1, v0, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyAudienceMember;->photoUri:Ljava/lang/String;

    goto/16 :goto_2f

    :pswitch_1e
    invoke-static {v1}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyImage;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyImage;->name:Ljava/lang/String;

    goto/16 :goto_2f

    :pswitch_1f
    invoke-static {v1}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v13, 0x1

    if-nez v0, :cond_28

    const/4 v13, 0x0

    :cond_28
    invoke-static {v1}, LX/Dw1;->A1G(Landroid/os/Parcel;)Z

    move-result v12

    invoke-static {v1}, LX/Dw1;->A1G(Landroid/os/Parcel;)Z

    move-result v11

    invoke-static {v1}, LX/Dw1;->A1G(Landroid/os/Parcel;)Z

    move-result v10

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/gVM;->valueOf(Ljava/lang/String;)LX/gVM;

    move-result-object v9

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/gVL;->valueOf(Ljava/lang/String;)LX/gVL;

    move-result-object v8

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_2a

    move-object v4, v2

    :goto_1b
    invoke-static {v1}, LX/gxa;->A00(Landroid/os/Parcel;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    invoke-static {v1}, LX/gxa;->A00(Landroid/os/Parcel;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_29

    move-object v5, v2

    :goto_1c
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->readStringList(Ljava/util/List;)V

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_1d
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static {v15}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {v0}, LX/gVM;->valueOf(Ljava/lang/String;)LX/gVM;

    move-result-object v0

    goto :goto_1e
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, LX/gVM;->A02:LX/gVM;

    :goto_1e
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_29
    sget-object v0, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyImage;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyImage;

    goto :goto_1c

    :cond_2a
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/gV3;->valueOf(Ljava/lang/String;)LX/gV3;

    move-result-object v4

    goto :goto_1b

    :cond_2b
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_2c

    sget-object v0, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyRowInput;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyRowInput;

    :cond_2c
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v15

    const/16 v0, 0xd

    invoke-static {v9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    invoke-static {v8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x10

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x11

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v23

    iput-object v1, v0, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;->name:Ljava/lang/String;

    move-object/from16 v1, v22

    iput-object v1, v0, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;->optionKey:Ljava/lang/String;

    move-object/from16 v1, v21

    iput-object v1, v0, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;->label:Ljava/lang/String;

    move-object/from16 v1, v20

    iput-object v1, v0, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;->legacyGraphApiPrivacyJson:Ljava/lang/String;

    move-object/from16 v1, v19

    iput-object v1, v0, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;->privacyPostParam:Ljava/lang/String;

    move-object/from16 v1, v18

    iput-object v1, v0, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;->explanation:Ljava/lang/String;

    move-object/from16 v1, v17

    iput-object v1, v0, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;->descriptionText:Ljava/lang/String;

    move-object/from16 v1, v16

    iput-object v1, v0, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;->id:Ljava/lang/String;

    iput-object v14, v0, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;->type:Ljava/lang/String;

    iput-boolean v13, v0, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;->isEarlyAccessOn:Z

    iput-boolean v12, v0, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;->isPrimary:Z

    iput-boolean v11, v0, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;->isSelected:Z

    iput-boolean v10, v0, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;->isMostRecent:Z

    iput-object v9, v0, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;->currentTagExpansion:LX/gVM;

    iput-object v8, v0, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;->infoType:LX/gVL;

    iput-object v4, v0, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;->savedCustomPrivacyType:LX/gV3;

    iput-object v7, v0, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;->excludedMembers:Lcom/google/common/collect/ImmutableList;

    iput-object v6, v0, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;->includedMembers:Lcom/google/common/collect/ImmutableList;

    iput-object v5, v0, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;->iconImage:Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyImage;

    iput-object v3, v0, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;->tagExpansionOptions:Lcom/google/common/collect/ImmutableList;

    iput-object v2, v0, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;->privacyRowInput:Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyRowInput;

    iput-object v15, v0, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;->rendererType:Ljava/lang/String;

    goto/16 :goto_2f

    :pswitch_20
    invoke-static {v1}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v0

    if-nez v0, :cond_2d

    const/4 v2, 0x0

    :goto_1f
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->readStringList(Ljava/util/List;)V

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->readStringList(Ljava/util/List;)V

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/gVN;->valueOf(Ljava/lang/String;)LX/gVN;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Qis;->valueOf(Ljava/lang/String;)LX/Qis;

    move-result-object v1

    invoke-static {v3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyRowInput;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyRowInput;->privacyTargeting:Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyRowInputTargetingFields;

    iput-object v5, v0, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyRowInput;->allow:Lcom/google/common/collect/ImmutableList;

    iput-object v4, v0, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyRowInput;->deny:Lcom/google/common/collect/ImmutableList;

    iput-object v3, v0, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyRowInput;->tagExpansionState:LX/gVN;

    iput-object v1, v0, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyRowInput;->baseState:LX/Qis;

    goto/16 :goto_2f

    :cond_2d
    sget-object v0, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyRowInputTargetingFields;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyRowInputTargetingFields;

    goto :goto_1f

    :pswitch_21
    invoke-static {v1}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyRowInputTargetingFields;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyRowInputTargetingFields;->targetedPublishingFields:Ljava/lang/String;

    iput-object v1, v0, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyRowInputTargetingFields;->targetedPublishingId:Ljava/lang/String;

    goto/16 :goto_2f

    :pswitch_22
    invoke-static {v1}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v1}, LX/fas;->A0V(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    new-instance v0, Lcom/facebook/privatesharing/receiver/replybar/fbreels/model/ChainingEntry;

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lcom/facebook/privatesharing/receiver/replybar/fbreels/model/ChainingEntry;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_30

    :pswitch_23
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Yoi;->A1O(Landroid/os/Parcel;)Z

    move-result v5

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    const-string v3, ""

    if-nez v4, :cond_2e

    move-object v4, v3

    :cond_2e
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2f

    move-object v2, v3

    :cond_2f
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_30

    move-object v3, v0

    :cond_30
    new-instance v0, Lcom/facebook/push/fbpushtokencommon/ZRParams;

    invoke-direct {v0, v5, v4, v2, v3}, Lcom/facebook/push/fbpushtokencommon/ZRParams;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_30

    :pswitch_24
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v0, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;

    invoke-static {v1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v11

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v13

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/TrT;->valueOf(Ljava/lang/String;)LX/TrT;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v15, 0x1

    if-nez v0, :cond_31

    const/4 v15, 0x0

    :cond_31
    invoke-static {v1}, LX/Dw1;->A1G(Landroid/os/Parcel;)Z

    move-result v16

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {v1}, LX/fas;->A0V(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    new-instance v0, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;

    move-object v1, v0

    invoke-direct/range {v1 .. v16}, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/TrT;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJZZ)V

    goto/16 :goto_30

    :pswitch_25
    invoke-static {v1}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_32

    const/4 v4, 0x0

    :cond_32
    invoke-static {v1}, LX/Dw1;->A1G(Landroid/os/Parcel;)Z

    move-result v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/search/sts/common/GraphSearchKeywordDirectNavResult;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v9, v0, Lcom/facebook/search/sts/common/GraphSearchKeywordDirectNavResult;->fbid:Ljava/lang/String;

    iput-object v8, v0, Lcom/facebook/search/sts/common/GraphSearchKeywordDirectNavResult;->title:Ljava/lang/String;

    iput-object v7, v0, Lcom/facebook/search/sts/common/GraphSearchKeywordDirectNavResult;->linkUri:Ljava/lang/String;

    iput-object v6, v0, Lcom/facebook/search/sts/common/GraphSearchKeywordDirectNavResult;->snippet:Ljava/lang/String;

    iput-object v5, v0, Lcom/facebook/search/sts/common/GraphSearchKeywordDirectNavResult;->imageUri:Ljava/lang/String;

    iput-boolean v4, v0, Lcom/facebook/search/sts/common/GraphSearchKeywordDirectNavResult;->isVerified:Z

    iput-boolean v3, v0, Lcom/facebook/search/sts/common/GraphSearchKeywordDirectNavResult;->isFbVerifiedForContent:Z

    iput-object v2, v0, Lcom/facebook/search/sts/common/GraphSearchKeywordDirectNavResult;->grammarType:Ljava/lang/String;

    iput v1, v0, Lcom/facebook/search/sts/common/GraphSearchKeywordDirectNavResult;->rawType:I

    goto/16 :goto_2f

    :pswitch_26
    invoke-static {v1}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_34

    move-object v2, v3

    :goto_20
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_33

    sget-object v0, Lcom/facebook/search/sts/common/SearchKeywordStructuredText;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/search/sts/common/SearchKeywordStructuredText;

    :cond_33
    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/search/sts/common/GraphSearchKeywordDisambiguationInfo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, Lcom/facebook/search/sts/common/GraphSearchKeywordDisambiguationInfo;->subtext:Ljava/lang/String;

    iput-object v6, v0, Lcom/facebook/search/sts/common/GraphSearchKeywordDisambiguationInfo;->type:Ljava/lang/String;

    iput-object v5, v0, Lcom/facebook/search/sts/common/GraphSearchKeywordDisambiguationInfo;->linkUri:Ljava/lang/String;

    iput-object v2, v0, Lcom/facebook/search/sts/common/GraphSearchKeywordDisambiguationInfo;->icon:Lcom/facebook/search/sts/common/SearchKeywordResultIcon;

    iput-object v4, v0, Lcom/facebook/search/sts/common/GraphSearchKeywordDisambiguationInfo;->imageUri:Ljava/lang/String;

    iput-object v3, v0, Lcom/facebook/search/sts/common/GraphSearchKeywordDisambiguationInfo;->snippetWithIcon:Lcom/facebook/search/sts/common/SearchKeywordStructuredText;

    goto/16 :goto_2f

    :cond_34
    sget-object v0, Lcom/facebook/search/sts/common/SearchKeywordResultIcon;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/search/sts/common/SearchKeywordResultIcon;

    goto :goto_20

    :pswitch_27
    invoke-static {v1}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v0

    if-nez v0, :cond_36

    const/4 v3, 0x0

    :cond_35
    new-instance v0, Lcom/facebook/search/sts/common/GraphSearchKeywordDisambiguationResult;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, Lcom/facebook/search/sts/common/GraphSearchKeywordDisambiguationResult;->disambiguationList:Ljava/util/List;

    goto/16 :goto_2f

    :cond_36
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_21
    if-eq v2, v4, :cond_35

    sget-object v0, Lcom/facebook/search/sts/common/GraphSearchKeywordDisambiguationInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v0, v3, v2}, LX/PlM;->A03(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;Ljava/util/AbstractCollection;I)I

    move-result v2

    goto :goto_21

    :pswitch_28
    invoke-static {v1}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_37

    const/4 v6, 0x0

    :cond_37
    invoke-static {v1}, LX/Dw1;->A1G(Landroid/os/Parcel;)Z

    move-result v5

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_39

    move-object v2, v3

    :goto_22
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_38

    sget-object v0, Lcom/facebook/search/sts/common/SearchKeywordStructuredText;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/search/sts/common/SearchKeywordStructuredText;

    :cond_38
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v9, v8}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/search/sts/common/GraphSearchKeywordHighConfidenceResult;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v10, v0, Lcom/facebook/search/sts/common/GraphSearchKeywordHighConfidenceResult;->highConfidenceId:Ljava/lang/String;

    iput-object v9, v0, Lcom/facebook/search/sts/common/GraphSearchKeywordHighConfidenceResult;->source:Ljava/lang/String;

    iput-object v8, v0, Lcom/facebook/search/sts/common/GraphSearchKeywordHighConfidenceResult;->text:Ljava/lang/String;

    iput-object v7, v0, Lcom/facebook/search/sts/common/GraphSearchKeywordHighConfidenceResult;->pictureUri:Ljava/lang/String;

    iput-boolean v6, v0, Lcom/facebook/search/sts/common/GraphSearchKeywordHighConfidenceResult;->isVerified:Z

    iput-boolean v5, v0, Lcom/facebook/search/sts/common/GraphSearchKeywordHighConfidenceResult;->isFbVerifiedForContent:Z

    iput-object v4, v0, Lcom/facebook/search/sts/common/GraphSearchKeywordHighConfidenceResult;->snippet:Ljava/lang/String;

    iput-object v2, v0, Lcom/facebook/search/sts/common/GraphSearchKeywordHighConfidenceResult;->icon:Lcom/facebook/search/sts/common/SearchKeywordResultIcon;

    iput-object v3, v0, Lcom/facebook/search/sts/common/GraphSearchKeywordHighConfidenceResult;->snippetWithIcon:Lcom/facebook/search/sts/common/SearchKeywordStructuredText;

    iput-object v1, v0, Lcom/facebook/search/sts/common/GraphSearchKeywordHighConfidenceResult;->type:Ljava/lang/String;

    goto/16 :goto_2f

    :cond_39
    sget-object v0, Lcom/facebook/search/sts/common/SearchKeywordResultIcon;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/search/sts/common/SearchKeywordResultIcon;

    goto :goto_22

    :pswitch_29
    invoke-static {v1}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_3d

    move-object v2, v5

    :goto_23
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_3c

    move-object v3, v5

    :goto_24
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_3b

    move-object v4, v5

    :goto_25
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_3a

    sget-object v0, Lcom/facebook/search/sts/common/SearchKeywordStructuredBadgeInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/search/sts/common/SearchKeywordStructuredBadgeInfo;

    :cond_3a
    new-instance v0, Lcom/facebook/search/sts/common/GraphSearchKeywordStructuredInfo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lcom/facebook/search/sts/common/GraphSearchKeywordStructuredInfo;->highConfidenceResult:Lcom/facebook/search/sts/common/GraphSearchKeywordHighConfidenceResult;

    iput-object v3, v0, Lcom/facebook/search/sts/common/GraphSearchKeywordStructuredInfo;->directNavResult:Lcom/facebook/search/sts/common/GraphSearchKeywordDirectNavResult;

    iput-object v4, v0, Lcom/facebook/search/sts/common/GraphSearchKeywordStructuredInfo;->disambiguationResult:Lcom/facebook/search/sts/common/GraphSearchKeywordDisambiguationResult;

    iput-object v6, v0, Lcom/facebook/search/sts/common/GraphSearchKeywordStructuredInfo;->metadata:Ljava/lang/String;

    iput-object v5, v0, Lcom/facebook/search/sts/common/GraphSearchKeywordStructuredInfo;->badgeInfo:Lcom/facebook/search/sts/common/SearchKeywordStructuredBadgeInfo;

    goto/16 :goto_2f

    :cond_3b
    sget-object v0, Lcom/facebook/search/sts/common/GraphSearchKeywordDisambiguationResult;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/search/sts/common/GraphSearchKeywordDisambiguationResult;

    goto :goto_25

    :cond_3c
    sget-object v0, Lcom/facebook/search/sts/common/GraphSearchKeywordDirectNavResult;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/search/sts/common/GraphSearchKeywordDirectNavResult;

    goto :goto_24

    :cond_3d
    sget-object v0, Lcom/facebook/search/sts/common/GraphSearchKeywordHighConfidenceResult;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/search/sts/common/GraphSearchKeywordHighConfidenceResult;

    goto :goto_23

    :pswitch_2a
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/search/sts/common/SearchKeywordResultIcon;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v5, v4, v3, v2}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/search/sts/common/SearchKeywordResultIcon;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, Lcom/facebook/search/sts/common/SearchKeywordResultIcon;->name:Ljava/lang/String;

    iput-object v4, v0, Lcom/facebook/search/sts/common/SearchKeywordResultIcon;->variant:Ljava/lang/String;

    iput-object v3, v0, Lcom/facebook/search/sts/common/SearchKeywordResultIcon;->color:Ljava/lang/String;

    iput-object v2, v0, Lcom/facebook/search/sts/common/SearchKeywordResultIcon;->darkModeColor:Ljava/lang/String;

    iput v1, v0, Lcom/facebook/search/sts/common/SearchKeywordResultIcon;->size:I

    goto/16 :goto_2f

    :pswitch_2b
    invoke-static {v1}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, Lcom/facebook/search/sts/common/SearchKeywordStructuredText;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/search/sts/common/SearchKeywordStructuredText;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/search/sts/common/SearchKeywordStructuredBadgeInfo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lcom/facebook/search/sts/common/SearchKeywordStructuredBadgeInfo;->text:Ljava/lang/String;

    iput-object v1, v0, Lcom/facebook/search/sts/common/SearchKeywordStructuredBadgeInfo;->structuredText:Lcom/facebook/search/sts/common/SearchKeywordStructuredText;

    goto/16 :goto_2f

    :pswitch_2c
    invoke-static {v1}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_26
    if-eq v2, v4, :cond_3e

    sget-object v0, Lcom/facebook/search/sts/common/SearchKeywordResultIcon;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v0, v3, v2}, LX/PlM;->A03(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;Ljava/util/AbstractCollection;I)I

    move-result v2

    goto :goto_26

    :cond_3e
    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/search/sts/common/SearchKeywordStructuredText;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, Lcom/facebook/search/sts/common/SearchKeywordStructuredText;->text:Ljava/lang/String;

    iput-object v3, v0, Lcom/facebook/search/sts/common/SearchKeywordStructuredText;->icons:Ljava/util/List;

    goto/16 :goto_2f

    :pswitch_2d
    invoke-static {v1}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    new-instance v0, Lcom/facebook/smartcapture/camera/DialogTexts;

    move-object v1, v0

    invoke-direct/range {v1 .. v9}, Lcom/facebook/smartcapture/camera/DialogTexts;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_30

    :pswitch_2e
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    new-instance v0, Lcom/facebook/smartcapture/camera/LiteSelfieCameraProvider;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_30

    :pswitch_2f
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    new-instance v0, Lcom/facebook/smartcapture/camera/OpticIdCameraProvider;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_30

    :pswitch_30
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/smartcapture/camera/sizesetter/Size;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/smartcapture/camera/sizesetter/Size;

    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/smartcapture/camera/sizesetter/Size;

    invoke-static {v1}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/smartcapture/camera/sizesetter/FixedSizes;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, Lcom/facebook/smartcapture/camera/sizesetter/FixedSizes;->A00:Lcom/facebook/smartcapture/camera/sizesetter/Size;

    iput-object v2, v0, Lcom/facebook/smartcapture/camera/sizesetter/FixedSizes;->A01:Lcom/facebook/smartcapture/camera/sizesetter/Size;

    iput-boolean v1, v0, Lcom/facebook/smartcapture/camera/sizesetter/FixedSizes;->A02:Z

    goto/16 :goto_2f

    :pswitch_31
    invoke-static {v1}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    new-instance v0, Lcom/facebook/smartcapture/camera/sizesetter/Size;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v2, v0, Lcom/facebook/smartcapture/camera/sizesetter/Size;->A01:I

    iput v1, v0, Lcom/facebook/smartcapture/camera/sizesetter/Size;->A00:I

    goto/16 :goto_2f

    :pswitch_32
    invoke-static {v1}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v0

    const/4 v11, 0x0

    if-nez v0, :cond_40

    move-object v10, v11

    :goto_27
    invoke-static {v1}, LX/fas;->A0S(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v1}, LX/fas;->A0S(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v7

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v6

    invoke-static {v1}, LX/Bae;->A1Z(Landroid/os/Parcel;)Z

    move-result v5

    invoke-static {v1}, LX/Dw1;->A1G(Landroid/os/Parcel;)Z

    move-result v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_3f

    invoke-static {v1}, LX/Bad;->A0s(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v11

    :cond_3f
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-static {v1}, LX/Dw1;->A1G(Landroid/os/Parcel;)Z

    move-result v1

    new-instance v0, Lcom/facebook/smartcapture/cameraapi/SelfieCameraConfig;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v10, v0, Lcom/facebook/smartcapture/cameraapi/SelfieCameraConfig;->A02:Ljava/lang/Integer;

    iput-object v9, v0, Lcom/facebook/smartcapture/cameraapi/SelfieCameraConfig;->A05:Ljava/lang/Integer;

    iput-object v8, v0, Lcom/facebook/smartcapture/cameraapi/SelfieCameraConfig;->A03:Ljava/lang/Integer;

    iput v7, v0, Lcom/facebook/smartcapture/cameraapi/SelfieCameraConfig;->A00:I

    iput-boolean v6, v0, Lcom/facebook/smartcapture/cameraapi/SelfieCameraConfig;->A09:Z

    iput-boolean v5, v0, Lcom/facebook/smartcapture/cameraapi/SelfieCameraConfig;->A06:Z

    iput-boolean v4, v0, Lcom/facebook/smartcapture/cameraapi/SelfieCameraConfig;->A07:Z

    iput-object v11, v0, Lcom/facebook/smartcapture/cameraapi/SelfieCameraConfig;->A04:Ljava/lang/Integer;

    iput-wide v2, v0, Lcom/facebook/smartcapture/cameraapi/SelfieCameraConfig;->A01:J

    iput-boolean v1, v0, Lcom/facebook/smartcapture/cameraapi/SelfieCameraConfig;->A08:Z

    goto/16 :goto_2f

    :cond_40
    invoke-static {v1}, LX/Bad;->A0s(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v10

    goto :goto_27

    :pswitch_33
    invoke-static {v1}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    const-string v0, "NORMALIZED"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_41

    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_28
    const-class v4, Landroid/graphics/RectF;

    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-static {v1, v4, v0}, LX/0Su;->A00(Landroid/os/Parcel;Ljava/lang/Class;Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/graphics/RectF;

    new-instance v0, Lcom/facebook/smartcapture/capture/DefaultEvidenceRecorderProvider;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v9, v0, Lcom/facebook/smartcapture/capture/DefaultEvidenceRecorderProvider;->A05:Ljava/lang/String;

    iput-object v8, v0, Lcom/facebook/smartcapture/capture/DefaultEvidenceRecorderProvider;->A06:Ljava/lang/String;

    iput-object v7, v0, Lcom/facebook/smartcapture/capture/DefaultEvidenceRecorderProvider;->A04:Ljava/lang/String;

    iput-wide v2, v0, Lcom/facebook/smartcapture/capture/DefaultEvidenceRecorderProvider;->A01:J

    iput v6, v0, Lcom/facebook/smartcapture/capture/DefaultEvidenceRecorderProvider;->A00:I

    iput-object v5, v0, Lcom/facebook/smartcapture/capture/DefaultEvidenceRecorderProvider;->A03:Ljava/lang/Integer;

    iput-object v1, v0, Lcom/facebook/smartcapture/capture/DefaultEvidenceRecorderProvider;->A02:Landroid/graphics/RectF;

    goto/16 :goto_30

    :cond_41
    const-string v0, "DOUBLE"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_42

    sget-object v5, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_28

    :cond_42
    const-string v0, "TARGET"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_43

    sget-object v5, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_28

    :cond_43
    invoke-static {v4}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_34
    invoke-static {v1}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v3

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v2, 0x0

    :goto_29
    if-eq v2, v3, :cond_44

    sget-object v0, Lcom/facebook/smartcapture/config/FlashLightTimingEntry;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v0, v4, v2}, LX/PlM;->A03(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;Ljava/util/AbstractCollection;I)I

    move-result v2

    goto :goto_29

    :cond_44
    invoke-virtual {v1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v2

    invoke-static {v1}, LX/Dw1;->A1G(Landroid/os/Parcel;)Z

    move-result v1

    new-instance v0, Lcom/facebook/smartcapture/config/FlashLightChallengeConfiguration;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, Lcom/facebook/smartcapture/config/FlashLightChallengeConfiguration;->A01:Ljava/util/List;

    iput-wide v2, v0, Lcom/facebook/smartcapture/config/FlashLightChallengeConfiguration;->A00:D

    iput-boolean v1, v0, Lcom/facebook/smartcapture/config/FlashLightChallengeConfiguration;->A02:Z

    goto/16 :goto_2f

    :pswitch_35
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v1

    new-instance v0, Lcom/facebook/smartcapture/config/FlashLightTimingEntry;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v0, Lcom/facebook/smartcapture/config/FlashLightTimingEntry;->A00:D

    iput-wide v1, v0, Lcom/facebook/smartcapture/config/FlashLightTimingEntry;->A01:D

    goto/16 :goto_2f

    :pswitch_36
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    new-instance v0, Lcom/facebook/smartcapture/download/FbVoltronAndNmlModulesDownloader;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_30

    :pswitch_37
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    new-instance v0, Lcom/facebook/smartcapture/experimentation/DefaultIdCaptureExperimentConfigProvider;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_30

    :pswitch_38
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    new-instance v0, Lcom/facebook/smartcapture/experimentation/DefaultSelfieCaptureExperimentConfigProvider;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_30

    :pswitch_39
    invoke-static {v1}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->valueOf(Ljava/lang/String;)Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/smartcapture/facetracker/ARDeliveryFaceTrackerModelsProvider;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/facebook/smartcapture/facetracker/ARDeliveryFaceTrackerModelsProvider;->A00:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    goto/16 :goto_2f

    :pswitch_3a
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v0, Lcom/facebook/smartcapture/facetracker/FallbackOnErrorModelsProvider;

    invoke-static {v1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/facebook/smartcapture/facetracker/FaceTrackerModelsProvider;

    invoke-static {v1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/smartcapture/facetracker/FaceTrackerModelsProvider;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/smartcapture/facetracker/FallbackOnErrorModelsProvider;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lcom/facebook/smartcapture/facetracker/FallbackOnErrorModelsProvider;->A01:Lcom/facebook/smartcapture/facetracker/FaceTrackerModelsProvider;

    iput-object v1, v0, Lcom/facebook/smartcapture/facetracker/FallbackOnErrorModelsProvider;->A00:Lcom/facebook/smartcapture/facetracker/FaceTrackerModelsProvider;

    goto/16 :goto_2f

    :pswitch_3b
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v0, Lcom/facebook/smartcapture/facetracker/FallingBackModelsProvider;

    invoke-static {v1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/facebook/smartcapture/facetracker/FaceTrackerModelsProvider;

    invoke-static {v1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/smartcapture/facetracker/FaceTrackerModelsProvider;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/smartcapture/facetracker/FallingBackModelsProvider;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lcom/facebook/smartcapture/facetracker/FallingBackModelsProvider;->A00:Lcom/facebook/smartcapture/facetracker/FaceTrackerModelsProvider;

    iput-object v1, v0, Lcom/facebook/smartcapture/facetracker/FallingBackModelsProvider;->A01:Lcom/facebook/smartcapture/facetracker/FaceTrackerModelsProvider;

    goto/16 :goto_2f

    :pswitch_3c
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v0, Lcom/facebook/smartcapture/facetracker/GmsMlKitFaceDetectorProvider;

    invoke-static {v1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/smartcapture/facetracker/MessengerMlKitFaceDetectorInitializer;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/smartcapture/facetracker/GmsMlKitFaceDetectorProvider;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/facebook/smartcapture/facetracker/GmsMlKitFaceDetectorProvider;->A00:Lcom/facebook/smartcapture/facetracker/MessengerMlKitFaceDetectorInitializer;

    goto/16 :goto_2f

    :pswitch_3d
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    new-instance v0, Lcom/facebook/smartcapture/facetracker/GraphApiFaceTrackerModelsProvider;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_30

    :pswitch_3e
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    new-instance v0, Lcom/facebook/smartcapture/facetracker/MessengerMlKitFaceDetectorInitializer;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_30

    :pswitch_3f
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v0, Lcom/facebook/smartcapture/facetracker/MlKitFaceTrackerModelsProvider;

    invoke-static {v1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/smartcapture/facetracker/GmsMlKitFaceDetectorProvider;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/smartcapture/facetracker/MlKitFaceTrackerModelsProvider;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/facebook/smartcapture/facetracker/MlKitFaceTrackerModelsProvider;->A00:Lcom/facebook/smartcapture/facetracker/GmsMlKitFaceDetectorProvider;

    goto/16 :goto_2f

    :pswitch_40
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v0, Lcom/facebook/smartcapture/facetracker/MlKitFaceTrackerProvider;

    invoke-static {v1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/smartcapture/facetracker/GmsMlKitFaceDetectorProvider;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/smartcapture/facetracker/MlKitFaceTrackerProvider;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/facebook/smartcapture/facetracker/MlKitFaceTrackerProvider;->A00:Lcom/facebook/smartcapture/facetracker/GmsMlKitFaceDetectorProvider;

    goto/16 :goto_2f

    :pswitch_41
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v0, Lcom/facebook/smartcapture/facetracker/MlKitFallbackFaceTrackerProvider;

    invoke-static {v1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lcom/facebook/smartcapture/facetracker/FaceTrackerModelsProvider;

    invoke-static {v1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/facebook/smartcapture/facetracker/FaceTrackerProvider;

    invoke-static {v1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/facebook/smartcapture/facetracker/FaceTrackerProvider;

    const-wide/16 v1, 0x7530

    invoke-static {v5, v4, v3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/smartcapture/facetracker/MlKitFallbackFaceTrackerProvider;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, Lcom/facebook/smartcapture/facetracker/MlKitFallbackFaceTrackerProvider;->A01:Lcom/facebook/smartcapture/facetracker/FaceTrackerModelsProvider;

    iput-object v4, v0, Lcom/facebook/smartcapture/facetracker/MlKitFallbackFaceTrackerProvider;->A03:Lcom/facebook/smartcapture/facetracker/FaceTrackerProvider;

    iput-object v3, v0, Lcom/facebook/smartcapture/facetracker/MlKitFallbackFaceTrackerProvider;->A02:Lcom/facebook/smartcapture/facetracker/FaceTrackerProvider;

    iput-wide v1, v0, Lcom/facebook/smartcapture/facetracker/MlKitFallbackFaceTrackerProvider;->A00:J

    const-string/jumbo v1, "mlkit_with_standalone_fallback"

    iput-object v1, v0, Lcom/facebook/smartcapture/facetracker/MlKitFallbackFaceTrackerProvider;->A04:Ljava/lang/String;

    goto/16 :goto_2f

    :pswitch_42
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    new-instance v0, Lcom/facebook/smartcapture/flow/FbCardScannerExperimentConfig;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v0, Lcom/facebook/smartcapture/flow/FbCardScannerExperimentConfig;->A03:Z

    iput v2, v0, Lcom/facebook/smartcapture/flow/FbCardScannerExperimentConfig;->A01:I

    iput v1, v0, Lcom/facebook/smartcapture/flow/FbCardScannerExperimentConfig;->A00:F

    const v1, 0x340b1

    invoke-static {v1}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/smartcapture/flow/FbCardScannerExperimentConfig;->A02:LX/13Y;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_30

    :pswitch_43
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/smartcapture/flow/FbCreditCardFlowBuilder$CreditCardIdCaptureExperimentConfigProvider;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-class v2, Lcom/facebook/smartcapture/flow/FbCardScannerExperimentConfig;

    invoke-static {v1, v2}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/smartcapture/flow/FbCardScannerExperimentConfig;

    iput-object v1, v0, Lcom/facebook/smartcapture/flow/FbCreditCardFlowBuilder$CreditCardIdCaptureExperimentConfigProvider;->A00:Lcom/facebook/smartcapture/flow/FbCardScannerExperimentConfig;

    goto/16 :goto_30

    :pswitch_44
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    new-instance v0, Lcom/facebook/smartcapture/flow/ocr/MlKitOcrDelegate;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_30

    :pswitch_45
    invoke-static {v1}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v0

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v1}, LX/Bae;->A1Z(Landroid/os/Parcel;)Z

    move-result v1

    new-instance v0, Lcom/facebook/smartcapture/ocr/OcrCaptureVerdict;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v0, Lcom/facebook/smartcapture/ocr/OcrCaptureVerdict;->A03:Z

    iput v3, v0, Lcom/facebook/smartcapture/ocr/OcrCaptureVerdict;->A01:I

    iput v2, v0, Lcom/facebook/smartcapture/ocr/OcrCaptureVerdict;->A00:I

    iput-boolean v1, v0, Lcom/facebook/smartcapture/ocr/OcrCaptureVerdict;->A02:Z

    goto/16 :goto_2f

    :pswitch_46
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    new-instance v0, Lcom/facebook/smartcapture/resources/DefaultResourcesProvider;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_30

    :pswitch_47
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    new-instance v0, Lcom/facebook/smartcapture/resources/XMDSResourcesProvider;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_30

    :pswitch_48
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    new-instance v0, Lcom/facebook/smartcapture/resources/stringoverride/passthrough/StringNoOverrideFactory;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_30

    :pswitch_49
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    new-instance v0, Lcom/facebook/smartcapture/ui/DefaultIdCaptureUi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_30

    :pswitch_4a
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    new-instance v0, Lcom/facebook/smartcapture/ui/DefaultSelfieCaptureUi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_30

    :pswitch_4b
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    new-instance v0, Lcom/facebook/smartcapture/ui/FbCreditCardUi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_30

    :pswitch_4c
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    new-instance v0, Lcom/facebook/smartcapture/ui/NewFDSIdCaptureUi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_30

    :pswitch_4d
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    new-instance v0, Lcom/facebook/smartcapture/ui/NewXMDSIdCaptureUi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_30

    :pswitch_4e
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    new-instance v0, Lcom/facebook/smartcapture/ui/XMDSIdCaptureUi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_30

    :pswitch_4f
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    new-instance v0, Lcom/facebook/smartcapture/ui/XMDSSelfieCaptureUi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_30

    :pswitch_50
    invoke-static {v1}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/stickers/model/RewardStickerInfo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, Lcom/facebook/stickers/model/RewardStickerInfo;->A03:Ljava/lang/String;

    iput-object v7, v0, Lcom/facebook/stickers/model/RewardStickerInfo;->A01:Ljava/lang/String;

    iput-object v6, v0, Lcom/facebook/stickers/model/RewardStickerInfo;->A02:Ljava/lang/String;

    iput-object v5, v0, Lcom/facebook/stickers/model/RewardStickerInfo;->A00:Ljava/lang/String;

    iput-object v4, v0, Lcom/facebook/stickers/model/RewardStickerInfo;->A04:Ljava/lang/String;

    iput-object v3, v0, Lcom/facebook/stickers/model/RewardStickerInfo;->A06:Ljava/lang/String;

    iput-object v2, v0, Lcom/facebook/stickers/model/RewardStickerInfo;->A07:Ljava/lang/String;

    iput-object v1, v0, Lcom/facebook/stickers/model/RewardStickerInfo;->A05:Ljava/lang/String;

    goto/16 :goto_2f

    :pswitch_51
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/stickers/service/models/FetchStickerPacksAndStickersResult;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v2, Lcom/facebook/stickers/model/StickerPack;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/os/Parcel;->readTypedList(Ljava/util/List;Landroid/os/Parcelable$Creator;)V

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v1, v0}, LX/4yN;->A0E(Landroid/os/Parcel;Ljava/util/Map;)V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v3

    invoke-static {v0}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_2a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2a

    :cond_45
    invoke-static {v3}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    new-instance v0, Lcom/facebook/stickers/service/models/FetchStickerPacksAndStickersResult;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, Lcom/facebook/stickers/service/models/FetchStickerPacksAndStickersResult;->A00:Lcom/google/common/collect/ImmutableList;

    iput-object v1, v0, Lcom/facebook/stickers/service/models/FetchStickerPacksAndStickersResult;->A01:Lcom/google/common/collect/ImmutableMap;

    goto/16 :goto_2f

    :pswitch_52
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Lcom/google/common/collect/ImmutableList;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/stickers/service/models/FetchStickersByPackIdsParams;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/facebook/stickers/service/models/FetchStickersByPackIdsParams;->A00:Lcom/google/common/collect/ImmutableList;

    goto/16 :goto_2f

    :pswitch_53
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/stickers/service/models/FetchStickersByPackIdsResult;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v2

    check-cast v2, Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Lcom/google/common/collect/ImmutableMap;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/stickers/service/models/FetchStickersByPackIdsResult;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lcom/facebook/stickers/service/models/FetchStickersByPackIdsResult;->A00:Lcom/google/common/collect/ImmutableList;

    iput-object v1, v0, Lcom/facebook/stickers/service/models/FetchStickersByPackIdsResult;->A01:Lcom/google/common/collect/ImmutableMap;

    goto/16 :goto_2f

    :pswitch_54
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Lcom/google/common/collect/ImmutableMap;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/stickers/service/models/RefreshCustomStickerUrisParams;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/facebook/stickers/service/models/RefreshCustomStickerUrisParams;->A00:Lcom/google/common/collect/ImmutableMap;

    goto/16 :goto_2f

    :pswitch_55
    invoke-static {v1}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v1

    new-instance v0, Lcom/facebook/stickers/service/models/RefreshCustomStickerUrisResult;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, Lcom/facebook/stickers/service/models/RefreshCustomStickerUrisResult;->A00:I

    goto/16 :goto_2f

    :pswitch_56
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v0, Lcom/facebook/stickers/service/models/RefreshedStickerUris;

    invoke-static {v1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/net/Uri;

    invoke-static {v1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/stickers/service/models/RefreshedStickerUris;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lcom/facebook/stickers/service/models/RefreshedStickerUris;->A00:Landroid/net/Uri;

    iput-object v1, v0, Lcom/facebook/stickers/service/models/RefreshedStickerUris;->A01:Landroid/net/Uri;

    goto/16 :goto_2f

    :pswitch_57
    invoke-static {v1}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    const-class v0, Lcom/facebook/stickers/service/models/SaveStickerAssetParams;

    invoke-static {v1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/stickers/service/models/SaveStickerAssetParams;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, Lcom/facebook/stickers/service/models/SaveStickerAssetParams;->A02:Ljava/lang/String;

    iput-object v2, v0, Lcom/facebook/stickers/service/models/SaveStickerAssetParams;->A01:Ljava/lang/String;

    iput-object v1, v0, Lcom/facebook/stickers/service/models/SaveStickerAssetParams;->A00:Landroid/net/Uri;

    goto/16 :goto_2f

    :pswitch_58
    invoke-static {v1}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/stickers/service/models/StickerSearchParams;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lcom/facebook/stickers/service/models/StickerSearchParams;->A01:Ljava/lang/String;

    iput-object v1, v0, Lcom/facebook/stickers/service/models/StickerSearchParams;->A00:Ljava/lang/String;

    goto/16 :goto_2f

    :pswitch_59
    invoke-static {v1}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    const-class v0, Lcom/facebook/ui/media/attachments/model/MediaSourceAttributionData;

    invoke-static {v1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/net/Uri;

    invoke-static {v1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/ui/media/attachments/model/MediaSourceAttributionData;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, Lcom/facebook/ui/media/attachments/model/MediaSourceAttributionData;->A03:Ljava/lang/String;

    iput-object v3, v0, Lcom/facebook/ui/media/attachments/model/MediaSourceAttributionData;->A02:Ljava/lang/String;

    iput-object v2, v0, Lcom/facebook/ui/media/attachments/model/MediaSourceAttributionData;->A01:Landroid/net/Uri;

    iput-object v1, v0, Lcom/facebook/ui/media/attachments/model/MediaSourceAttributionData;->A00:Landroid/net/Uri;

    goto/16 :goto_2f

    :pswitch_5a
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/ui/media/attachments/model/VideoTranscodeParams;->A06:[LX/0T4;

    invoke-virtual {v1}, Landroid/os/Parcel;->createIntArray()[I

    move-result-object v6

    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    move-result v5

    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    move-result v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    move-result v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    move-result v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/messaging/media/editing/filters/model/MessengerIgluFilter;->valueOf(Ljava/lang/String;)Lcom/facebook/messaging/media/editing/filters/model/MessengerIgluFilter;

    move-result-object v1

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/ui/media/attachments/model/VideoTranscodeParams;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, Lcom/facebook/ui/media/attachments/model/VideoTranscodeParams;->A05:[I

    iput v5, v0, Lcom/facebook/ui/media/attachments/model/VideoTranscodeParams;->A02:F

    iput v4, v0, Lcom/facebook/ui/media/attachments/model/VideoTranscodeParams;->A01:F

    iput v3, v0, Lcom/facebook/ui/media/attachments/model/VideoTranscodeParams;->A00:F

    iput v2, v0, Lcom/facebook/ui/media/attachments/model/VideoTranscodeParams;->A03:F

    iput-object v1, v0, Lcom/facebook/ui/media/attachments/model/VideoTranscodeParams;->A04:Lcom/facebook/messaging/media/editing/filters/model/MessengerIgluFilter;

    goto/16 :goto_2f

    :pswitch_5b
    invoke-static {v1}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/wearable/companion/silverstone/gallery/aieditor/common/GenAIWearableMediaInfo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, Lcom/facebook/wearable/companion/silverstone/gallery/aieditor/common/GenAIWearableMediaInfo;->A02:Ljava/lang/String;

    iput-object v3, v0, Lcom/facebook/wearable/companion/silverstone/gallery/aieditor/common/GenAIWearableMediaInfo;->A03:Ljava/lang/String;

    iput-object v2, v0, Lcom/facebook/wearable/companion/silverstone/gallery/aieditor/common/GenAIWearableMediaInfo;->A00:Ljava/lang/String;

    iput-object v1, v0, Lcom/facebook/wearable/companion/silverstone/gallery/aieditor/common/GenAIWearableMediaInfo;->A01:Ljava/lang/String;

    goto/16 :goto_2f

    :pswitch_5c
    invoke-static {v1}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_47

    move-object v2, v3

    :goto_2b
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_46

    invoke-static {v1}, LX/Bad;->A0s(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v3

    :cond_46
    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Lcom/google/common/collect/ImmutableList;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/workchat/threadview/message/subthreadmetadata/WorkChatSubthreadMetadata;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, Lcom/facebook/workchat/threadview/message/subthreadmetadata/WorkChatSubthreadMetadata;->A03:Ljava/lang/String;

    iput-object v2, v0, Lcom/facebook/workchat/threadview/message/subthreadmetadata/WorkChatSubthreadMetadata;->A02:Ljava/lang/Long;

    iput-object v3, v0, Lcom/facebook/workchat/threadview/message/subthreadmetadata/WorkChatSubthreadMetadata;->A01:Ljava/lang/Integer;

    iput-object v1, v0, Lcom/facebook/workchat/threadview/message/subthreadmetadata/WorkChatSubthreadMetadata;->A00:Lcom/google/common/collect/ImmutableList;

    goto/16 :goto_2f

    :cond_47
    invoke-static {v1}, LX/19x;->A0O(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v2

    goto :goto_2b

    :pswitch_5d
    invoke-static {v1}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/workshared/auth/community/WorkCommunity;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, Lcom/facebook/workshared/auth/community/WorkCommunity;->A03:Ljava/lang/String;

    iput-object v3, v0, Lcom/facebook/workshared/auth/community/WorkCommunity;->A00:Ljava/lang/String;

    iput-object v2, v0, Lcom/facebook/workshared/auth/community/WorkCommunity;->A02:Ljava/lang/String;

    iput-object v1, v0, Lcom/facebook/workshared/auth/community/WorkCommunity;->A01:Ljava/lang/String;

    goto/16 :goto_2f

    :pswitch_5e
    invoke-static {v1}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_48

    const/4 v2, 0x0

    :goto_2c
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v6

    new-instance v0, Lcom/facebook/xapp/messaging/aibot/feedback/model/AiBotFeedbackParams;

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/facebook/xapp/messaging/aibot/feedback/model/AiBotFeedbackParams;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_30

    :cond_48
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "INLINE_FEEDBACK"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_49

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_2c

    :cond_49
    const-string v0, "MESSAGE_MENU"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4a

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_2c

    :cond_4a
    const-string v0, "IMAGINED_FOR_YOU"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4b

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_2c

    :cond_4b
    const/16 v0, 0x153

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4c

    sget-object v2, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_2c

    :cond_4c
    const-string v0, "MSGR_UNIVERSAL_SEARCH"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4d

    sget-object v2, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_2c

    :cond_4d
    const-string v0, "MEMORY"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4e

    sget-object v2, LX/0PC;->A0j:Ljava/lang/Integer;

    goto :goto_2c

    :cond_4e
    const-string v0, "IGD_AI_SUMMARY"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4f

    sget-object v2, LX/0PC;->A0u:Ljava/lang/Integer;

    goto :goto_2c

    :cond_4f
    const-string v0, "GEMSTONE"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_50

    sget-object v2, LX/0PC;->A15:Ljava/lang/Integer;

    goto :goto_2c

    :cond_50
    const-string v0, "AI_VOICE_NOTES"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_51

    sget-object v2, LX/0PC;->A1G:Ljava/lang/Integer;

    goto :goto_2c

    :cond_51
    const-string v0, "TOPIC_SUBSCRIPTION_DIGEST"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_52

    sget-object v2, LX/0PC;->A1M:Ljava/lang/Integer;

    goto/16 :goto_2c

    :cond_52
    const-string v0, "THREADS_MESSAGE_INLINE_FEEDBACK"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_53

    sget-object v2, LX/0PC;->A02:Ljava/lang/Integer;

    goto/16 :goto_2c

    :cond_53
    const-string v0, "THREADS_MESSAGE_MENU"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_54

    sget-object v2, LX/0PC;->A03:Ljava/lang/Integer;

    goto/16 :goto_2c

    :cond_54
    const-string v0, "MESSENGER_HATCH_CHANNEL"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_55

    sget-object v2, LX/0PC;->A04:Ljava/lang/Integer;

    goto/16 :goto_2c

    :cond_55
    const-string v0, "HOMEBASE_AI_SUMMARY"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_56

    sget-object v2, LX/0PC;->A05:Ljava/lang/Integer;

    goto/16 :goto_2c

    :cond_56
    const-string v0, "UNKNOWN"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_57

    sget-object v2, LX/0PC;->A06:Ljava/lang/Integer;

    goto/16 :goto_2c

    :cond_57
    invoke-static {v2}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_5f
    invoke-static {v1}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, LX/fas;->A0V(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v8

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v9

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    new-instance v0, Lcom/facebook/xapp/messaging/aibot/imagine/EditWithAiE2eeAttachment;

    move-object v1, v0

    invoke-direct/range {v1 .. v10}, Lcom/facebook/xapp/messaging/aibot/imagine/EditWithAiE2eeAttachment;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    goto/16 :goto_30

    :pswitch_60
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/fas;->A0V(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v2

    sget-object v0, Lcom/facebook/xapp/messaging/aibot/imagine/EditWithAiE2eeAttachment;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/aibot/imagine/EditWithAiE2eeAttachment;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/xapp/messaging/aibot/imagine/EditWithAiE2eeParams;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lcom/facebook/xapp/messaging/aibot/imagine/EditWithAiE2eeParams;->A01:Ljava/lang/Long;

    iput-object v1, v0, Lcom/facebook/xapp/messaging/aibot/imagine/EditWithAiE2eeParams;->A00:Lcom/facebook/xapp/messaging/aibot/imagine/EditWithAiE2eeAttachment;

    goto/16 :goto_2f

    :pswitch_61
    invoke-static {v1}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    const-class v0, Lcom/facebook/xapp/messaging/aibot/initparams/AiComposerPreviewMetadata;

    invoke-static {v1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_59

    const/4 v4, 0x0

    :goto_2d
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DIGEST"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_58

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_2e
    new-instance v0, Lcom/facebook/xapp/messaging/aibot/initparams/AiComposerPreviewMetadata;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v9, v0, Lcom/facebook/xapp/messaging/aibot/initparams/AiComposerPreviewMetadata;->A08:Ljava/lang/String;

    iput-object v8, v0, Lcom/facebook/xapp/messaging/aibot/initparams/AiComposerPreviewMetadata;->A06:Ljava/lang/String;

    iput-object v7, v0, Lcom/facebook/xapp/messaging/aibot/initparams/AiComposerPreviewMetadata;->A07:Ljava/lang/String;

    iput-object v6, v0, Lcom/facebook/xapp/messaging/aibot/initparams/AiComposerPreviewMetadata;->A00:Landroid/net/Uri;

    iput-object v5, v0, Lcom/facebook/xapp/messaging/aibot/initparams/AiComposerPreviewMetadata;->A04:Ljava/lang/String;

    iput-object v4, v0, Lcom/facebook/xapp/messaging/aibot/initparams/AiComposerPreviewMetadata;->A01:Ljava/lang/Integer;

    iput-object v3, v0, Lcom/facebook/xapp/messaging/aibot/initparams/AiComposerPreviewMetadata;->A05:Ljava/lang/String;

    iput-object v2, v0, Lcom/facebook/xapp/messaging/aibot/initparams/AiComposerPreviewMetadata;->A03:Ljava/lang/String;

    iput-object v1, v0, Lcom/facebook/xapp/messaging/aibot/initparams/AiComposerPreviewMetadata;->A02:Ljava/lang/Integer;

    goto :goto_2f

    :cond_58
    const-string v0, "LOOKUP"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5a

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_2e

    :cond_59
    invoke-static {v1}, LX/Bad;->A0s(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_2d

    :cond_5a
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_62
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v0, Lcom/facebook/xapp/messaging/aibot/initparams/AudioPromptMetadata;

    invoke-static {v1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-static {v1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/threadview/model/audio/WaveformData;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/xapp/messaging/aibot/initparams/AudioPromptMetadata;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, Lcom/facebook/xapp/messaging/aibot/initparams/AudioPromptMetadata;->A01:Landroid/net/Uri;

    iput-wide v2, v0, Lcom/facebook/xapp/messaging/aibot/initparams/AudioPromptMetadata;->A00:J

    iput-object v1, v0, Lcom/facebook/xapp/messaging/aibot/initparams/AudioPromptMetadata;->A02:Lcom/facebook/xapp/messaging/threadview/model/audio/WaveformData;

    goto :goto_2f

    :pswitch_63
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v0, Lcom/facebook/xapp/messaging/aibot/initparams/PhotoPromptMetadata;

    invoke-static {v1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/xapp/messaging/aibot/initparams/PhotoPromptMetadata;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/facebook/xapp/messaging/aibot/initparams/PhotoPromptMetadata;->A00:Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    :goto_2f
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_30
    sget-object v1, LX/0CV;->A00:LX/0CW;

    monitor-enter v1

    monitor-exit v1

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_5a
        :pswitch_5b
        :pswitch_5c
        :pswitch_5d
        :pswitch_5e
        :pswitch_5f
        :pswitch_60
        :pswitch_61
        :pswitch_62
        :pswitch_63
    .end packed-switch
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 1

    iget v0, p0, LX/hf7;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-array v0, p1, [Lcom/facebook/presence/api/model/NoteMentionEntry;

    return-object v0

    :pswitch_1
    new-array v0, p1, [Lcom/facebook/presence/api/model/NotePrompt;

    return-object v0

    :pswitch_2
    new-array v0, p1, [Lcom/facebook/presence/api/model/NotePromptPaginationInfo;

    return-object v0

    :pswitch_3
    new-array v0, p1, [Lcom/facebook/presence/api/model/NotePromptResponse;

    return-object v0

    :pswitch_4
    new-array v0, p1, [Lcom/facebook/presence/api/model/NotePromptResponseQueryResult;

    return-object v0

    :pswitch_5
    new-array v0, p1, [Lcom/facebook/presence/api/model/Reaction;

    return-object v0

    :pswitch_6
    new-array v0, p1, [Lcom/facebook/presence/note/models/NoteViewerDataModel;

    return-object v0

    :pswitch_7
    new-array v0, p1, [Lcom/facebook/presence/note/models/ParcelableNoteWithUserListWrapper;

    return-object v0

    :pswitch_8
    new-array v0, p1, [Lcom/facebook/presence/note/models/shared/MentionData;

    return-object v0

    :pswitch_9
    new-array v0, p1, [Lcom/facebook/presence/note/music/lyrics/LyricsEntry;

    return-object v0

    :pswitch_a
    new-array v0, p1, [Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

    return-object v0

    :pswitch_b
    new-array v0, p1, [Lcom/facebook/presence/note/notify/MessengerNoteReactionNotification;

    return-object v0

    :pswitch_c
    new-array v0, p1, [Lcom/facebook/presence/note/presentation/models/NotePresentationDecoration;

    return-object v0

    :pswitch_d
    new-array v0, p1, [Lcom/facebook/presence/note/presentation/models/NoteUserProfileStyle;

    return-object v0

    :pswitch_e
    new-array v0, p1, [Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    return-object v0

    :pswitch_f
    new-array v0, p1, [Lcom/facebook/presence/note/settings/model/NotesAudienceListType;

    return-object v0

    :pswitch_10
    new-array v0, p1, [Lcom/facebook/presence/note/ui/nux/model/NuxStatus;

    return-object v0

    :pswitch_11
    new-array v0, p1, [Lcom/facebook/presence/status/creation/composer/fragment/StatusComposerFragmentConfig;

    return-object v0

    :pswitch_12
    new-array v0, p1, [Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerSavedContent;

    return-object v0

    :pswitch_13
    new-array v0, p1, [Lcom/facebook/presence/status/data/activity/model/StatusActivityModel;

    return-object v0

    :pswitch_14
    new-array v0, p1, [Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;

    return-object v0

    :pswitch_15
    new-array v0, p1, [Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;

    return-object v0

    :pswitch_16
    new-array v0, p1, [Lcom/facebook/presence/status/data/model/StatusElementModel$StatusEmojiElementModel;

    return-object v0

    :pswitch_17
    new-array v0, p1, [Lcom/facebook/presence/status/data/model/StatusElementModel$StatusGifElementModel;

    return-object v0

    :pswitch_18
    new-array v0, p1, [Lcom/facebook/presence/status/data/model/StatusElementModel$StatusLocationElementModel;

    return-object v0

    :pswitch_19
    new-array v0, p1, [Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;

    return-object v0

    :pswitch_1a
    new-array v0, p1, [Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;

    return-object v0

    :pswitch_1b
    new-array v0, p1, [Lcom/facebook/presence/status/data/model/StatusMediaAiProvenance;

    return-object v0

    :pswitch_1c
    new-array v0, p1, [Lcom/facebook/presence/status/viewer/aicontent/api/StatusAiContentTarget;

    return-object v0

    :pswitch_1d
    new-array v0, p1, [Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyAudienceMember;

    return-object v0

    :pswitch_1e
    new-array v0, p1, [Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyImage;

    return-object v0

    :pswitch_1f
    new-array v0, p1, [Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;

    return-object v0

    :pswitch_20
    new-array v0, p1, [Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyRowInput;

    return-object v0

    :pswitch_21
    new-array v0, p1, [Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyRowInputTargetingFields;

    return-object v0

    :pswitch_22
    new-array v0, p1, [Lcom/facebook/privatesharing/receiver/replybar/fbreels/model/ChainingEntry;

    return-object v0

    :pswitch_23
    new-array v0, p1, [Lcom/facebook/push/fbpushtokencommon/ZRParams;

    return-object v0

    :pswitch_24
    new-array v0, p1, [Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;

    return-object v0

    :pswitch_25
    new-array v0, p1, [Lcom/facebook/search/sts/common/GraphSearchKeywordDirectNavResult;

    return-object v0

    :pswitch_26
    new-array v0, p1, [Lcom/facebook/search/sts/common/GraphSearchKeywordDisambiguationInfo;

    return-object v0

    :pswitch_27
    new-array v0, p1, [Lcom/facebook/search/sts/common/GraphSearchKeywordDisambiguationResult;

    return-object v0

    :pswitch_28
    new-array v0, p1, [Lcom/facebook/search/sts/common/GraphSearchKeywordHighConfidenceResult;

    return-object v0

    :pswitch_29
    new-array v0, p1, [Lcom/facebook/search/sts/common/GraphSearchKeywordStructuredInfo;

    return-object v0

    :pswitch_2a
    new-array v0, p1, [Lcom/facebook/search/sts/common/SearchKeywordResultIcon;

    return-object v0

    :pswitch_2b
    new-array v0, p1, [Lcom/facebook/search/sts/common/SearchKeywordStructuredBadgeInfo;

    return-object v0

    :pswitch_2c
    new-array v0, p1, [Lcom/facebook/search/sts/common/SearchKeywordStructuredText;

    return-object v0

    :pswitch_2d
    new-array v0, p1, [Lcom/facebook/smartcapture/camera/DialogTexts;

    return-object v0

    :pswitch_2e
    new-array v0, p1, [Lcom/facebook/smartcapture/camera/LiteSelfieCameraProvider;

    return-object v0

    :pswitch_2f
    new-array v0, p1, [Lcom/facebook/smartcapture/camera/OpticIdCameraProvider;

    return-object v0

    :pswitch_30
    new-array v0, p1, [Lcom/facebook/smartcapture/camera/sizesetter/FixedSizes;

    return-object v0

    :pswitch_31
    new-array v0, p1, [Lcom/facebook/smartcapture/camera/sizesetter/Size;

    return-object v0

    :pswitch_32
    new-array v0, p1, [Lcom/facebook/smartcapture/cameraapi/SelfieCameraConfig;

    return-object v0

    :pswitch_33
    new-array v0, p1, [Lcom/facebook/smartcapture/capture/DefaultEvidenceRecorderProvider;

    return-object v0

    :pswitch_34
    new-array v0, p1, [Lcom/facebook/smartcapture/config/FlashLightChallengeConfiguration;

    return-object v0

    :pswitch_35
    new-array v0, p1, [Lcom/facebook/smartcapture/config/FlashLightTimingEntry;

    return-object v0

    :pswitch_36
    new-array v0, p1, [Lcom/facebook/smartcapture/download/FbVoltronAndNmlModulesDownloader;

    return-object v0

    :pswitch_37
    new-array v0, p1, [Lcom/facebook/smartcapture/experimentation/DefaultIdCaptureExperimentConfigProvider;

    return-object v0

    :pswitch_38
    new-array v0, p1, [Lcom/facebook/smartcapture/experimentation/DefaultSelfieCaptureExperimentConfigProvider;

    return-object v0

    :pswitch_39
    new-array v0, p1, [Lcom/facebook/smartcapture/facetracker/ARDeliveryFaceTrackerModelsProvider;

    return-object v0

    :pswitch_3a
    new-array v0, p1, [Lcom/facebook/smartcapture/facetracker/FallbackOnErrorModelsProvider;

    return-object v0

    :pswitch_3b
    new-array v0, p1, [Lcom/facebook/smartcapture/facetracker/FallingBackModelsProvider;

    return-object v0

    :pswitch_3c
    new-array v0, p1, [Lcom/facebook/smartcapture/facetracker/GmsMlKitFaceDetectorProvider;

    return-object v0

    :pswitch_3d
    new-array v0, p1, [Lcom/facebook/smartcapture/facetracker/GraphApiFaceTrackerModelsProvider;

    return-object v0

    :pswitch_3e
    new-array v0, p1, [Lcom/facebook/smartcapture/facetracker/MessengerMlKitFaceDetectorInitializer;

    return-object v0

    :pswitch_3f
    new-array v0, p1, [Lcom/facebook/smartcapture/facetracker/MlKitFaceTrackerModelsProvider;

    return-object v0

    :pswitch_40
    new-array v0, p1, [Lcom/facebook/smartcapture/facetracker/MlKitFaceTrackerProvider;

    return-object v0

    :pswitch_41
    new-array v0, p1, [Lcom/facebook/smartcapture/facetracker/MlKitFallbackFaceTrackerProvider;

    return-object v0

    :pswitch_42
    new-array v0, p1, [Lcom/facebook/smartcapture/flow/FbCardScannerExperimentConfig;

    return-object v0

    :pswitch_43
    new-array v0, p1, [Lcom/facebook/smartcapture/flow/FbCreditCardFlowBuilder$CreditCardIdCaptureExperimentConfigProvider;

    return-object v0

    :pswitch_44
    new-array v0, p1, [Lcom/facebook/smartcapture/flow/ocr/MlKitOcrDelegate;

    return-object v0

    :pswitch_45
    new-array v0, p1, [Lcom/facebook/smartcapture/ocr/OcrCaptureVerdict;

    return-object v0

    :pswitch_46
    new-array v0, p1, [Lcom/facebook/smartcapture/resources/DefaultResourcesProvider;

    return-object v0

    :pswitch_47
    new-array v0, p1, [Lcom/facebook/smartcapture/resources/XMDSResourcesProvider;

    return-object v0

    :pswitch_48
    new-array v0, p1, [Lcom/facebook/smartcapture/resources/stringoverride/passthrough/StringNoOverrideFactory;

    return-object v0

    :pswitch_49
    new-array v0, p1, [Lcom/facebook/smartcapture/ui/DefaultIdCaptureUi;

    return-object v0

    :pswitch_4a
    new-array v0, p1, [Lcom/facebook/smartcapture/ui/DefaultSelfieCaptureUi;

    return-object v0

    :pswitch_4b
    new-array v0, p1, [Lcom/facebook/smartcapture/ui/FbCreditCardUi;

    return-object v0

    :pswitch_4c
    new-array v0, p1, [Lcom/facebook/smartcapture/ui/NewFDSIdCaptureUi;

    return-object v0

    :pswitch_4d
    new-array v0, p1, [Lcom/facebook/smartcapture/ui/NewXMDSIdCaptureUi;

    return-object v0

    :pswitch_4e
    new-array v0, p1, [Lcom/facebook/smartcapture/ui/XMDSIdCaptureUi;

    return-object v0

    :pswitch_4f
    new-array v0, p1, [Lcom/facebook/smartcapture/ui/XMDSSelfieCaptureUi;

    return-object v0

    :pswitch_50
    new-array v0, p1, [Lcom/facebook/stickers/model/RewardStickerInfo;

    return-object v0

    :pswitch_51
    new-array v0, p1, [Lcom/facebook/stickers/service/models/FetchStickerPacksAndStickersResult;

    return-object v0

    :pswitch_52
    new-array v0, p1, [Lcom/facebook/stickers/service/models/FetchStickersByPackIdsParams;

    return-object v0

    :pswitch_53
    new-array v0, p1, [Lcom/facebook/stickers/service/models/FetchStickersByPackIdsResult;

    return-object v0

    :pswitch_54
    new-array v0, p1, [Lcom/facebook/stickers/service/models/RefreshCustomStickerUrisParams;

    return-object v0

    :pswitch_55
    new-array v0, p1, [Lcom/facebook/stickers/service/models/RefreshCustomStickerUrisResult;

    return-object v0

    :pswitch_56
    new-array v0, p1, [Lcom/facebook/stickers/service/models/RefreshedStickerUris;

    return-object v0

    :pswitch_57
    new-array v0, p1, [Lcom/facebook/stickers/service/models/SaveStickerAssetParams;

    return-object v0

    :pswitch_58
    new-array v0, p1, [Lcom/facebook/stickers/service/models/StickerSearchParams;

    return-object v0

    :pswitch_59
    new-array v0, p1, [Lcom/facebook/ui/media/attachments/model/MediaSourceAttributionData;

    return-object v0

    :pswitch_5a
    new-array v0, p1, [Lcom/facebook/ui/media/attachments/model/VideoTranscodeParams;

    return-object v0

    :pswitch_5b
    new-array v0, p1, [Lcom/facebook/wearable/companion/silverstone/gallery/aieditor/common/GenAIWearableMediaInfo;

    return-object v0

    :pswitch_5c
    new-array v0, p1, [Lcom/facebook/workchat/threadview/message/subthreadmetadata/WorkChatSubthreadMetadata;

    return-object v0

    :pswitch_5d
    new-array v0, p1, [Lcom/facebook/workshared/auth/community/WorkCommunity;

    return-object v0

    :pswitch_5e
    new-array v0, p1, [Lcom/facebook/xapp/messaging/aibot/feedback/model/AiBotFeedbackParams;

    return-object v0

    :pswitch_5f
    new-array v0, p1, [Lcom/facebook/xapp/messaging/aibot/imagine/EditWithAiE2eeAttachment;

    return-object v0

    :pswitch_60
    new-array v0, p1, [Lcom/facebook/xapp/messaging/aibot/imagine/EditWithAiE2eeParams;

    return-object v0

    :pswitch_61
    new-array v0, p1, [Lcom/facebook/xapp/messaging/aibot/initparams/AiComposerPreviewMetadata;

    return-object v0

    :pswitch_62
    new-array v0, p1, [Lcom/facebook/xapp/messaging/aibot/initparams/AudioPromptMetadata;

    return-object v0

    :pswitch_63
    new-array v0, p1, [Lcom/facebook/xapp/messaging/aibot/initparams/PhotoPromptMetadata;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_5a
        :pswitch_5b
        :pswitch_5c
        :pswitch_5d
        :pswitch_5e
        :pswitch_5f
        :pswitch_60
        :pswitch_61
        :pswitch_62
        :pswitch_63
    .end packed-switch
.end method
