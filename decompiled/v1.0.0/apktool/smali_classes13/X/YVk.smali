.class public final LX/YVk;
.super LX/fbU;
.source ""

# interfaces
.implements LX/4aF;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/YVk;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/E0v;

    const-string v5, "state(Ljava/lang/String;ILjava/util/Map;)Lcom/meta/hatch/ui/chat/view/HatchReactionPickerUiState;"

    const/4 v1, 0x4

    const-string v4, "state"

    :goto_0
    move-object v2, p1

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/fbU;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/MuT;

    const-string v5, "standaloneRows(Lcom/facebook/messaging/montage/common/model/Resource;Ljava/util/Set;Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerConfig;)Lcom/facebook/messaging/montage/common/model/Resource;"

    const/4 v1, 0x4

    const-string v4, "standaloneRows"

    goto :goto_0

    :pswitch_1
    const-class v3, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;

    const-string v5, "toSheetState(Lcom/facebook/messaging/gadget/data/model/GadgetPet;Lcom/facebook/messaging/gadget/viewmodel/state/GadgetPetUiState;Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator$LocalOverlayState;)Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetSheetState;"

    const/4 v1, 0x4

    const-string v4, "toSheetState"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v2, p0

    move-object/from16 v6, p1

    move-object/from16 v1, p2

    move-object/from16 v15, p3

    iget v0, v2, LX/YVk;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v6, Ljava/lang/String;

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    check-cast v15, Ljava/util/Map;

    iget-object v0, v2, LX/fbU;->receiver:Ljava/lang/Object;

    check-cast v0, LX/E0v;

    invoke-static {v0, v6, v15, v1}, LX/E0v;->A00(LX/E0v;Ljava/lang/String;Ljava/util/Map;I)LX/ETU;

    move-result-object v12

    return-object v12

    :pswitch_0
    check-cast v6, Lcom/facebook/messaging/gadget/data/model/GadgetPet;

    check-cast v1, LX/YaO;

    check-cast v15, LX/XaF;

    iget-object v3, v2, LX/fbU;->receiver:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;

    const/4 v14, 0x0

    if-eqz v6, :cond_11

    instance-of v0, v1, LX/XtI;

    if-eqz v0, :cond_3

    check-cast v1, LX/XtI;

    iget-object v4, v1, LX/XtI;->A00:LX/X01;

    :goto_0
    if-eqz v4, :cond_11

    iget-object v1, v3, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0I:LX/XKj;

    invoke-static {}, LX/Dvx;->A0k()LX/1Cu;

    move-result-object v7

    iget-object v0, v6, Lcom/facebook/messaging/gadget/data/model/GadgetPet;->A06:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v9}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Wlw;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/gadget/data/model/GadgetPetSpriteAsset;

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/4NB;->A03(Ljava/lang/Enum;I)I

    move-result v0

    packed-switch v0, :pswitch_data_1

    :pswitch_1
    goto :goto_1

    :pswitch_2
    sget-object v5, Lcom/facebook/messaging/gadget/data/model/PetMood;->A09:Lcom/facebook/messaging/gadget/data/model/PetMood;

    goto :goto_2

    :pswitch_3
    sget-object v5, Lcom/facebook/messaging/gadget/data/model/PetMood;->A08:Lcom/facebook/messaging/gadget/data/model/PetMood;

    goto :goto_2

    :pswitch_4
    sget-object v5, Lcom/facebook/messaging/gadget/data/model/PetMood;->A07:Lcom/facebook/messaging/gadget/data/model/PetMood;

    goto :goto_2

    :pswitch_5
    sget-object v5, Lcom/facebook/messaging/gadget/data/model/PetMood;->A03:Lcom/facebook/messaging/gadget/data/model/PetMood;

    goto :goto_2

    :pswitch_6
    sget-object v5, Lcom/facebook/messaging/gadget/data/model/PetMood;->A04:Lcom/facebook/messaging/gadget/data/model/PetMood;

    goto :goto_2

    :pswitch_7
    sget-object v5, Lcom/facebook/messaging/gadget/data/model/PetMood;->A05:Lcom/facebook/messaging/gadget/data/model/PetMood;

    goto :goto_2

    :pswitch_8
    sget-object v5, Lcom/facebook/messaging/gadget/data/model/PetMood;->A06:Lcom/facebook/messaging/gadget/data/model/PetMood;

    :goto_2
    iget-object v2, v2, Lcom/facebook/messaging/gadget/data/model/GadgetPetSpriteAsset;->A00:Ljava/lang/String;

    if-eqz v2, :cond_0

    const/16 v0, 0x23

    invoke-static {v2, v2, v0}, LX/Dw9;->A0x(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v0}, LX/Dw9;->A0u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "://"

    invoke-static {v2, v0, v8, v8}, LX/Dw9;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v0

    if-ltz v0, :cond_1

    add-int/lit8 v0, v0, 0x3

    invoke-virtual {v2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x2f

    invoke-static {v2, v0, v8}, LX/Dw9;->A0Q(Ljava/lang/CharSequence;CI)I

    move-result v0

    if-gez v0, :cond_2

    const-string v2, ""

    :cond_1
    :goto_3
    invoke-virtual {v7, v5, v2}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-virtual {v2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_3
    instance-of v0, v1, LX/XtJ;

    if-eqz v0, :cond_10

    check-cast v1, LX/XtJ;

    iget-object v4, v1, LX/XtJ;->A00:LX/X01;

    goto :goto_0

    :cond_4
    invoke-static {v7}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object v5

    iget-object v13, v6, Lcom/facebook/messaging/gadget/data/model/GadgetPet;->A00:Lcom/facebook/messaging/gadget/data/model/PetSnapshot;

    iget-object v12, v13, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;->A05:Lcom/facebook/messaging/gadget/data/model/PetAccessoryType;

    monitor-enter v1

    :try_start_0
    iget-object v2, v1, LX/XKj;->A00:Lcom/facebook/messaging/gadget/data/model/PetAccessoryType;

    if-eqz v2, :cond_5

    if-nez v12, :cond_5

    iput-object v14, v1, LX/XKj;->A00:Lcom/facebook/messaging/gadget/data/model/PetAccessoryType;

    move-object v2, v14

    iput-object v14, v1, LX/XKj;->A02:Ljava/util/Map;

    :cond_5
    invoke-virtual {v5}, LX/1Cu;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v1, LX/XKj;->A02:Ljava/util/Map;

    if-eqz v2, :cond_6

    if-eqz v0, :cond_6

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iput-object v14, v1, LX/XKj;->A00:Lcom/facebook/messaging/gadget/data/model/PetAccessoryType;

    iput-object v14, v1, LX/XKj;->A02:Ljava/util/Map;

    :cond_6
    iput-object v5, v1, LX/XKj;->A01:Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_7
    monitor-exit v1

    iget-object v11, v6, Lcom/facebook/messaging/gadget/data/model/GadgetPet;->A03:Ljava/lang/String;

    iget-object v0, v3, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0T:Ljava/lang/String;

    invoke-static {v11, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iput-object v11, v3, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0T:Ljava/lang/String;

    iput-object v14, v3, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0U:Ljava/lang/String;

    :cond_8
    iget-object v2, v4, LX/X01;->A03:Ljava/lang/String;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    iput-object v2, v3, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0U:Ljava/lang/String;

    :cond_9
    iget-object v10, v4, LX/X01;->A02:Ljava/lang/String;

    iget-object v0, v3, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0U:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v9, v4, LX/X01;->A01:Lcom/facebook/messaging/gadget/data/model/PetMood;

    iget-object v8, v4, LX/X01;->A00:Lcom/facebook/messaging/gadget/data/model/Meters;

    iget-object v6, v3, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0F:LX/XWd;

    sget-object v5, LX/fav;->A00:LX/fav;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {}, Lcom/facebook/messaging/gadget/data/model/PetAction;->values()[Lcom/facebook/messaging/gadget/data/model/PetAction;

    move-result-object v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    array-length v3, v4

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v3, :cond_b

    aget-object v0, v4, v2

    invoke-static {v0, v6}, LX/Xep;->A07(Lcom/facebook/messaging/gadget/data/model/PetAction;LX/XWd;)Z

    move-result v16

    if-eqz v16, :cond_a

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_b
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/gadget/data/model/PetAction;

    invoke-static {v8, v2, v6, v5}, LX/Xep;->A04(Lcom/facebook/messaging/gadget/data/model/Meters;Lcom/facebook/messaging/gadget/data/model/PetAction;LX/XWd;Ljava/util/Set;)LX/XOf;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v2, v0, v4}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_5

    :cond_d
    invoke-static {v4}, LX/MnL;->A0E(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v7

    iget-object v6, v15, LX/XaF;->A03:LX/X0k;

    iget-wide v4, v15, LX/XaF;->A01:J

    iget-object v3, v15, LX/XaF;->A04:Ljava/lang/Integer;

    monitor-enter v1

    :try_start_1
    iget-object v2, v1, LX/XKj;->A00:Lcom/facebook/messaging/gadget/data/model/PetAccessoryType;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    iget-object v1, v15, LX/XaF;->A02:Lcom/facebook/messaging/gadget/data/model/PetAccessoryType;

    if-eqz v1, :cond_e

    if-ne v1, v12, :cond_f

    :cond_e
    move-object v1, v14

    :cond_f
    invoke-static {v11, v10, v9}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v12, LX/XNz;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v11, v12, LX/XNz;->A08:Ljava/lang/String;

    iput-object v10, v12, LX/XNz;->A09:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v12, LX/XNz;->A0A:Ljava/lang/String;

    iput-object v9, v12, LX/XNz;->A04:Lcom/facebook/messaging/gadget/data/model/PetMood;

    iput-object v8, v12, LX/XNz;->A01:Lcom/facebook/messaging/gadget/data/model/Meters;

    iput-object v7, v12, LX/XNz;->A0B:Ljava/util/Map;

    iput-object v13, v12, LX/XNz;->A05:Lcom/facebook/messaging/gadget/data/model/PetSnapshot;

    iput-object v6, v12, LX/XNz;->A06:LX/X0k;

    iput-wide v4, v12, LX/XNz;->A00:J

    iput-object v3, v12, LX/XNz;->A07:Ljava/lang/Integer;

    iput-object v2, v12, LX/XNz;->A02:Lcom/facebook/messaging/gadget/data/model/PetAccessoryType;

    iput-object v1, v12, LX/XNz;->A03:Lcom/facebook/messaging/gadget/data/model/PetAccessoryType;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v12

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_10
    sget-object v0, LX/XtK;->A00:LX/XtK;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_11
    return-object v14

    :pswitch_9
    check-cast v6, LX/O8J;

    check-cast v1, Ljava/util/Set;

    check-cast v15, LX/OSv;

    iget-object v0, v2, LX/fbU;->receiver:Ljava/lang/Object;

    check-cast v0, LX/MuT;

    invoke-static {v6, v15, v0, v1}, LX/MuT;->A00(LX/O8J;LX/OSv;LX/MuT;Ljava/util/Set;)LX/O8J;

    move-result-object v12

    return-object v12

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_9
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_5
        :pswitch_1
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_1
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
