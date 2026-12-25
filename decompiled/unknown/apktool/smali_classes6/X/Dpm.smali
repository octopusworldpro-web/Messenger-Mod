.class public final LX/Dpm;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/Dpm;->$t:I

    iput-object p1, p0, LX/Dpm;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static final A00(LX/Bw8;IZ)LX/Bw8;
    .locals 2

    invoke-static {}, LX/Bag;->A0A()LX/ip2;

    move-result-object v1

    iget-object v0, p0, LX/VmG;->A00:LX/KCt;

    invoke-static {v1, v0}, LX/Bai;->A0W(LX/ip2;LX/PVN;)V

    invoke-static {v1, p1}, LX/Bae;->A1E(LX/ip2;I)V

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/Bw8;->A00(LX/ip2;Ljava/lang/Object;)LX/Bw8;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Ljava/util/List;)Ljava/util/List;
    .locals 7

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/4 v6, 0x0

    :cond_1
    return-object v6

    :cond_2
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/5NA;->A0J(Ljava/util/Iterator;)LX/KCt;

    move-result-object v0

    const v5, -0x79b80e26

    invoke-interface {v0, v5}, LX/PVN;->BSa(I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Bw8;

    iget-object v2, v3, LX/VmG;->A00:LX/KCt;

    invoke-interface {v2, v5}, LX/PVN;->BSa(I)Z

    move-result v0

    invoke-virtual {v3}, LX/Bw8;->A01()I

    move-result v1

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    if-le v1, v0, :cond_4

    invoke-virtual {v3}, LX/Bw8;->A01()I

    move-result v1

    sub-int/2addr v1, v0

    const/4 v0, 0x0

    :goto_1
    invoke-static {v3, v1, v0}, LX/Dpm;->A00(LX/Bw8;IZ)LX/Bw8;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-interface {v2, v5}, LX/PVN;->BSa(I)Z

    move-result v0

    goto :goto_1
.end method

.method public static final A02(LX/Bw8;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    if-eqz p2, :cond_0

    iget-object v1, p0, LX/VmG;->A00:LX/KCt;

    const v0, -0x623154d3

    invoke-interface {v1, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/VmG;->A00:LX/KCt;

    const v0, -0x33b525d7    # -5.3176484E7f

    invoke-interface {v1, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const v0, 0x70899385

    invoke-interface {v1, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v3, p0

    move-object/from16 v2, p1

    iget v0, v3, LX/Dpm;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v2, Lcom/meta/connectivity/internal/manifest/Manifest;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/meta/connectivity/internal/manifest/Manifest;->getDevicesList()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/meta/connectivity/internal/manifest/ManifestDevice;

    iget-object v2, v0, Lcom/meta/connectivity/internal/manifest/ManifestDevice;->bleAddress:Ljava/lang/String;

    const-string v1, "mock"

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v5, v3, LX/Dpm;->A00:Ljava/lang/Object;

    check-cast v5, LX/Ysk;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/meta/connectivity/internal/manifest/ManifestDevice;

    :try_start_0
    iget-object v0, v2, Lcom/meta/connectivity/internal/manifest/ManifestDevice;->bleAddress:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, v5, LX/Ysk;->A04:LX/aCN;

    invoke-virtual {v0}, LX/aCN;->A00()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v2, Lcom/meta/connectivity/internal/manifest/ManifestDevice;->bleAddress:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/bluetooth/BluetoothAdapter;->getRemoteDevice(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getBondState()I

    move-result v1

    const/16 v0, 0xc

    if-ne v1, v0, :cond_2

    :cond_3
    :goto_2
    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object v4, v5, LX/Ysk;->A0H:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    const-string v3, "Device was unbonded from the Android OS Settings"

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    const/16 v1, 0xbba

    new-instance v0, LX/alz;

    invoke-direct {v0, v3, v1, v2}, LX/alz;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    invoke-static {v5, v0, v6}, LX/Ysk;->A00(LX/Ysk;LX/alz;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    invoke-static {v5, v0}, LX/Ysk;->A02(LX/Ysk;Ljava/util/List;)V

    goto/16 :goto_13

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :pswitch_0
    check-cast v2, LX/GiO;

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v1, v2, LX/Frw;

    if-eqz v1, :cond_5

    move-object v6, v2

    check-cast v6, LX/Frw;

    iget-object v5, v6, LX/Frw;->A01:Ljava/lang/String;

    const/16 v0, 0x20b

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v5, v6, LX/Frw;->A00:Ljava/lang/Object;

    instance-of v0, v5, LX/EVO;

    if-eqz v0, :cond_7

    check-cast v5, LX/EVO;

    iget-object v0, v3, LX/Dpm;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v5, v5, LX/EVO;->A00:Ljava/util/List;

    invoke-static {v5}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Fs7;

    iget-object v13, v5, LX/Fs7;->A02:Ljava/lang/String;

    iget-object v14, v5, LX/Fs7;->A00:Ljava/lang/String;

    const/4 v9, 0x0

    const-string v15, "image/*"

    sget-object v17, LX/fay;->A00:LX/fay;

    new-instance v8, Lcom/meta/hatch/model/HatchAttachmentFile;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object/from16 v16, v9

    move/from16 v18, v4

    invoke-direct/range {v8 .. v18}, Lcom/meta/hatch/model/HatchAttachmentFile;-><init>(Lcom/meta/hatch/model/HatchAttachmentAudio;Lcom/meta/hatch/model/HatchAttachmentKind;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v7, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    instance-of v0, v2, LX/Frv;

    if-eqz v0, :cond_7

    move-object v0, v2

    check-cast v0, LX/Frv;

    iget-object v0, v0, LX/Frv;->A00:LX/j43;

    invoke-static {v0}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, LX/Fs7;

    if-eqz v0, :cond_7

    check-cast v5, LX/Fs7;

    if-eqz v5, :cond_7

    iget-object v0, v3, LX/Dpm;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v10, v5, LX/Fs7;->A02:Ljava/lang/String;

    iget-object v11, v5, LX/Fs7;->A00:Ljava/lang/String;

    const/4 v6, 0x0

    const-string v12, "image/*"

    sget-object v14, LX/fay;->A00:LX/fay;

    new-instance v5, Lcom/meta/hatch/model/HatchAttachmentFile;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v13, v6

    move v15, v4

    invoke-direct/range {v5 .. v15}, Lcom/meta/hatch/model/HatchAttachmentFile;-><init>(Lcom/meta/hatch/model/HatchAttachmentAudio;Lcom/meta/hatch/model/HatchAttachmentKind;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    :cond_6
    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    const/16 v0, 0x20a

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v5, 0x0

    if-eqz v1, :cond_9

    check-cast v2, LX/Frw;

    iget-object v0, v2, LX/Frw;->A01:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, v2, LX/Frw;->A00:Ljava/lang/Object;

    :goto_4
    instance-of v0, v1, LX/F8K;

    if-eqz v0, :cond_8

    move-object v5, v1

    check-cast v5, LX/F8K;

    :cond_8
    if-eqz v5, :cond_27

    iget-object v1, v5, LX/F8K;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_27

    iget-object v1, v3, LX/Dpm;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v10, v5, LX/F8K;->A02:Ljava/lang/String;

    iget-object v11, v5, LX/F8K;->A01:Ljava/lang/String;

    const/4 v6, 0x0

    const-string v12, "video/*"

    sget-object v14, LX/fay;->A00:LX/fay;

    new-instance v5, Lcom/meta/hatch/model/HatchAttachmentFile;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v13, v6

    move v15, v4

    invoke-direct/range {v5 .. v15}, Lcom/meta/hatch/model/HatchAttachmentFile;-><init>(Lcom/meta/hatch/model/HatchAttachmentAudio;Lcom/meta/hatch/model/HatchAttachmentKind;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_13

    :cond_9
    instance-of v0, v2, LX/Frv;

    if-eqz v0, :cond_a

    check-cast v2, LX/Frv;

    iget-object v0, v2, LX/Frv;->A00:LX/j43;

    invoke-static {v0}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/Fs9;

    if-eqz v0, :cond_a

    check-cast v1, LX/Fs9;

    if-eqz v1, :cond_a

    iget-object v0, v1, LX/Fs9;->A01:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, v1, LX/Fs9;->A00:Ljava/lang/Object;

    goto :goto_4

    :cond_a
    move-object v1, v5

    goto :goto_4

    :pswitch_1
    check-cast v2, Ljava/util/List;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v3, LX/Dpm;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/xapp/messaging/modularsync/mutation/reaction/data/MessagingReactionsV2MutationData;

    iget-boolean v1, v4, Lcom/facebook/xapp/messaging/modularsync/mutation/reaction/data/MessagingReactionsV2MutationData;->A09:Z

    if-eqz v1, :cond_b

    iget-boolean v0, v4, Lcom/facebook/xapp/messaging/modularsync/mutation/reaction/data/MessagingReactionsV2MutationData;->A08:Z

    if-nez v0, :cond_b

    invoke-static {v2}, LX/Dpm;->A01(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_b
    iget-object v8, v4, Lcom/facebook/xapp/messaging/modularsync/mutation/reaction/data/MessagingReactionsV2MutationData;->A02:Ljava/lang/String;

    if-eqz v1, :cond_11

    iget-object v4, v4, Lcom/facebook/xapp/messaging/modularsync/mutation/reaction/data/MessagingReactionsV2MutationData;->A03:Ljava/lang/String;

    const/4 v9, 0x1

    invoke-static {v8, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v10, 0x0

    const/4 v7, 0x0

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Bw8;

    iget-object v0, v1, LX/VmG;->A00:LX/KCt;

    const v6, -0x79b80e26

    invoke-interface {v0, v6}, LX/PVN;->BSa(I)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v1, v8, v4}, LX/Dpm;->A02(LX/Bw8;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    if-ltz v7, :cond_10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v10, 0x1

    if-ltz v10, :cond_25

    check-cast v3, LX/Bw8;

    if-ne v10, v7, :cond_d

    invoke-virtual {v3}, LX/Bw8;->A01()I

    move-result v0

    if-le v0, v9, :cond_c

    invoke-virtual {v3}, LX/Bw8;->A01()I

    move-result v1

    sub-int/2addr v1, v9

    const/4 v0, 0x0

    :goto_7
    invoke-static {v3, v1, v0}, LX/Dpm;->A00(LX/Bw8;IZ)LX/Bw8;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    move v10, v2

    goto :goto_6

    :cond_d
    invoke-virtual {v3}, LX/Bw8;->A01()I

    move-result v1

    iget-object v0, v3, LX/VmG;->A00:LX/KCt;

    invoke-interface {v0, v6}, LX/PVN;->BSa(I)Z

    move-result v0

    goto :goto_7

    :cond_e
    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_f
    return-object v5

    :cond_10
    const/4 v0, 0x0

    return-object v0

    :cond_11
    iget-object v3, v4, Lcom/facebook/xapp/messaging/modularsync/mutation/reaction/data/MessagingReactionsV2MutationData;->A03:Ljava/lang/String;

    iget-boolean v7, v4, Lcom/facebook/xapp/messaging/modularsync/mutation/reaction/data/MessagingReactionsV2MutationData;->A08:Z

    const/4 v6, 0x1

    invoke-static {v8, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v11, 0x0

    const/4 v5, 0x0

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Bw8;

    invoke-static {v0, v8, v3}, LX/Dpm;->A02(LX/Bw8;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_13

    add-int/lit8 v5, v5, 0x1

    goto :goto_8

    :cond_12
    const/4 v5, -0x1

    :cond_13
    const/4 v4, 0x0

    if-gez v5, :cond_16

    if-nez v3, :cond_15

    if-eqz v7, :cond_14

    return-object v4

    :cond_14
    invoke-static {v2}, LX/Dpm;->A01(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_15
    invoke-static {}, LX/Bag;->A0A()LX/ip2;

    move-result-object v1

    const-string v0, "reaction_fbid"

    invoke-interface {v1, v3, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "reaction"

    invoke-interface {v1, v8, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "reaction_literal_variant_16"

    invoke-interface {v1, v4, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v6}, LX/Bae;->A1E(LX/ip2;I)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/Bw8;->A00(LX/ip2;Ljava/lang/Object;)LX/Bw8;

    move-result-object v4

    :cond_16
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v11, 0x1

    if-ltz v11, :cond_25

    check-cast v9, LX/Bw8;

    if-ne v11, v5, :cond_19

    iget-object v2, v9, LX/VmG;->A00:LX/KCt;

    const v1, -0x79b80e26

    invoke-interface {v2, v1}, LX/PVN;->BSa(I)Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_17
    invoke-virtual {v9}, LX/Bw8;->A01()I

    move-result v0

    invoke-interface {v2, v1}, LX/PVN;->BSa(I)Z

    move-result v1

    :goto_a
    invoke-static {v9, v0, v1}, LX/Dpm;->A00(LX/Bw8;IZ)LX/Bw8;

    move-result-object v0

    :goto_b
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_18
    move v11, v8

    goto :goto_9

    :cond_19
    if-ne v11, v5, :cond_1a

    invoke-virtual {v9}, LX/Bw8;->A01()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v9, v0, v6}, LX/Dpm;->A00(LX/Bw8;IZ)LX/Bw8;

    move-result-object v0

    goto :goto_b

    :cond_1a
    iget-object v2, v9, LX/VmG;->A00:LX/KCt;

    const v1, -0x79b80e26

    invoke-interface {v2, v1}, LX/PVN;->BSa(I)Z

    move-result v0

    if-eqz v0, :cond_17

    if-nez v7, :cond_17

    invoke-virtual {v9}, LX/Bw8;->A01()I

    move-result v0

    if-le v0, v6, :cond_18

    invoke-virtual {v9}, LX/Bw8;->A01()I

    move-result v0

    sub-int/2addr v0, v6

    const/4 v1, 0x0

    goto :goto_a

    :cond_1b
    invoke-static {v4}, LX/fax;->A1w(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast v2, LX/8p9;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/8p9;->A0H:LX/6T9;

    iget-object v2, v3, LX/Dpm;->A00:Ljava/lang/Object;

    check-cast v2, LX/2VN;

    iget-object v1, v0, LX/BrS;->A00:LX/ip2;

    const-string v0, "sharing_level"

    goto/16 :goto_e

    :pswitch_3
    check-cast v2, LX/8p9;

    const/4 v4, 0x0

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/8p9;->A01(LX/8p9;)LX/BRa;

    move-result-object v2

    iget-object v1, v3, LX/Dpm;->A00:Ljava/lang/Object;

    check-cast v1, LX/VmG;

    if-eqz v1, :cond_1d

    const/16 v0, 0x2b4

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/6T6;->A00(LX/6T5;Ljava/lang/String;)LX/ip2;

    move-result-object v4

    iget-object v0, v1, LX/VmG;->A00:LX/KCt;

    invoke-interface {v0}, LX/KCt;->AgV()LX/ip2;

    move-result-object v0

    invoke-static {v4, v0}, LX/Bae;->A0t(LX/ip2;LX/ip2;)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x2f3

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v1}, LX/ip2;->GKo(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v0, 0x1

    :goto_c
    check-cast v2, LX/BrS;

    iget-object v2, v2, LX/BrS;->A00:LX/ip2;

    const/4 v1, 0x0

    if-eqz v0, :cond_1c

    move-object v1, v4

    :cond_1c
    const-string v0, "pause_state_entry"

    invoke-interface {v2, v1, v0, v0}, LX/ip2;->GHI(LX/ip2;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_1d
    const/4 v0, 0x0

    goto :goto_c

    :pswitch_4
    check-cast v2, LX/8p9;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/8p9;->A0H:LX/6T9;

    iget-object v3, v3, LX/Dpm;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/BrS;->A00:LX/ip2;

    const/16 v0, 0x168

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_10

    :pswitch_5
    check-cast v2, LX/8p9;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, v2, LX/8p9;->A01:LX/Dqs;

    if-nez v5, :cond_1e

    iget-object v0, v2, LX/8p9;->A0I:LX/6T4;

    iget-object v4, v0, LX/VmG;->A00:LX/KCt;

    const v0, -0x77f7f0d1

    const-string v1, "FBMessagingViewerGroupThread"

    invoke-interface {v4, v1, v0}, LX/KCt;->G2x(Ljava/lang/String;I)LX/KCt;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-interface {v0}, LX/KCt;->AgV()LX/ip2;

    move-result-object v0

    new-instance v5, LX/C7M;

    invoke-direct {v5, v0}, LX/BrS;-><init>(LX/ip2;)V

    :goto_d
    iput-object v5, v2, LX/8p9;->A01:LX/Dqs;

    :cond_1e
    iget-object v2, v3, LX/Dpm;->A00:Ljava/lang/Object;

    check-cast v2, LX/7Ca;

    check-cast v5, LX/BrS;

    iget-object v1, v5, LX/BrS;->A00:LX/ip2;

    const-string v0, "group_notification_settings"

    goto :goto_e

    :cond_1f
    invoke-static {v1}, LX/6T6;->A01(Ljava/lang/String;)LX/ip2;

    move-result-object v0

    new-instance v5, LX/C7M;

    invoke-direct {v5, v0}, LX/BrS;-><init>(LX/ip2;)V

    const/16 v0, 0xd1b

    invoke-interface {v4, v0}, LX/PVN;->DF9(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v5, LX/BrS;->A00:LX/ip2;

    invoke-interface {v1, v4}, LX/ip2;->GVS(Ljava/lang/String;)V

    const-string v0, "strong_id__"

    invoke-interface {v1, v4, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d

    :pswitch_6
    check-cast v2, LX/8p9;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/8p9;->A01(LX/8p9;)LX/BRa;

    move-result-object v0

    iget-object v3, v3, LX/Dpm;->A00:Ljava/lang/Object;

    if-nez v3, :cond_20

    sget-object v3, LX/fay;->A00:LX/fay;

    :cond_20
    check-cast v0, LX/BrS;

    iget-object v1, v0, LX/BrS;->A00:LX/ip2;

    const-string v0, "group_image_gradient"

    goto :goto_10

    :pswitch_7
    check-cast v2, LX/8p9;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/8p9;->A0H:LX/6T9;

    iget-object v2, v3, LX/Dpm;->A00:Ljava/lang/Object;

    check-cast v2, LX/2U4;

    iget-object v1, v0, LX/BrS;->A00:LX/ip2;

    const/16 v0, 0x9d

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_e
    invoke-interface {v1, v2, v0, v0}, LX/ip2;->GKN(Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_13

    :pswitch_8
    check-cast v2, LX/8p9;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v3, LX/Dpm;->A00:Ljava/lang/Object;

    check-cast v0, LX/7sr;

    if-eqz v0, :cond_21

    iget-object v3, v0, LX/7sr;->A00:Ljava/lang/String;

    :goto_f
    iget-object v0, v2, LX/8p9;->A0H:LX/6T9;

    iget-object v1, v0, LX/BrS;->A00:LX/ip2;

    const-string v0, "inviter_id"

    :goto_10
    invoke-interface {v1, v3, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_21
    const/4 v3, 0x0

    goto :goto_f

    :pswitch_9
    check-cast v2, Ljava/util/List;

    const/4 v7, 0x0

    invoke-static {v2, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, v3, LX/Dpm;->A00:Ljava/lang/Object;

    check-cast v6, LX/OG5;

    iget-object v0, v6, LX/OG5;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v11, 0x0

    const/4 v8, 0x0

    :goto_11
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v16, v8, 0x1

    if-ltz v8, :cond_25

    check-cast v10, Lcom/facebook/messaging/photos/service/MediaMessageItem;

    instance-of v0, v10, Lcom/facebook/messaging/sharedimage/SharedMedia;

    if-eqz v0, :cond_23

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_22
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v4, v9

    check-cast v4, LX/IqI;

    iget-object v1, v4, LX/IqI;->A01:Ljava/lang/String;

    move-object v3, v10

    check-cast v3, Lcom/facebook/messaging/sharedimage/SharedMedia;

    invoke-virtual {v3}, Lcom/facebook/messaging/sharedimage/SharedMedia;->CT5()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    iget v1, v4, LX/IqI;->A00:I

    iget v0, v3, Lcom/facebook/messaging/sharedimage/SharedMedia;->A04:I

    if-eq v1, v0, :cond_22

    :goto_12
    check-cast v9, LX/IqI;

    if-eqz v9, :cond_23

    iget-object v5, v6, LX/OG5;->A00:Ljava/util/ArrayList;

    invoke-virtual {v5, v8}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v4

    const-string v0, "null cannot be cast to non-null type com.facebook.messaging.sharedimage.SharedMedia"

    invoke-static {v4, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/facebook/messaging/sharedimage/SharedMedia;

    iget-object v0, v4, Lcom/facebook/messaging/sharedimage/SharedMedia;->A06:Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-object/from16 v37, v0

    iget-object v0, v4, Lcom/facebook/messaging/sharedimage/SharedMedia;->A0H:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-object v0, v4, Lcom/facebook/messaging/sharedimage/SharedMedia;->A0D:Ljava/lang/String;

    move-object/from16 v30, v0

    iget-object v0, v4, Lcom/facebook/messaging/sharedimage/SharedMedia;->A0F:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v4, Lcom/facebook/messaging/sharedimage/SharedMedia;->A0G:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v4, Lcom/facebook/messaging/sharedimage/SharedMedia;->A05:Lcom/facebook/messaging/model/messages/Message;

    move-object/from16 v19, v0

    iget-boolean v0, v4, Lcom/facebook/messaging/sharedimage/SharedMedia;->A0I:Z

    move/from16 v18, v0

    iget-object v15, v4, Lcom/facebook/messaging/sharedimage/SharedMedia;->A08:LX/2px;

    iget-object v14, v4, Lcom/facebook/messaging/sharedimage/SharedMedia;->A00:Ljava/lang/Integer;

    iget-object v13, v4, Lcom/facebook/messaging/sharedimage/SharedMedia;->A09:Lcom/google/common/collect/ImmutableMultimap;

    iget-object v12, v4, Lcom/facebook/messaging/sharedimage/SharedMedia;->A0E:Ljava/lang/String;

    iget-object v11, v4, Lcom/facebook/messaging/sharedimage/SharedMedia;->A07:Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;

    iget-object v10, v4, Lcom/facebook/messaging/sharedimage/SharedMedia;->A0C:Ljava/lang/Long;

    iget-object v3, v4, Lcom/facebook/messaging/sharedimage/SharedMedia;->A0A:Ljava/lang/Boolean;

    iget-object v1, v4, Lcom/facebook/messaging/sharedimage/SharedMedia;->A0B:Ljava/lang/Boolean;

    iget-object v4, v4, Lcom/facebook/messaging/sharedimage/SharedMedia;->A01:Ljava/lang/Long;

    iget v9, v9, LX/IqI;->A00:I

    new-instance v0, Lcom/facebook/messaging/sharedimage/SharedMedia;

    move-object/from16 v22, v15

    move-object/from16 v23, v13

    move-object/from16 v24, v3

    move-object/from16 v25, v1

    move-object/from16 v26, v14

    move-object/from16 v27, v10

    move-object/from16 v28, v4

    move-object/from16 v31, v21

    move-object/from16 v32, v20

    move-object/from16 v33, v12

    move/from16 v34, v9

    move/from16 v35, v18

    move/from16 v36, v7

    move-object/from16 v18, v0

    move-object/from16 v20, v37

    move-object/from16 v21, v11

    invoke-direct/range {v18 .. v36}, Lcom/facebook/messaging/sharedimage/SharedMedia;-><init>(Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/ui/media/attachments/model/MediaResource;Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;LX/2px;Lcom/google/common/collect/ImmutableMultimap;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-virtual {v5, v8, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/4 v11, 0x1

    :cond_23
    move/from16 v8, v16

    goto/16 :goto_11

    :cond_24
    const/4 v9, 0x0

    goto :goto_12

    :cond_25
    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_26
    if-eqz v11, :cond_27

    iget-object v1, v6, LX/OG5;->A02:LX/Gph;

    iget-object v0, v6, LX/OG5;->A00:Ljava/util/ArrayList;

    invoke-interface {v1, v0}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    :cond_27
    :goto_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    check-cast v2, LX/Mee;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v3, LX/Dpm;->A00:Ljava/lang/Object;

    check-cast v0, LX/LIY;

    iget-object v1, v0, LX/LIY;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x20035

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Ldq;

    invoke-interface {v2}, LX/Mee;->BfB()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_28
    :goto_14
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/McH;

    instance-of v0, v1, LX/M7o;

    if-eqz v0, :cond_28

    check-cast v1, LX/M7o;

    iget-object v5, v1, LX/M7o;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A03()Lcom/facebook/messaging/model/threads/GroupThreadData;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/messaging/model/threads/GroupThreadData;->A05:LX/2Vh;

    sget-object v0, LX/2Vh;->A02:LX/2Vh;

    if-ne v1, v0, :cond_28

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0B()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v1

    sget-object v0, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/requesttojoin/PendingJoinRequestsCountMetadata;->A01:LX/2Ri;

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/requesttojoin/PendingJoinRequestsCountMetadata;

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_28

    iget-wide v1, v0, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/requesttojoin/PendingJoinRequestsCountMetadata;->A00:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_28

    invoke-virtual {v7, v5}, LX/Ldq;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_29
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v6}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
