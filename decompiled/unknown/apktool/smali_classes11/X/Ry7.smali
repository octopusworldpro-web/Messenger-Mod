.class public final LX/Ry7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0jv;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/Ry7;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/Ry7;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/Ry7;->A01:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final FXM(Landroid/content/Context;Landroid/content/Intent;LX/0zs;)V
    .locals 12

    iget v0, p0, LX/Ry7;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, 0x5aec4df6

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v5

    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "multiple_thread_keys"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Ry7;->A01:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_0

    iget-object v0, p0, LX/Ry7;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    const v0, 0x67b82046

    :goto_0
    invoke-static {v0, v5}, LX/0DQ;->A01(II)V

    :cond_1
    return-void

    :pswitch_0
    iget-object v5, p0, LX/Ry7;->A00:Ljava/lang/Object;

    check-cast v5, LX/RXj;

    iget-object v4, p0, LX/Ry7;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "fetch_token_join_id"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    iget-object v2, v5, LX/RXj;->A08:LX/13X;

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RL6;

    invoke-virtual {v0, v4, v3}, LX/RL6;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/YoH;)Z

    move-result v1

    const/16 v0, 0x7f4

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v1, :cond_2

    invoke-static {v4, v5, v6, v9}, LX/RXj;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/RXj;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, v5, LX/RXj;->A06:Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;

    if-nez v0, :cond_3

    iget-object v0, v5, LX/RXj;->A02:Landroid/view/ViewStub;

    if-eqz v0, :cond_1

    :cond_3
    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RL6;

    invoke-virtual {v0, v3}, LX/RL6;->A03(LX/YoH;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4, v5, v6, v9}, LX/RXj;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/RXj;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const/16 v0, 0xdf3

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v7, "end_zero_rating_state_changed"

    invoke-static/range {v4 .. v9}, LX/RXj;->A08(Lcom/facebook/auth/usersession/FbUserSession;LX/RXj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_1
    const v0, -0x5e5ae35b

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v5

    const/4 v10, 0x1

    invoke-static {p2, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "offline_threading_id"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v6, p0, LX/Ry7;->A00:Ljava/lang/Object;

    check-cast v6, LX/8xd;

    iget-object v0, p0, LX/Ry7;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/user/model/UserKey;

    const/4 v9, 0x2

    invoke-virtual {v6, v0}, LX/8xd;->A05(Lcom/facebook/user/model/UserKey;)Lcom/facebook/messaging/montage/model/MontageBucketInfo;

    move-result-object v7

    if-eqz v7, :cond_6

    iget-wide v0, v7, Lcom/facebook/messaging/montage/model/MontageBucketInfo;->A01:J

    invoke-virtual {v6, v0, v1}, LX/8xd;->A08(J)LX/U1x;

    move-result-object v8

    if-eqz v8, :cond_6

    iget-object v4, v7, Lcom/facebook/messaging/montage/model/MontageBucketInfo;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/montage/model/MontageCard;

    iget-object v0, v1, Lcom/facebook/messaging/montage/model/MontageCard;->A0Q:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget v0, v1, Lcom/facebook/messaging/montage/model/MontageCard;->A02:I

    if-ne v0, v10, :cond_8

    :goto_2
    invoke-static {v4, v3}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/model/MontageCard;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/MontageCard;->A08:Lcom/facebook/messaging/model/messages/Message;

    if-eqz v0, :cond_6

    invoke-static {v0, v9}, LX/RLk;->A01(Lcom/facebook/messaging/model/messages/Message;I)Lcom/facebook/messaging/montage/model/MontageCard;

    move-result-object v1

    invoke-static {v4}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v3, v1}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v8, LX/U1x;->A02:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    if-eqz v3, :cond_7

    iget-object v0, v3, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A07:Lcom/facebook/messaging/montage/model/MontageCard;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/MontageCard;->A0Q:Ljava/lang/String;

    :goto_3
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget v0, v7, Lcom/facebook/messaging/montage/model/MontageBucketInfo;->A00:I

    invoke-static {v3, v1, v0}, LX/RLk;->A00(Lcom/facebook/messaging/montage/model/MontageBucketPreview;Lcom/facebook/messaging/montage/model/MontageCard;I)Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    move-result-object v3

    :cond_5
    new-instance v2, LX/UQN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v8}, LX/UQN;->A01(LX/U1x;)V

    new-instance v1, LX/6hz;

    invoke-direct {v1, v7}, LX/6hz;-><init>(Lcom/facebook/messaging/montage/model/MontageBucketInfo;)V

    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, LX/6hz;->A02:Lcom/google/common/collect/ImmutableList;

    new-instance v0, Lcom/facebook/messaging/montage/model/MontageBucketInfo;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/montage/model/MontageBucketInfo;-><init>(LX/6hz;)V

    iput-object v0, v2, LX/UQN;->A01:Lcom/facebook/messaging/montage/model/MontageBucketInfo;

    iput-object v3, v2, LX/UQN;->A02:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    invoke-virtual {v2}, LX/UQN;->A00()LX/U1x;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/8xd;->A0D(LX/U1x;)V

    :cond_6
    const v0, 0x2075226a

    goto/16 :goto_0

    :cond_7
    const/4 v0, 0x0

    goto :goto_3

    :cond_8
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_9
    const/4 v3, -0x1

    goto :goto_2

    :pswitch_2
    const v0, 0x258aa374

    invoke-static {p2, v0}, LX/PlK;->A06(Ljava/lang/Object;I)I

    move-result v5

    iget-object v0, p0, LX/Ry7;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-nez v1, :cond_b

    iget-object v0, p0, LX/Ry7;->A01:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iget-object v0, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, LX/8EU;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/8EU;->GkP()V

    :cond_a
    const v0, -0x26f44f49

    goto/16 :goto_0

    :cond_b
    const-string v0, "multiple_thread_keys"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_c

    const-string v0, "thread_key"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1w(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :cond_c
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x201029b3

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
