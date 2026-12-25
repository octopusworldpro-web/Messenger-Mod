.class public final LX/eEA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final A00:LX/VmH;

.field public final synthetic A01:LX/cbw;


# direct methods
.method public constructor <init>(LX/VmH;LX/cbw;)V
    .locals 0

    iput-object p2, p0, LX/eEA;->A01:LX/cbw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/eEA;->A00:LX/VmH;

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 18

    const v0, 0x343e6787

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    move-object/from16 v1, p0

    iget-object v0, v1, LX/eEA;->A00:LX/VmH;

    invoke-virtual {v0}, LX/VmH;->A02()I

    move-result v5

    iget-object v6, v1, LX/eEA;->A01:LX/cbw;

    iget-object v0, v6, LX/cbw;->A03:LX/ddN;

    if-eqz v0, :cond_9

    if-ltz v5, :cond_9

    iget-object v0, v6, LX/cbw;->A04:Lcom/facebook/messaging/montage/model/art/ArtPickerSection;

    const-string v4, "Required value was null."

    if-eqz v0, :cond_8

    iget-object v2, v0, Lcom/facebook/messaging/montage/model/art/ArtPickerSection;->A00:Lcom/facebook/messaging/montage/model/art/ArtPickerCategory;

    if-eqz v2, :cond_b

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v1

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/art/ArtPickerSection;->A01:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_7

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v0, v6, LX/cbw;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v0, v6, LX/cbw;->A06:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v1, Lcom/facebook/messaging/montage/model/art/ArtPickerSection;

    invoke-direct {v1, v2, v0}, Lcom/facebook/messaging/montage/model/art/ArtPickerSection;-><init>(Lcom/facebook/messaging/montage/model/art/ArtPickerCategory;Lcom/google/common/collect/ImmutableList;)V

    invoke-virtual {v6, v5}, LX/cbw;->A0J(I)Lcom/facebook/messaging/montage/model/art/ArtItem;

    move-result-object v5

    if-eqz v5, :cond_b

    iget-object v2, v6, LX/cbw;->A03:LX/ddN;

    if-eqz v2, :cond_b

    const v0, 0x380fb

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v9

    iget-object v4, v2, LX/ddN;->A00:LX/ccj;

    iget-object v15, v4, LX/ccj;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v4, LX/ccj;->A0G:LX/915;

    const/4 v2, 0x0

    invoke-static {v15, v7, v2}, LX/8Or;->A06(Ljava/lang/Object;Ljava/lang/Object;I)I

    move-result v8

    iget-object v6, v5, Lcom/facebook/messaging/montage/model/art/ArtItem;->A01:LX/dBt;

    iget-object v0, v5, Lcom/facebook/messaging/montage/model/art/ArtItem;->A03:LX/dBl;

    invoke-static {v9}, LX/19x;->A1O(LX/13X;)V

    sget-object v12, LX/2dB;->A0V:LX/2dB;

    sget-object v13, LX/2dE;->A1G:LX/2dE;

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v14, LX/2dM;->A04:LX/2dM;

    goto :goto_1

    :pswitch_1
    sget-object v14, LX/2dM;->A0j:LX/2dM;

    goto :goto_1

    :pswitch_2
    sget-object v14, LX/2dM;->A0W:LX/2dM;

    goto :goto_1

    :pswitch_3
    sget-object v14, LX/2dM;->A17:LX/2dM;

    goto :goto_1

    :cond_0
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eq v6, v8, :cond_5

    if-eq v6, v2, :cond_4

    const/4 v0, 0x1

    if-eq v6, v0, :cond_3

    const/4 v0, 0x4

    if-eq v6, v0, :cond_2

    const/4 v0, 0x3

    if-ne v6, v0, :cond_1

    sget-object v14, LX/2dM;->A07:LX/2dM;

    goto :goto_1

    :cond_1
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v14, LX/2dM;->A1C:LX/2dM;

    goto :goto_1

    :cond_3
    sget-object v14, LX/2dM;->A11:LX/2dM;

    goto :goto_1

    :cond_4
    sget-object v14, LX/2dM;->A0Q:LX/2dM;

    goto :goto_1

    :cond_5
    sget-object v14, LX/2dM;->A0B:LX/2dM;

    goto :goto_1

    :cond_6
    :pswitch_4
    sget-object v14, LX/2dM;->A0v:LX/2dM;

    goto :goto_1

    :cond_7
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x6dd7aafd

    goto :goto_0

    :cond_8
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x664a5d46

    :goto_0
    invoke-static {v0, v3}, LX/07F;->A0B(II)V

    throw v1

    :cond_9
    const v0, -0x4b2b4716

    goto :goto_3

    :pswitch_5
    sget-object v14, LX/2dM;->A08:LX/2dM;

    :goto_1
    const/4 v11, 0x0

    move-object/from16 v16, v7

    move-object/from16 v17, v11

    invoke-static/range {v11 .. v17}, LX/e7V;->A01(LX/2lA;LX/2dB;LX/2dE;LX/2dM;Lcom/facebook/auth/usersession/FbUserSession;LX/915;Lcom/facebook/messaging/montage/logging/storyevent/MessengerStoryCreationLoggerData;)V

    iget-object v6, v4, LX/ccj;->A0B:LX/ddH;

    if-eqz v6, :cond_b

    iget-object v0, v5, Lcom/facebook/messaging/montage/model/art/ArtItem;->A00:LX/dBP;

    if-nez v0, :cond_b

    iget-object v6, v6, LX/ddH;->A00:LX/e7P;

    iget-object v0, v6, LX/e7P;->A0K:LX/do8;

    if-eqz v0, :cond_a

    invoke-virtual {v6}, LX/e7P;->A04()V

    iget-object v7, v6, LX/e7P;->A0K:LX/do8;

    if-eqz v7, :cond_a

    iget-object v6, v5, Lcom/facebook/messaging/montage/model/art/ArtItem;->A03:LX/dBl;

    if-eqz v6, :cond_c

    sget-object v0, LX/dBl;->A03:LX/dBl;

    if-ne v6, v0, :cond_c

    iget-object v0, v7, LX/do8;->A00:LX/e9n;

    iget-object v6, v0, LX/e9n;->A0X:LX/dt9;

    if-eqz v6, :cond_c

    iget-object v1, v1, Lcom/facebook/messaging/montage/model/art/ArtPickerSection;->A00:Lcom/facebook/messaging/montage/model/art/ArtPickerCategory;

    invoke-static {v1}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-virtual {v6, v5, v1, v0}, LX/dt9;->A00(Lcom/facebook/messaging/montage/model/art/ArtItem;Lcom/facebook/messaging/montage/model/art/ArtPickerCategory;Ljava/util/Map;)V

    :cond_a
    :goto_2
    invoke-static {v5}, LX/ccj;->A02(Lcom/facebook/messaging/montage/model/art/ArtItem;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v1, v4, LX/ccj;->A0E:LX/cc8;

    new-instance v0, LX/e4p;

    invoke-direct {v0, v1, v5}, LX/e4p;-><init>(LX/cc8;Lcom/facebook/messaging/montage/model/art/ArtItem;)V

    invoke-static {v15, v0, v1}, LX/cc8;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/e4p;LX/cc8;)V

    :cond_b
    const v0, 0x508fdd

    :goto_3
    invoke-static {v0, v3}, LX/07F;->A0B(II)V

    return-void

    :cond_c
    iget-object v6, v5, Lcom/facebook/messaging/montage/model/art/ArtItem;->A01:LX/dBt;

    sget-object v0, LX/dBt;->A04:LX/dBt;

    if-ne v6, v0, :cond_d

    iget-object v0, v7, LX/do8;->A00:LX/e9n;

    iget-object v0, v0, LX/e9n;->A0X:LX/dt9;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/dt9;->A00:LX/eQG;

    invoke-static {v0}, LX/eQG;->A0O(LX/eQG;)V

    goto :goto_2

    :cond_d
    sget-object v0, LX/dBt;->A02:LX/dBt;

    if-ne v6, v0, :cond_e

    iget-object v0, v7, LX/do8;->A00:LX/e9n;

    iget-object v0, v0, LX/e9n;->A0X:LX/dt9;

    if-eqz v0, :cond_e

    iget-object v6, v0, LX/dt9;->A00:LX/eQG;

    invoke-static {v6}, LX/eQG;->A07(LX/eQG;)LX/e5n;

    move-result-object v1

    iget-object v0, v6, LX/eQG;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6}, LX/e1q;->A00(LX/eQG;)LX/915;

    move-result-object v13

    invoke-static {v6}, LX/eQG;->A06(LX/eQG;)Lcom/facebook/messaging/montage/logging/storyevent/MessengerStoryCreationLoggerData;

    move-result-object v14

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v1}, LX/e5n;->A00(LX/e5n;)LX/e7V;

    sget-object v10, LX/2dE;->A1H:LX/2dE;

    sget-object v11, LX/2dM;->A08:LX/2dM;

    sget-object v8, LX/2lA;->A1N:LX/2lA;

    move-object v9, v12

    move-object v12, v0

    invoke-static/range {v8 .. v14}, LX/e7V;->A01(LX/2lA;LX/2dB;LX/2dE;LX/2dM;Lcom/facebook/auth/usersession/FbUserSession;LX/915;Lcom/facebook/messaging/montage/logging/storyevent/MessengerStoryCreationLoggerData;)V

    invoke-static {v6, v2}, LX/eQG;->A0c(LX/eQG;Z)V

    goto :goto_2

    :cond_e
    iget-object v10, v7, LX/do8;->A00:LX/e9n;

    iget-object v0, v10, LX/e9n;->A0L:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dzb;

    invoke-virtual {v0, v1, v5}, LX/dzb;->A01(Lcom/facebook/messaging/montage/model/art/ArtPickerSection;Lcom/facebook/messaging/montage/model/art/BaseItem;)Lcom/facebook/messaging/montage/model/art/CompositionInfo;

    move-result-object v9

    iget-object v8, v5, Lcom/facebook/messaging/montage/model/art/BaseItem;->A09:Ljava/lang/String;

    if-nez v8, :cond_f

    const-string v8, ""

    :cond_f
    iget-object v0, v1, Lcom/facebook/messaging/montage/model/art/ArtPickerSection;->A00:Lcom/facebook/messaging/montage/model/art/ArtPickerCategory;

    iget-object v7, v0, Lcom/facebook/messaging/montage/model/art/ArtPickerCategory;->A02:Ljava/lang/String;

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v10, LX/e9n;->A0M:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v6, v10, LX/e9n;->A0F:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v10, LX/e9n;->A0e:LX/915;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/dDs;->A03:LX/dDs;

    invoke-static {v0, v6, v1, v7, v8}, LX/66x;->A01(LX/dDs;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v5, v9, v11, v2}, LX/e9n;->A0p(Lcom/facebook/messaging/montage/model/art/ArtItem;Lcom/facebook/messaging/montage/model/art/CompositionInfo;Ljava/lang/String;Z)V

    goto/16 :goto_2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
