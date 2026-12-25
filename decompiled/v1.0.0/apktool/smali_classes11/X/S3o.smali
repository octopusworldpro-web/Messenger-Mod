.class public final LX/S3o;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Predicate;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/S3o;->$t:I

    iput-object p1, p0, LX/S3o;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Z
    .locals 8

    iget v0, p0, LX/S3o;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v1, p0, LX/S3o;->A00:Ljava/lang/Object;

    check-cast v1, LX/RKN;

    invoke-static {p1}, LX/KDB;->A0l(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    invoke-static {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/RKN;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/230;

    invoke-static {v3}, LX/5N9;->A0v(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/230;->A00(Lcom/facebook/user/model/UserKey;)Lcom/facebook/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/user/model/User;->A0C()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    const/4 v2, 0x1

    :cond_0
    :goto_1
    xor-int/lit8 v0, v2, 0x1

    :cond_1
    return v0

    :pswitch_0
    check-cast p1, LX/Pns;

    invoke-static {p1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-static {p1}, LX/Pnt;->A00(LX/Pns;)LX/Pnz;

    move-result-object v1

    instance-of v0, v1, LX/Pnw;

    if-eqz v0, :cond_2

    check-cast v1, LX/Pnw;

    iget-object v0, v1, LX/Pnw;->A00:Lcom/facebook/user/model/User;

    invoke-virtual {v0}, Lcom/facebook/user/model/User;->A00()LX/2Qs;

    move-result-object v1

    sget-object v0, LX/2Qs;->A04:LX/2Qs;

    if-eq v1, v0, :cond_0

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/Pok;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/QY0;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/QXx;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/QXw;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/QXv;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/QXu;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/QXz;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/QXy;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_1
    check-cast p1, LX/Pns;

    invoke-static {p1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v7, 0x0

    invoke-static {p1}, LX/Pnt;->A00(LX/Pns;)LX/Pnz;

    move-result-object v1

    instance-of v0, v1, LX/Pnw;

    if-eqz v0, :cond_3

    sget-object v6, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A01:LX/1CF;

    check-cast v1, LX/Pnw;

    iget-object v0, v1, LX/Pnw;->A00:Lcom/facebook/user/model/User;

    iget-wide v4, v0, Lcom/facebook/user/model/User;->A0O:J

    iget-wide v2, v0, Lcom/facebook/user/model/User;->A0P:J

    const/4 v0, 0x2

    new-array v1, v0, [J

    aput-wide v4, v1, v7

    const/4 v0, 0x1

    aput-wide v2, v1, v0

    invoke-virtual {v6, v1}, LX/1CF;->A05([J)Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v1

    const/16 v0, 0x4e

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v2

    goto :goto_1

    :cond_3
    instance-of v0, v1, LX/Pok;

    if-nez v0, :cond_5

    instance-of v0, v1, LX/QY0;

    if-nez v0, :cond_5

    instance-of v0, v1, LX/QXx;

    if-nez v0, :cond_5

    instance-of v0, v1, LX/QXw;

    if-nez v0, :cond_5

    instance-of v0, v1, LX/QXv;

    if-nez v0, :cond_5

    instance-of v0, v1, LX/QXu;

    if-nez v0, :cond_5

    instance-of v0, v1, LX/QXz;

    if-nez v0, :cond_5

    instance-of v0, v1, LX/QXy;

    if-nez v0, :cond_5

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_2
    check-cast p1, LX/Saq;

    iget-object v4, p0, LX/S3o;->A00:Ljava/lang/Object;

    check-cast v4, LX/Q5h;

    invoke-static {p1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    instance-of v0, p1, LX/Q7M;

    if-eqz v0, :cond_18

    iget-object v0, v4, LX/Q5h;->A0D:Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;

    const-string v3, "Required value was null."

    if-eqz v0, :cond_17

    iget-object v2, v0, Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;->A05:Lcom/google/common/collect/ImmutableList;

    move-object v0, p1

    check-cast v0, LX/Q7M;

    iget-object v0, v0, LX/Q7M;->A06:Lcom/facebook/user/model/User;

    iget-boolean v0, v0, Lcom/facebook/user/model/User;->A1k:Z

    if-eqz v0, :cond_e

    const/4 v0, 0x1

    if-eqz v2, :cond_1

    iget-object v1, v4, LX/Q5h;->A0B:LX/RL1;

    if-eqz v1, :cond_c

    iget-object v0, v4, LX/Q5h;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_4

    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3
    check-cast p1, LX/Saq;

    iget-object v4, p0, LX/S3o;->A00:Ljava/lang/Object;

    check-cast v4, LX/Q5h;

    invoke-static {p1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v4, LX/Q5h;->A0D:Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;

    const-string v3, "Required value was null."

    if-eqz v0, :cond_1a

    iget-object v2, v0, Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;->A05:Lcom/google/common/collect/ImmutableList;

    if-eqz v2, :cond_5

    iget-object v1, v4, LX/Q5h;->A0B:LX/RL1;

    if-eqz v1, :cond_19

    iget-object v0, v4, LX/Q5h;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_4

    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v1, v0, p1}, LX/RL1;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Saq;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v2

    goto/16 :goto_1

    :cond_5
    const/4 v2, 0x0

    goto/16 :goto_1

    :pswitch_4
    check-cast p1, LX/3Fl;

    iget-object v2, p0, LX/S3o;->A00:Ljava/lang/Object;

    iget-object v1, p1, LX/3Fl;->A03:LX/1sC;

    if-eqz v1, :cond_a

    sget-object v0, LX/3cw;->$redex_init_class:LX/3cw;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    const/4 v0, 0x4

    if-eq v1, v0, :cond_6

    const/4 v0, 0x5

    if-ne v1, v0, :cond_a

    sget-object v0, LX/Qm5;->A03:LX/Qm5;

    :goto_2
    if-ne v2, v0, :cond_e

    goto :goto_4

    :cond_6
    sget-object v0, LX/Qm5;->A0E:LX/Qm5;

    goto :goto_2

    :cond_7
    sget-object v0, LX/Qm5;->A09:LX/Qm5;

    goto :goto_2

    :cond_8
    sget-object v0, LX/Qm5;->A0C:LX/Qm5;

    goto :goto_2

    :cond_9
    sget-object v0, LX/Qm5;->A06:LX/Qm5;

    goto :goto_2

    :cond_a
    sget-object v0, LX/Qm5;->A0K:LX/Qm5;

    goto :goto_2

    :pswitch_5
    check-cast p1, Lcom/facebook/user/model/User;

    if-eqz p1, :cond_e

    iget-object v3, p0, LX/S3o;->A00:Ljava/lang/Object;

    check-cast v3, LX/Q5w;

    iget-object v0, v3, LX/Q5w;->A0Y:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v1}, LX/PlL;->A1B(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/PlK;->A1Z(Lcom/facebook/user/model/User;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_3

    :cond_c
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_6
    iget-object v0, p0, LX/S3o;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/collect/ImmutableCollection;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :cond_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RTz;

    iget-object v0, v0, LX/RTz;->A0H:Ljava/lang/String;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_e
    :goto_3
    const/4 v0, 0x0

    return v0

    :cond_f
    invoke-virtual {p1}, Lcom/facebook/user/model/User;->A0A()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v3, LX/Q5w;->A0Y:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    :cond_10
    :goto_4
    const/4 v0, 0x1

    return v0

    :cond_11
    iget-boolean v0, p1, Lcom/facebook/user/model/User;->A03:Z

    if-nez v0, :cond_12

    iget-object v1, v3, LX/Q5w;->A0Y:Lcom/google/common/collect/ImmutableList;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_12
    iget-object v0, v3, LX/Q5w;->A0P:LX/13X;

    if-nez v0, :cond_15

    const-string v0, "groupMrEligibilityChecker"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_13
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v1}, LX/Gq0;->A0p(Ljava/util/Iterator;)Lcom/facebook/user/model/User;

    move-result-object v0

    iget-boolean v0, v0, Lcom/facebook/user/model/User;->A03:Z

    if-eqz v0, :cond_14

    iget-object v0, v3, LX/Q5w;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_16

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101041900023954L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_12

    goto :goto_4

    :cond_15
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    goto :goto_3

    :cond_16
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    instance-of v0, p1, LX/Rg4;

    return v0

    :cond_19
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_2
        :pswitch_3
        :pswitch_5
        :pswitch_0
        :pswitch_1
        :pswitch_6
    .end packed-switch
.end method
