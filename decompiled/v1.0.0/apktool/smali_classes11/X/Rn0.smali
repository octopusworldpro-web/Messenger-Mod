.class public final LX/Rn0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SZH;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/Rn0;->$t:I

    iput-object p1, p0, LX/Rn0;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;)LX/KIM;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->Biu()I

    move-result v1

    new-instance v0, LX/KIM;

    invoke-direct {v0, p0, v1}, LX/KIM;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0, p2}, LX/KIM;->A0c(Ljava/lang/CharSequence;)V

    return-object v0
.end method


# virtual methods
.method public F6N(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 9

    iget v0, p0, LX/Rn0;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v4, 0x2

    const/4 v2, 0x1

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x3

    const-string v3, "Required value was null."

    if-eq v1, v0, :cond_6

    if-eq v1, v2, :cond_4

    if-eq v1, v4, :cond_2

    const/4 v0, 0x0

    if-ne v1, v0, :cond_1

    iget-object v2, p0, LX/Rn0;->A00:Ljava/lang/Object;

    check-cast v2, LX/QWH;

    iget-object v0, v2, LX/QWH;->A16:LX/13Y;

    invoke-static {v0}, LX/PlK;->A0m(LX/13X;)LX/RLE;

    move-result-object v1

    iget-object v0, v2, LX/QWH;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/QWH;->A04:Landroid/content/Context;

    if-nez v0, :cond_2b

    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v2, p0, LX/Rn0;->A00:Ljava/lang/Object;

    check-cast v2, LX/QWH;

    iget-object v0, v2, LX/QWH;->A16:LX/13Y;

    invoke-static {v0}, LX/PlK;->A0m(LX/13X;)LX/RLE;

    move-result-object v1

    iget-object v0, v2, LX/QWH;->A04:Landroid/content/Context;

    if-eqz v0, :cond_3

    invoke-virtual {v1, v0}, LX/RLE;->A00(Landroid/content/Context;)V

    return-void

    :cond_3
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v2, p0, LX/Rn0;->A00:Ljava/lang/Object;

    check-cast v2, LX/QWH;

    iget-object v0, v2, LX/QWH;->A16:LX/13Y;

    invoke-static {v0}, LX/PlK;->A0m(LX/13X;)LX/RLE;

    move-result-object v1

    iget-object v0, v2, LX/QWH;->A04:Landroid/content/Context;

    if-eqz v0, :cond_5

    invoke-virtual {v1, v0}, LX/RLE;->A01(Landroid/content/Context;)V

    return-void

    :cond_5
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v2, p0, LX/Rn0;->A00:Ljava/lang/Object;

    check-cast v2, LX/QWH;

    iget-object v0, v2, LX/QWH;->A16:LX/13Y;

    invoke-static {v0}, LX/PlK;->A0m(LX/13X;)LX/RLE;

    move-result-object v1

    iget-object v0, v2, LX/QWH;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_7

    iget-object v0, v2, LX/QWH;->A04:Landroid/content/Context;

    if-nez v0, :cond_29

    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v3, p0, LX/Rn0;->A00:Ljava/lang/Object;

    check-cast v3, LX/Q5m;

    sget v0, LX/Q5m;->A0h:I

    iget-object v0, v3, LX/Q5m;->A0U:Ljava/util/Map;

    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/communitymessaging/model/ChannelMember;

    if-eqz v1, :cond_2c

    iget-boolean v0, v1, Lcom/facebook/messaging/communitymessaging/model/ChannelMember;->A02:Z

    const-string v8, "colorScheme"

    const-string v7, "alertDialogBuilder"

    const-string v6, "viewDataModel"

    const/4 v2, 0x0

    if-nez v0, :cond_c

    invoke-static {v3}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f141887

    invoke-static {v1, p1, v0}, LX/19z;->A0V(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v3, LX/Q5m;->A04:LX/Rdi;

    if-nez v0, :cond_8

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_8
    iget v1, v0, LX/Rdi;->A01:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_9

    invoke-static {v3}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f144c11

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v4

    :cond_9
    iget-object v0, v3, LX/Q5m;->A0A:LX/13X;

    if-nez v0, :cond_a

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_a
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v3, LX/Q5m;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v0, :cond_b

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_b
    invoke-static {v1, v0, v4}, LX/Rn0;->A00(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;)LX/KIM;

    move-result-object v5

    invoke-static {v3}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f141886

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_c
    iget-boolean v0, v1, Lcom/facebook/messaging/communitymessaging/model/ChannelMember;->A03:Z

    if-eqz v0, :cond_2c

    invoke-static {v3}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f141877

    invoke-static {v1, p1, v0}, LX/19z;->A0V(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f141876

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v3, LX/Q5m;->A04:LX/Rdi;

    if-nez v0, :cond_d

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_d
    iget v1, v0, LX/Rdi;->A01:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_e

    invoke-static {v3}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f144c11

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f144c10

    invoke-static {v1, p1, v0}, LX/19z;->A0V(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    :cond_e
    iget-object v0, v3, LX/Q5m;->A0A:LX/13X;

    if-nez v0, :cond_f

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_f
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v3, LX/Q5m;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v0, :cond_10

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_10
    invoke-static {v1, v0, v5}, LX/Rn0;->A00(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;)LX/KIM;

    move-result-object v5

    :goto_0
    invoke-virtual {v5, v4}, LX/KIM;->A0b(Ljava/lang/CharSequence;)V

    invoke-static {v3}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f141878

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, LX/KIM;->A0X(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    :pswitch_1
    iget-object v3, p0, LX/Rn0;->A00:Ljava/lang/Object;

    check-cast v3, LX/Q5z;

    iget-object v0, v3, LX/Q5z;->A03:LX/Rde;

    const/4 v2, 0x0

    if-nez v0, :cond_11

    const-string v0, "viewModelController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_11
    iget-object v0, v0, LX/Rde;->A0C:Ljava/util/Map;

    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/communitymessaging/model/ChannelMember;

    if-eqz v1, :cond_2c

    iget-boolean v0, v1, Lcom/facebook/messaging/communitymessaging/model/ChannelMember;->A02:Z

    const-string v7, "colorScheme"

    const-string v6, "alertDialogBuilder"

    if-nez v0, :cond_15

    invoke-static {v3}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f141887

    invoke-static {v1, p1, v0}, LX/19z;->A0V(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v3, LX/Q5z;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0}, LX/2nE;->A04(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v3}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f144c11

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v4

    :cond_12
    iget-object v0, v3, LX/Q5z;->A07:LX/72Y;

    if-nez v0, :cond_13

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_13
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v3, LX/Q5z;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v0, :cond_14

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_14
    invoke-static {v1, v0, v4}, LX/Rn0;->A00(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;)LX/KIM;

    move-result-object v5

    invoke-static {v3}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f141886

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_15
    iget-boolean v0, v1, Lcom/facebook/messaging/communitymessaging/model/ChannelMember;->A03:Z

    if-eqz v0, :cond_2c

    invoke-static {v3}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f141877

    invoke-static {v1, p1, v0}, LX/19z;->A0V(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f141876

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v3, LX/Q5z;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0}, LX/2nE;->A04(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v3}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f144c11

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f144c10

    invoke-static {v1, p1, v0}, LX/19z;->A0V(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    :cond_16
    iget-object v0, v3, LX/Q5z;->A07:LX/72Y;

    if-nez v0, :cond_17

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_3

    :cond_17
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v3, LX/Q5z;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v0, :cond_18

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_3

    :cond_18
    invoke-static {v1, v0, v5}, LX/Rn0;->A00(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;)LX/KIM;

    move-result-object v5

    :goto_1
    invoke-virtual {v5, v4}, LX/KIM;->A0b(Ljava/lang/CharSequence;)V

    invoke-static {v3}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f141878

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, LX/KIM;->A0X(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    :goto_2
    invoke-static {v5}, LX/Bac;->A1K(LX/VmQ;)V

    return-void

    :pswitch_2
    const/4 v4, 0x0

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Rn0;->A00:Ljava/lang/Object;

    check-cast v2, LX/QWG;

    invoke-static {v2, p3}, LX/QWG;->A0R(LX/QWG;Ljava/lang/String;)Z

    move-result v0

    const-string v5, "fbUserSession"

    if-eqz v0, :cond_19

    iget-object v0, v2, LX/QWG;->A0c:LX/13Y;

    invoke-static {v0}, LX/PlK;->A0m(LX/13X;)LX/RLE;

    move-result-object v1

    iget-object v0, v2, LX/QWG;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_25

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_3
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_19
    if-eqz p3, :cond_1c

    iget-object v0, v2, LX/QWG;->A06:LX/RWd;

    const-string v3, "omnipickerAddGroupMemberViewData"

    if-nez v0, :cond_1a

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_3

    :cond_1a
    iget-object v0, v0, LX/RWd;->A0X:Ljava/util/Set;

    invoke-interface {v0, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v1, v2, LX/QWG;->A06:LX/RWd;

    if-nez v1, :cond_1b

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_3

    :cond_1b
    iget-object v0, v1, LX/RWd;->A0S:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    iget-object v1, v1, LX/RWd;->A0S:Lcom/google/common/collect/ImmutableList;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1e

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_1c
    :goto_4
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_23

    if-eq v1, v4, :cond_22

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_1d

    const v0, 0xc25c

    invoke-static {v4, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6yT;

    invoke-static {v4}, LX/LsQ;->A00(Landroid/content/Context;)LX/LhX;

    move-result-object v1

    const v0, 0x7f1403dd

    invoke-static {v4, p1, v0}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/LhX;->A05:Ljava/lang/String;

    const v0, 0x7f1403dc

    invoke-static {v4, p1, v0}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/LhX;->A04:Ljava/lang/String;

    iget-object v0, v2, LX/QWG;->A0U:LX/13Y;

    invoke-static {v0}, LX/Bab;->A0Y(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->Biu()I

    move-result v0

    iput v0, v1, LX/LhX;->A00:I

    invoke-static {v1, v3}, LX/LsQ;->A01(LX/LhX;LX/6yT;)V

    :cond_1d
    iget-object v1, v2, LX/QWG;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_21

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_3

    :cond_1e
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Qpi;

    instance-of v0, v1, LX/QWL;

    if-eqz v0, :cond_1f

    check-cast v1, LX/QWL;

    if-eqz v1, :cond_1f

    iget-object v1, v1, LX/QWL;->A05:Lcom/facebook/user/model/User;

    if-eqz v1, :cond_1f

    iget-object v0, v1, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-boolean v0, v1, Lcom/facebook/user/model/User;->A09:Z

    if-eqz v0, :cond_1f

    iget-object v0, v2, LX/QWG;->A06:LX/RWd;

    if-nez v0, :cond_20

    invoke-static {}, LX/PlK;->A1I()V

    goto/16 :goto_3

    :cond_20
    invoke-static {v0}, LX/RWd;->A00(LX/RWd;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_24

    iget-object v1, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0z:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-eqz v1, :cond_24

    const/16 v0, 0x112

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-ne v0, v3, :cond_24

    goto/16 :goto_4

    :cond_21
    const v0, 0x20203

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    iget-object v0, v2, LX/QWG;->A06:LX/RWd;

    if-nez v0, :cond_26

    invoke-static {}, LX/PlK;->A1I()V

    goto/16 :goto_3

    :cond_22
    iget-object v0, v2, LX/QWG;->A0c:LX/13Y;

    invoke-static {v0}, LX/PlK;->A0m(LX/13X;)LX/RLE;

    move-result-object v1

    iget-object v0, v2, LX/QWG;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_2a

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_23
    iget-object v0, v2, LX/QWG;->A0c:LX/13Y;

    invoke-static {v0}, LX/PlK;->A0m(LX/13X;)LX/RLE;

    move-result-object v1

    iget-object v0, v2, LX/QWG;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_28

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_24
    iget-object v0, v2, LX/QWG;->A0c:LX/13Y;

    invoke-static {v0}, LX/PlK;->A0m(LX/13X;)LX/RLE;

    move-result-object v1

    iget-object v0, v2, LX/QWG;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_2a

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_25
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, LX/RLE;->A04(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_26
    iget-object v0, v0, LX/RWd;->A0J:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/L6p;->A0K:LX/L6p;

    if-eqz p3, :cond_27

    invoke-static {v1}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "mci_group_nonaddable_member_tapped"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0xa4

    new-instance v2, LX/2Sn;

    invoke-direct {v2, v1, v0}, LX/2Sn;-><init>(LX/0bl;I)V

    const/16 v1, 0x11

    new-instance v0, LX/VVM;

    invoke-direct {v0, p3, v4, v1, v3}, LX/VVM;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-static {v2, v0}, LX/AFS;->A00(LX/0bn;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_27
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_28
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    :cond_29
    invoke-virtual {v1, v0, p1}, LX/RLE;->A03(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_2a
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    :cond_2b
    invoke-virtual {v1, v0, p1}, LX/RLE;->A06(Landroid/content/Context;Ljava/lang/String;)V

    :cond_2c
    :pswitch_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method

.method public FDl(Ljava/lang/String;Z)V
    .locals 4

    iget v0, p0, LX/Rn0;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Rn0;->A00:Ljava/lang/Object;

    check-cast v0, LX/QWG;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v0, LX/QWG;->A0c:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RLE;

    if-eqz p2, :cond_0

    invoke-virtual {v0, v1, p1}, LX/RLE;->A05(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v0, v1}, LX/RLE;->A02(Landroid/content/Context;)V

    return-void

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/Rn0;->A00:Ljava/lang/Object;

    check-cast v3, LX/QWH;

    const-string v2, "Required value was null."

    iget-object v0, v3, LX/QWH;->A16:LX/13Y;

    invoke-static {v0}, LX/PlK;->A0m(LX/13X;)LX/RLE;

    move-result-object v1

    iget-object v0, v3, LX/QWH;->A04:Landroid/content/Context;

    if-eqz p2, :cond_2

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0, p1}, LX/RLE;->A05(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {v1, v0}, LX/RLE;->A02(Landroid/content/Context;)V

    return-void

    :cond_3
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public FHs(Lcom/facebook/messaging/business/search/model/PlatformSearchUserData;Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;Lcom/facebook/messaging/search/constants/DataSourceIdentifier;LX/Pup;II)V
    .locals 18

    move-object/from16 v1, p0

    iget v0, v1, LX/Rn0;->$t:I

    rsub-int/lit8 v0, v0, 0x4

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v1, LX/Rn0;->A00:Ljava/lang/Object;

    check-cast v3, LX/QWH;

    iget-object v4, v3, LX/QWH;->A0B:LX/2Vy;

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v13, v0, Lcom/facebook/messaging/business/search/model/PlatformSearchUserData;->A05:Ljava/lang/String;

    sget-object v8, LX/Qm6;->A0U:LX/Qm6;

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v3}, LX/QWH;->A08(LX/QWH;)Ljava/lang/String;

    move-result-object v14

    const/4 v6, 0x0

    const/16 v17, 0x1

    move-object/from16 v5, p2

    move-object/from16 v7, p3

    move-object/from16 v9, p4

    move-object v12, v6

    move-object v15, v6

    move-object/from16 v16, v6

    invoke-virtual/range {v4 .. v17}, LX/2Vy;->A09(Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/search/constants/DataSourceIdentifier;LX/Qm6;LX/Pup;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v13}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v2

    iget-object v0, v3, LX/QWH;->A1D:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5vN;

    new-instance v0, LX/RlX;

    invoke-direct {v0, v3, v2}, LX/RlX;-><init>(LX/QWH;Lcom/facebook/user/model/UserKey;)V

    invoke-virtual {v1, v0, v2}, LX/5vN;->A08(LX/SV1;Lcom/facebook/user/model/UserKey;)V

    :cond_0
    return-void
.end method

.method public FHt(Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/search/constants/DataSourceIdentifier;LX/Qm6;LX/Pup;II)V
    .locals 25

    move-object/from16 v2, p0

    move-object/from16 v10, p4

    iget v1, v2, LX/Rn0;->$t:I

    move-object/from16 v0, p2

    packed-switch v1, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    const/16 v24, 0x0

    iget-object v8, v2, LX/Rn0;->A00:Ljava/lang/Object;

    check-cast v8, LX/Q5m;

    sget v1, LX/Q5m;->A0h:I

    iget-object v1, v8, LX/Q5m;->A04:LX/Rdi;

    const-string v2, "viewDataModel"

    if-nez v1, :cond_1

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1
    iget-boolean v1, v1, LX/Rdi;->A14:Z

    if-eqz v1, :cond_2

    invoke-static {v8, v0}, LX/Q5m;->A0E(LX/Q5m;Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    return-void

    :cond_2
    iget-object v13, v8, LX/Q5m;->A01:LX/8Fv;

    if-eqz v13, :cond_0

    sget-object v10, LX/Q5m;->A0g:LX/RPA;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v11

    iget-object v1, v8, LX/Q5m;->A04:LX/Rdi;

    if-nez v1, :cond_3

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_3
    iget-object v6, v1, LX/Rdi;->A0q:Ljava/lang/String;

    if-eqz v6, :cond_6

    iget-object v15, v1, LX/Rdi;->A0T:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v9, v1, LX/Rdi;->A0j:Ljava/lang/String;

    invoke-virtual {v1}, LX/Rdi;->A08()LX/L5g;

    move-result-object v14

    iget-object v5, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1o:Ljava/lang/String;

    if-nez v5, :cond_4

    const-string v5, ""

    :cond_4
    sget-object v1, Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;->A05:Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;

    iget v4, v1, Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;->value:I

    iget-object v7, v8, LX/Q5m;->A04:LX/Rdi;

    if-nez v7, :cond_5

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_5
    iget-object v3, v7, LX/Rdi;->A0n:Ljava/lang/String;

    iget-wide v1, v7, LX/Rdi;->A02:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v21

    iget-object v12, v8, LX/Q5m;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v12, :cond_19

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_1

    :cond_6
    invoke-static {}, LX/KD9;->A13()V

    goto/16 :goto_1

    :pswitch_2
    const/16 v18, 0x0

    iget-object v3, v2, LX/Rn0;->A00:Ljava/lang/Object;

    check-cast v3, LX/Q5z;

    iget-boolean v1, v3, LX/Q5z;->A0E:Z

    if-eqz v1, :cond_a

    iget-object v2, v3, LX/Q5z;->A09:Ljava/lang/Integer;

    const-string v1, "searchSurfaceType"

    if-nez v2, :cond_7

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_7
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v2, v1, :cond_8

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v2, v1, :cond_8

    sget-object v1, LX/0PC;->A0j:Ljava/lang/Integer;

    if-eq v2, v1, :cond_8

    sget-object v1, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-eq v2, v1, :cond_8

    sget-object v1, LX/0PC;->A0u:Ljava/lang/Integer;

    if-ne v2, v1, :cond_0

    :cond_8
    iget-object v1, v3, LX/Q5z;->A01:LX/8Fv;

    const-string v5, "contentViewManager"

    if-nez v1, :cond_9

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_9
    invoke-interface {v1}, LX/8Fv;->EYy()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    invoke-static {v3, v1}, LX/Q5z;->A06(LX/Q5z;Z)V

    invoke-static {v3}, LX/MnD;->A0C(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v4

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "realtime_selected_group_thread"

    invoke-virtual {v2, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "realtime_request_key"

    invoke-virtual {v4, v0, v2}, LX/0Wk;->A1W(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v1, v3, LX/Q5z;->A01:LX/8Fv;

    if-nez v1, :cond_1a

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_a
    sget-object v4, LX/Q5m;->A0g:LX/RPA;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    iget-object v11, v3, LX/Q5z;->A0D:Ljava/lang/String;

    if-nez v11, :cond_b

    invoke-static {}, LX/KD9;->A13()V

    goto :goto_1

    :cond_b
    iget-object v7, v3, LX/Q5z;->A01:LX/8Fv;

    if-nez v7, :cond_c

    invoke-static {}, LX/Bab;->A1G()V

    goto :goto_1

    :cond_c
    iget-object v9, v3, LX/Q5z;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v9, :cond_d

    invoke-static {}, LX/KD9;->A14()V

    goto :goto_1

    :cond_d
    iget-object v12, v3, LX/Q5z;->A0B:Ljava/lang/String;

    if-nez v12, :cond_e

    const-string v0, "groupId"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_e
    sget-object v8, LX/L5g;->A06:LX/L5g;

    iget-object v13, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1o:Ljava/lang/String;

    if-nez v13, :cond_f

    const-string v13, ""

    :cond_f
    sget-object v1, Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;->A05:Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;

    iget v1, v1, Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;->value:I

    iget-object v2, v3, LX/Q5z;->A0A:Ljava/lang/Long;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    iget-object v6, v3, LX/Q5z;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v6, :cond_1c

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_1

    :pswitch_3
    const/4 v5, 0x0

    move-object/from16 v9, p3

    if-eqz p3, :cond_0

    iget-object v4, v2, LX/Rn0;->A00:Ljava/lang/Object;

    check-cast v4, LX/QWH;

    iget-object v6, v4, LX/QWH;->A0B:LX/2Vy;

    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v4, LX/QWH;->A0K:LX/2W2;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v3, :cond_16

    const-string v15, ""

    :goto_0
    if-nez p4, :cond_10

    sget-object v10, LX/Qm6;->A0T:LX/Qm6;

    :cond_10
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v4}, LX/QWH;->A08(LX/QWH;)Ljava/lang/String;

    move-result-object v16

    iget-object v1, v4, LX/QWH;->A0T:LX/13X;

    if-nez v1, :cond_11

    const-string v0, "threadRecipientUtil"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_11
    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8jn;

    invoke-virtual {v1, v0}, LX/8jn;->A06(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    const/4 v8, 0x0

    const/4 v2, 0x1

    move-object/from16 v7, p1

    move-object/from16 v11, p5

    move-object v14, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move/from16 v19, v2

    invoke-virtual/range {v6 .. v19}, LX/2Vy;->A09(Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/search/constants/DataSourceIdentifier;LX/Qm6;LX/Pup;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v1, v4, LX/QWH;->A0B:LX/2Vy;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v1, LX/2Vy;->A00:Ljava/lang/String;

    invoke-static {v4, v1}, LX/QWH;->A0V(LX/QWH;Ljava/lang/String;)V

    invoke-static {v4}, LX/QWH;->A0b(LX/QWH;)Z

    move-result v1

    if-eqz v1, :cond_15

    iget-object v7, v4, LX/QWH;->A1V:Ljava/util/ArrayList;

    instance-of v1, v7, Ljava/util/Collection;

    if-eqz v1, :cond_13

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_13

    :cond_12
    sget-object v2, LX/Qn5;->A06:LX/Qn5;

    sget-object v1, LX/L7j;->A05:LX/L7j;

    invoke-static {v1, v2, v4}, LX/QWH;->A0A(LX/L7j;LX/Qn5;LX/QWH;)V

    iget-object v1, v4, LX/QWH;->A1S:LX/2yb;

    invoke-static {v1}, LX/PlL;->A19(Lcom/google/common/base/Optional;)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v1, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-static {v3}, LX/KDC;->A0q(Ljava/util/Iterator;)Lcom/facebook/user/model/UserKey;

    move-result-object v2

    iget-object v1, v2, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-static {v1, v6, v2, v5}, LX/Bae;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_13
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_14
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-static {v5}, LX/19w;->A0M(Ljava/util/Iterator;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v1

    iget-object v1, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    sget-object v3, LX/Qn5;->A07:LX/Qn5;

    sget-object v1, LX/L7j;->A05:LX/L7j;

    invoke-static {v1, v3, v4}, LX/QWH;->A0A(LX/L7j;LX/Qn5;LX/QWH;)V

    const/16 v3, 0x13

    new-instance v1, LX/ShP;

    invoke-direct {v1, v0, v3}, LX/ShP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v1}, LX/Vlx;->A1h(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    iget-object v1, v4, LX/QWH;->A1S:LX/2yb;

    invoke-static {v1}, LX/PlL;->A19(Lcom/google/common/base/Optional;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0}, LX/KD9;->A0Z(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v1}, LX/KDC;->A0q(Ljava/util/Iterator;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_15
    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, v4, LX/QWH;->A0K:LX/2W2;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v1}, LX/2W2;->A00(LX/2W2;)LX/8jn;

    move-result-object v1

    invoke-static {v1, v0, v5}, LX/8jn;->A00(LX/8jn;Lcom/facebook/messaging/model/threads/ThreadSummary;Z)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    iget-object v1, v4, LX/QWH;->A0T:LX/13X;

    if-nez v1, :cond_2a

    const-string v0, "threadRecipientUtil"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_16
    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v1

    if-eqz v1, :cond_17

    iget-wide v1, v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    :goto_4
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v15

    goto/16 :goto_0

    :cond_17
    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v1

    goto :goto_4

    :cond_18
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    const v2, 0x20020

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, LX/2wV;->A03(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/KEx;

    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    sget-object v1, LX/J6n;->A05:LX/J6n;

    invoke-virtual {v3, v1, v2}, LX/KEx;->A01(LX/J6n;Lcom/google/common/collect/ImmutableList;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    const/16 v1, 0x16

    invoke-static {v0, v4, v1}, LX/PtE;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/PtE;

    move-result-object v1

    iget-object v0, v4, LX/QWH;->A1F:LX/13Y;

    invoke-static {v0, v1, v2}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void

    :cond_19
    iget-object v1, v7, LX/Rdi;->A0p:Ljava/lang/String;

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/Bad;->A0t(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v16

    move-object/from16 v22, v1

    move/from16 v23, v4

    move-object/from16 v20, v3

    move-object/from16 v19, v5

    move-object/from16 v18, v9

    move-object/from16 v17, v6

    invoke-virtual/range {v10 .. v24}, LX/RPA;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;LX/L5g;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    return-void

    :cond_1a
    iget-object v0, v3, Landroidx/fragment/app/Fragment;->mTag:Ljava/lang/String;

    if-eqz v0, :cond_1b

    invoke-interface {v1, v0}, LX/8Fv;->G5W(Ljava/lang/String;)V

    return-void

    :cond_1b
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1c
    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/Bad;->A0t(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v10

    const-string v14, ""

    move-object/from16 v16, v14

    move/from16 v17, v1

    invoke-virtual/range {v4 .. v18}, LX/RPA;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;LX/L5g;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    return-void

    :cond_1d
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1e
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v6}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_1f
    invoke-static {v5}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v9

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v8

    invoke-static {v7}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v5

    :cond_20
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v5}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v3

    :cond_21
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v3}, LX/KDC;->A0q(Ljava/util/Iterator;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-static {v1, v6}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_22
    iget-object v5, v4, LX/QWH;->A1U:Ljava/util/ArrayList;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_23
    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/facebook/user/model/User;

    iget-object v1, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-interface {v9, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_24
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_25
    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {v7}, LX/Gq0;->A0p(Ljava/util/Iterator;)Lcom/facebook/user/model/User;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v1, v4, LX/QWH;->A1X:Ljava/util/Set;

    iget-object v0, v6, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v6}, Lcom/facebook/user/model/User;->A09()Z

    move-result v0

    if-nez v0, :cond_26

    iget v0, v4, LX/QWH;->A02:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v4, LX/QWH;->A02:I

    :cond_26
    iget-object v0, v4, LX/QWH;->A0K:LX/2W2;

    if-eqz v0, :cond_27

    invoke-static {v6}, LX/2W2;->A02(Lcom/facebook/user/model/User;)Z

    move-result v0

    if-ne v0, v2, :cond_27

    invoke-virtual {v6}, Lcom/facebook/user/model/User;->A0C()Z

    move-result v0

    if-eqz v0, :cond_25

    iget v0, v4, LX/QWH;->A03:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v4, LX/QWH;->A03:I

    goto :goto_8

    :cond_27
    iget v0, v4, LX/QWH;->A01:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v4, LX/QWH;->A01:I

    goto :goto_8

    :cond_28
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_29

    invoke-static {v4}, LX/QWH;->A0N(LX/QWH;)V

    invoke-static {v4}, LX/QWH;->A0O(LX/QWH;)V

    :cond_29
    invoke-static {v4}, LX/QWH;->A0M(LX/QWH;)V

    invoke-static {v4}, LX/QWH;->A0Q(LX/QWH;)V

    return-void

    :cond_2a
    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8jn;

    invoke-virtual {v1, v0}, LX/8jn;->A06(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    invoke-static {v3, v4, v6, v0, v2}, LX/QWH;->A0G(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/QWH;Lcom/google/common/collect/ImmutableList;ZZ)V

    invoke-virtual {v4, v3, v5}, LX/QWH;->A1r(Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method

.method public FHu(Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;Lcom/facebook/messaging/search/constants/DataSourceIdentifier;LX/Qm6;LX/Pup;Lcom/facebook/user/model/User;III)V
    .locals 26

    move-object/from16 v8, p0

    move-object/from16 v16, p3

    iget v0, v8, LX/Rn0;->$t:I

    move-object/from16 v13, p1

    move-object/from16 v15, p2

    move-object/from16 v6, p4

    move-object/from16 v1, p5

    move/from16 v2, p7

    move/from16 v5, p8

    packed-switch v0, :pswitch_data_0

    const/4 v7, 0x0

    iget-object v0, v8, LX/Rn0;->A00:Ljava/lang/Object;

    check-cast v0, LX/QWH;

    iget-object v3, v0, LX/QWH;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v12, "Required value was null."

    if-eqz v3, :cond_38

    iget-object v9, v1, Lcom/facebook/user/model/User;->A0i:LX/29C;

    move-object v10, v9

    if-nez v9, :cond_0

    sget-object v10, LX/29C;->A0Q:LX/29C;

    :cond_0
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v8

    const-wide v3, 0x81097c000341d2L

    invoke-static {v8, v3, v4}, LX/8Or;->A1U(Ljava/lang/Object;J)Z

    move-result v8

    if-eqz v8, :cond_2

    sget-object v8, LX/29C;->A0O:LX/29C;

    if-ne v10, v8, :cond_2

    new-instance v2, LX/RJh;

    invoke-direct {v2}, LX/RJh;-><init>()V

    iget-object v1, v0, LX/QWH;->A04:Landroid/content/Context;

    if-eqz v1, :cond_34

    iget-object v0, v0, LX/QWH;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_33

    invoke-virtual {v2, v0, v1}, LX/RJh;->A01(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    :cond_1
    return-void

    :cond_2
    iget-object v8, v0, LX/QWH;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v8, :cond_37

    if-nez v9, :cond_3

    sget-object v9, LX/29C;->A0Q:LX/29C;

    :cond_3
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v8

    invoke-static {v8, v3, v4}, LX/8Or;->A1U(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_4

    sget-object v3, LX/29C;->A0E:LX/29C;

    if-ne v9, v3, :cond_4

    new-instance v2, LX/RJh;

    invoke-direct {v2}, LX/RJh;-><init>()V

    iget-object v1, v0, LX/QWH;->A04:Landroid/content/Context;

    if-eqz v1, :cond_36

    iget-object v0, v0, LX/QWH;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_35

    invoke-virtual {v2, v0, v1}, LX/RJh;->A00(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    return-void

    :cond_4
    iput-boolean v7, v0, LX/QWH;->A0n:Z

    iget-object v10, v0, LX/QWH;->A1S:LX/2yb;

    invoke-static {v10}, LX/PlL;->A19(Lcom/google/common/base/Optional;)Ljava/lang/String;

    move-result-object v3

    iget-object v8, v1, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-static {v3, v8}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    const/4 v3, 0x1

    move-object v11, v13

    move-object v12, v0

    move-object v13, v15

    move-object v14, v6

    move-object v15, v1

    move/from16 v16, v2

    move/from16 v17, v5

    move/from16 v18, v3

    invoke-static/range {v11 .. v18}, LX/QWH;->A0B(Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;LX/QWH;Lcom/facebook/messaging/search/constants/DataSourceIdentifier;LX/Pup;Lcom/facebook/user/model/User;IIZ)V

    iput-boolean v3, v0, LX/QWH;->A0n:Z

    invoke-static {v10}, LX/19w;->A0m(Lcom/google/common/base/Optional;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/user/model/User;

    invoke-static {v0, v1, v7, v3, v3}, LX/QWH;->A0S(LX/QWH;Lcom/facebook/user/model/User;ZZZ)V

    return-void

    :cond_5
    invoke-virtual {v1}, Lcom/facebook/user/model/User;->A0C()Z

    move-result v3

    if-eqz v3, :cond_2a

    iget-object v3, v0, LX/QWH;->A1U:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v16

    move-object v9, v13

    move-object v10, v0

    move-object v11, v15

    move-object v12, v6

    move-object v13, v1

    move v14, v2

    move v15, v5

    invoke-static/range {v9 .. v16}, LX/QWH;->A0B(Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;LX/QWH;Lcom/facebook/messaging/search/constants/DataSourceIdentifier;LX/Pup;Lcom/facebook/user/model/User;IIZ)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v2, v7}, LX/QWH;->A0S(LX/QWH;Lcom/facebook/user/model/User;ZZZ)V

    return-void

    :pswitch_0
    const/4 v4, 0x0

    iget-object v3, v8, LX/Rn0;->A00:Ljava/lang/Object;

    check-cast v3, LX/Q5z;

    iget-object v0, v3, LX/Q5z;->A0K:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/RX2;

    iget-object v9, v3, LX/Q5z;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v9, :cond_6

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_5

    :cond_6
    invoke-static {v1}, LX/KD9;->A0r(Lcom/facebook/user/model/User;)Ljava/lang/String;

    move-result-object v11

    iget-object v0, v3, LX/Q5z;->A03:LX/Rde;

    const-string v7, "viewModelController"

    if-nez v0, :cond_7

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_7
    iget-object v0, v0, LX/Rde;->A0B:Ljava/lang/String;

    move-object v10, v6

    move-object v12, v0

    move v13, v5

    move v14, v2

    invoke-virtual/range {v8 .. v14}, LX/RX2;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/Pup;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v2, v3, LX/Q5z;->A09:Ljava/lang/Integer;

    const-string v0, "searchSurfaceType"

    if-nez v2, :cond_8

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_8
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v2, v0, :cond_c

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v2, v0, :cond_c

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    if-eq v2, v0, :cond_c

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-eq v2, v0, :cond_c

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    if-eq v2, v0, :cond_c

    iget-object v0, v3, LX/Q5z;->A06:LX/RRg;

    if-nez v0, :cond_9

    const-string v0, "impressionItemAccumulator"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_9
    invoke-virtual {v0, v4}, LX/RRg;->A03(Z)V

    invoke-static {v3}, LX/Q5z;->A04(LX/Q5z;)V

    iget-object v0, v3, LX/Q5z;->A03:LX/Rde;

    if-nez v0, :cond_a

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_a
    iget-object v0, v0, LX/Rde;->A0C:Ljava/util/Map;

    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/Q5z;->A03:LX/Rde;

    if-nez v0, :cond_b

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_b
    iget-object v0, v0, LX/Rde;->A0C:Ljava/util/Map;

    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3a

    check-cast v0, Lcom/facebook/messaging/communitymessaging/model/ChannelMember;

    iget-object v2, v0, Lcom/facebook/messaging/communitymessaging/model/ChannelMember;->A05:Lcom/facebook/messaging/communitymessaging/model/Member;

    if-eqz v2, :cond_1

    iget-object v0, v3, LX/Q5z;->A03:LX/Rde;

    if-nez v0, :cond_39

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_c
    iget-object v2, v3, LX/Q5z;->A03:LX/Rde;

    if-nez v2, :cond_3b

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_1
    const/4 v3, 0x0

    iget-object v0, v8, LX/Rn0;->A00:Ljava/lang/Object;

    check-cast v0, LX/QWG;

    iget-object v4, v0, LX/QWG;->A06:LX/RWd;

    const-string v11, "omnipickerAddGroupMemberViewData"

    if-nez v4, :cond_d

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_d
    const/4 v10, 0x0

    iget-object v7, v4, LX/RWd;->A0V:Ljava/util/ArrayList;

    instance-of v4, v7, Ljava/util/Collection;

    if-eqz v4, :cond_f

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_f

    :cond_e
    :goto_0
    const-string v9, "sessionManager"

    if-nez v10, :cond_18

    iget-object v4, v0, LX/QWG;->A06:LX/RWd;

    if-nez v4, :cond_11

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_f
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_10
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-static {v7}, LX/PlL;->A1B(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, LX/PlK;->A1Z(Lcom/facebook/user/model/User;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_10

    const/4 v10, 0x1

    goto :goto_0

    :cond_11
    iget-object v7, v4, LX/RWd;->A0Y:Ljava/util/Set;

    iget-object v4, v1, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-interface {v7, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_12

    iget-object v2, v0, LX/QWG;->A0c:LX/13Y;

    invoke-static {v2}, LX/PlK;->A0m(LX/13X;)LX/RLE;

    move-result-object v3

    iget-object v2, v0, LX/QWG;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_3c

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_5

    :cond_12
    iget-object v7, v0, LX/QWG;->A06:LX/RWd;

    if-nez v7, :cond_13

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_13
    iget-boolean v7, v7, LX/RWd;->A0f:Z

    if-eqz v7, :cond_14

    invoke-static {v0}, LX/QWG;->A05(LX/QWG;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_14

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_14

    iget-object v8, v0, LX/QWG;->A0q:Ljava/util/List;

    invoke-interface {v8, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_14

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v8, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_14
    iget-object v12, v0, LX/QWG;->A05:LX/2Vy;

    if-nez v12, :cond_15

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_15
    if-nez p3, :cond_16

    invoke-static {v1}, LX/Qm6;->A02(Lcom/facebook/user/model/User;)LX/Qm6;

    move-result-object v16

    :cond_16
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-static {v0}, LX/QWG;->A05(LX/QWG;)Ljava/lang/String;

    move-result-object v22

    iget-object v5, v0, LX/QWG;->A06:LX/RWd;

    if-nez v5, :cond_17

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_17
    new-instance v8, LX/Po0;

    invoke-direct {v8}, LX/Po0;-><init>()V

    iget-object v7, v5, LX/RWd;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v1, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v8, v7, v5}, LX/Po0;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)LX/Po1;

    iget-object v5, v0, LX/QWG;->A0r:LX/0T4;

    invoke-interface {v5}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/13Y;

    if-eqz v5, :cond_3d

    invoke-interface {v5}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/8jn;

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    invoke-virtual {v7, v5}, LX/8jn;->A07(Lcom/google/common/collect/ImmutableList;)Z

    iget-object v5, v1, Lcom/facebook/user/model/User;->A1T:Ljava/lang/String;

    const/4 v14, 0x0

    move-object/from16 v20, v14

    move-object/from16 v23, v4

    move-object/from16 v24, v5

    move/from16 v25, v3

    move-object/from16 v21, v4

    move-object/from16 v17, v6

    invoke-virtual/range {v12 .. v25}, LX/2Vy;->A09(Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/search/constants/DataSourceIdentifier;LX/Qm6;LX/Pup;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_18
    iget-object v7, v0, LX/QWG;->A0q:Ljava/util/List;

    iget-object v4, v1, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-interface {v7, v4}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v8, v0, LX/QWG;->A05:LX/2Vy;

    if-nez v8, :cond_19

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_19
    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    if-nez p3, :cond_1a

    invoke-static {v1}, LX/Qm6;->A02(Lcom/facebook/user/model/User;)LX/Qm6;

    move-result-object v16

    :cond_1a
    iget-object v7, v8, LX/2Vy;->A00:Ljava/lang/String;

    move-object v12, v8

    move-object/from16 v13, v16

    move-object v14, v6

    move-object v15, v4

    move-object/from16 v16, v7

    move/from16 v17, v2

    move/from16 v18, v5

    invoke-virtual/range {v12 .. v18}, LX/2Vy;->A0D(LX/Qm6;LX/Pup;Ljava/lang/String;Ljava/lang/String;II)V

    :goto_1
    iget-object v5, v0, LX/QWG;->A05:LX/2Vy;

    if-nez v5, :cond_1b

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_1b
    iget-object v5, v5, LX/2Vy;->A00:Ljava/lang/String;

    invoke-static {v0, v5}, LX/QWG;->A0L(LX/QWG;Ljava/lang/String;)V

    const/4 v8, 0x1

    if-eqz v10, :cond_20

    invoke-static {v0, v1}, LX/QWG;->A03(LX/QWG;Lcom/facebook/user/model/User;)LX/jub;

    move-result-object v2

    invoke-static {v0, v2, v1, v3}, LX/QWG;->A0H(LX/QWG;LX/jub;Lcom/facebook/user/model/User;Z)V

    iget-object v1, v0, LX/QWG;->A06:LX/RWd;

    if-nez v1, :cond_1c

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_1c
    iget-object v2, v1, LX/RWd;->A0V:Ljava/util/ArrayList;

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_1e

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1e

    :cond_1d
    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0, v4}, LX/QWG;->A0K(LX/QWG;Ljava/lang/String;)V

    goto :goto_3

    :cond_1e
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-static {v2}, LX/PlL;->A1B(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    goto :goto_3

    :cond_20
    iget-object v7, v0, LX/QWG;->A06:LX/RWd;

    if-nez v7, :cond_21

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_21
    iget-object v5, v7, LX/RWd;->A0J:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A12()Z

    move-result v5

    if-eqz v5, :cond_22

    iget-object v5, v7, LX/RWd;->A0V:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    iget-object v5, v7, LX/RWd;->A0Q:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    add-int/2addr v6, v5

    sget-object v5, LX/9ZO;->A01:LX/9ZP;

    invoke-virtual {v5}, LX/9ZP;->A00()I

    move-result v5

    if-lt v6, v5, :cond_23

    :goto_2
    iget-object v1, v0, LX/QWG;->A0c:LX/13Y;

    invoke-static {v1}, LX/PlK;->A0m(LX/13X;)LX/RLE;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/RLE;->A02(Landroid/content/Context;)V

    :goto_3
    invoke-static {v0}, LX/QWG;->A09(LX/QWG;)V

    iget-object v1, v0, LX/QWG;->A0E:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v1, v8}, LX/QWG;->A0J(LX/QWG;Lcom/google/common/collect/ImmutableList;Z)V

    iget-object v0, v0, LX/QWG;->A06:LX/RWd;

    if-nez v0, :cond_3e

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_22
    invoke-virtual {v7}, LX/RWd;->A0B()Z

    move-result v5

    if-eqz v5, :cond_23

    goto :goto_2

    :cond_23
    iget-object v6, v0, LX/QWG;->A09:LX/RNR;

    move/from16 v5, p6

    if-eqz v6, :cond_26

    iget-object v6, v6, LX/RNR;->A00:LX/Qs1;

    if-eqz v6, :cond_24

    iget-object v6, v6, LX/Qs1;->A00:Lcom/facebook/user/model/User;

    if-eqz v6, :cond_24

    iget-object v6, v6, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    :goto_4
    invoke-static {v4, v6}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-ne v6, v8, :cond_26

    invoke-static {v0, v1}, LX/QWG;->A03(LX/QWG;Lcom/facebook/user/model/User;)LX/jub;

    move-result-object v3

    iput-object v4, v0, LX/QWG;->A0G:Ljava/lang/String;

    invoke-static {v0, v3, v1, v5, v2}, LX/QWG;->A0D(LX/QWG;LX/jub;Lcom/facebook/user/model/User;II)V

    invoke-static {v0}, LX/QWG;->A09(LX/QWG;)V

    iget-object v1, v0, LX/QWG;->A0E:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v1, v8}, LX/QWG;->A0J(LX/QWG;Lcom/google/common/collect/ImmutableList;Z)V

    iget-object v1, v0, LX/QWG;->A06:LX/RWd;

    if-nez v1, :cond_25

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_24
    const/4 v6, 0x0

    goto :goto_4

    :cond_25
    invoke-virtual {v1}, LX/RWd;->A07()V

    iget-object v1, v0, LX/QWG;->A04:Lcom/facebook/litho/LithoView;

    if-nez v1, :cond_3f

    invoke-static {}, LX/PlO;->A0m()V

    goto/16 :goto_5

    :cond_26
    invoke-virtual {v1}, Lcom/facebook/user/model/User;->A0A()Z

    move-result v4

    if-eqz v4, :cond_46

    invoke-virtual {v1}, Lcom/facebook/user/model/User;->A0B()Z

    move-result v7

    if-nez v7, :cond_45

    const/16 v6, 0x44e4

    iget-object v4, v0, LX/QWG;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v4, :cond_27

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_5

    :cond_27
    invoke-static {v4, v6}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/2YS;

    invoke-virtual {v4}, LX/2YS;->A01()Z

    move-result v4

    if-eqz v4, :cond_45

    iget-object v4, v0, LX/QWG;->A06:LX/RWd;

    if-nez v4, :cond_28

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_5

    :cond_28
    invoke-static {v4}, LX/RWd;->A00(LX/RWd;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v4

    if-eqz v4, :cond_45

    iget-object v4, v4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1G:Ljava/lang/Boolean;

    invoke-static {v4, v8}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v4

    if-eqz v4, :cond_45

    invoke-static {v0, v1}, LX/QWG;->A03(LX/QWG;Lcom/facebook/user/model/User;)LX/jub;

    move-result-object v18

    const/4 v13, 0x0

    new-instance v7, LX/93P;

    invoke-direct {v7}, LX/93P;-><init>()V

    iget-object v4, v0, LX/QWG;->A06:LX/RWd;

    if-nez v4, :cond_29

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_5

    :cond_29
    iget-object v11, v4, LX/RWd;->A0J:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v4}, LX/RWd;->A00(LX/RWd;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v6

    iget-object v4, v0, LX/QWG;->A0W:LX/13Y;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/6yY;

    invoke-virtual {v4, v6}, LX/6yY;->A0D(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v14

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    iget-object v10, v0, LX/QWG;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v10, :cond_44

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_5

    :cond_2a
    invoke-virtual {v1}, Lcom/facebook/user/model/User;->A0A()Z

    move-result v11

    if-eqz v11, :cond_2d

    iget-object v3, v0, LX/QWH;->A0I:Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-boolean v3, v3, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A0P:Z

    if-nez v3, :cond_2d

    iget-object v3, v0, LX/QWH;->A0x:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v3, v0, LX/QWH;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v3, :cond_40

    invoke-static {}, LX/21c;->A09()Z

    move-result v3

    if-eqz v3, :cond_2c

    const-string v3, "1487573339411070"

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2c

    iget-object v3, v0, LX/QWH;->A0N:LX/13X;

    if-nez v3, :cond_2b

    const-string v0, "aiGroupGating"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_5
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2b
    invoke-interface {v3}, LX/13X;->get()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v9

    const-wide v3, 0x101032d00032f1bL

    invoke-static {v9, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    if-nez v3, :cond_2d

    :cond_2c
    iget-object v3, v0, LX/QWH;->A1U:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v18

    move-object v11, v13

    move-object v12, v0

    move-object v13, v15

    move-object v14, v6

    move-object v15, v1

    move/from16 v16, v2

    move/from16 v17, v5

    invoke-static/range {v11 .. v18}, LX/QWH;->A0B(Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;LX/QWH;Lcom/facebook/messaging/search/constants/DataSourceIdentifier;LX/Pup;Lcom/facebook/user/model/User;IIZ)V

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    invoke-static {v10}, LX/KDD;->A06(Lcom/google/common/base/Optional;)J

    move-result-wide v2

    invoke-static {v4, v5, v2, v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0R(JJ)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    const/4 v6, 0x1

    move-object v3, v0

    move-object v4, v1

    move v5, v7

    invoke-static/range {v2 .. v7}, LX/QWH;->A0E(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/QWH;Lcom/facebook/user/model/User;ZZZ)V

    return-void

    :cond_2d
    move-object v14, v0

    move-object/from16 v16, v6

    move-object/from16 v17, v1

    move/from16 v18, v2

    move/from16 v19, v5

    move/from16 v20, v7

    invoke-static/range {v13 .. v20}, LX/QWH;->A0B(Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;LX/QWH;Lcom/facebook/messaging/search/constants/DataSourceIdentifier;LX/Pup;Lcom/facebook/user/model/User;IIZ)V

    invoke-static {v0, v1}, LX/QWH;->A0e(LX/QWH;Lcom/facebook/user/model/User;)Z

    move-result v2

    if-eqz v2, :cond_30

    sget-object v4, LX/khE;->A00:LX/khE;

    iget-object v3, v0, LX/QWH;->A09:Lcom/facebook/litho/LithoView;

    const/4 v2, 0x0

    invoke-virtual {v4, v3, v1, v2}, LX/khE;->A0E(Landroid/view/View;Lcom/facebook/user/model/User;Ljava/lang/String;)LX/jub;

    move-result-object v9

    invoke-static {v0}, LX/QWH;->A0b(LX/QWH;)Z

    move-result v1

    if-eqz v1, :cond_2e

    iget-object v1, v0, LX/QWH;->A1X:Ljava/util/Set;

    invoke-interface {v1, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2e

    sget-object v2, LX/Qn5;->A05:LX/Qn5;

    sget-object v1, LX/L7j;->A05:LX/L7j;

    invoke-static {v1, v2, v0}, LX/QWH;->A0A(LX/L7j;LX/Qn5;LX/QWH;)V

    :cond_2e
    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v13, 0x1

    move-object v10, v0

    move-object v11, v8

    move v12, v7

    move v14, v7

    invoke-static/range {v9 .. v14}, LX/QWH;->A0K(LX/jub;LX/QWH;Ljava/lang/String;ZZZ)V

    :cond_2f
    :goto_6
    const/4 v1, 0x0

    :goto_7
    invoke-static {v0}, LX/QWH;->A0M(LX/QWH;)V

    invoke-static {v0}, LX/QWH;->A0Q(LX/QWH;)V

    if-eqz v1, :cond_1

    invoke-static {v0}, LX/QWH;->A0R(LX/QWH;)V

    return-void

    :cond_30
    invoke-virtual {v0}, LX/QWH;->A1t()Z

    move-result v2

    if-eqz v2, :cond_31

    iget-object v1, v0, LX/QWH;->A16:LX/13Y;

    invoke-static {v1}, LX/PlK;->A0m(LX/13X;)LX/RLE;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/RLE;->A02(Landroid/content/Context;)V

    goto :goto_6

    :cond_31
    if-eqz v11, :cond_32

    invoke-virtual {v1}, Lcom/facebook/user/model/User;->A0B()Z

    move-result v2

    if-nez v2, :cond_32

    iget-object v3, v0, LX/QWH;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v3, :cond_42

    const/16 v2, 0x44e4

    invoke-static {v3, v2}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    const-wide v2, 0x101032d00032f1bL

    invoke-static {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_32

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    const-wide v2, 0x101032d00042f1cL

    invoke-static {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_32

    const v4, 0xc025

    invoke-static {v4}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/5T7;

    invoke-virtual {v2}, LX/5T7;->A0P()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_32

    sget-object v3, LX/khE;->A00:LX/khE;

    iget-object v2, v0, LX/QWH;->A09:Lcom/facebook/litho/LithoView;

    const/4 v6, 0x0

    invoke-virtual {v3, v2, v1, v6}, LX/khE;->A0E(Landroid/view/View;Lcom/facebook/user/model/User;Ljava/lang/String;)LX/jub;

    move-result-object v14

    new-instance v5, LX/93P;

    invoke-direct {v5}, LX/93P;-><init>()V

    invoke-static {v4}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v4, v0, LX/QWH;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v4, :cond_41

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v3

    const/16 v10, 0xe

    new-instance v9, LX/VQP;

    move-object v12, v0

    move-object v13, v1

    invoke-direct/range {v9 .. v14}, LX/VQP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v8, LX/AHs;->A0G:LX/AHs;

    sget-object v7, LX/Nrs;->A0H:LX/Nrs;

    move-object v10, v6

    invoke-static/range {v2 .. v10}, LX/93P;->A0G(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/93P;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Nrs;LX/AHs;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_32
    sget-object v4, LX/khE;->A00:LX/khE;

    iget-object v3, v0, LX/QWH;->A09:Lcom/facebook/litho/LithoView;

    const/4 v2, 0x0

    invoke-virtual {v4, v3, v1, v2}, LX/khE;->A0E(Landroid/view/View;Lcom/facebook/user/model/User;Ljava/lang/String;)LX/jub;

    move-result-object v6

    iget-object v3, v0, LX/QWH;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v3, :cond_43

    const v2, 0x14009

    invoke-static {v3, v2}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/230;

    iget-object v2, v1, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-virtual {v3, v2}, LX/230;->A00(Lcom/facebook/user/model/UserKey;)Lcom/facebook/user/model/User;

    move-result-object v5

    invoke-static {v0}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v4

    const/4 v3, 0x1

    new-instance v2, LX/RjO;

    invoke-direct {v2, v0, v6, v3}, LX/RjO;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v2, v5}, LX/760;->A01(LX/0Wk;LX/Md8;Lcom/facebook/user/model/User;)Z

    move-result v2

    if-nez v2, :cond_2f

    invoke-static {v6, v0, v1}, LX/QWH;->A0J(LX/jub;LX/QWH;Lcom/facebook/user/model/User;)V

    const/4 v1, 0x1

    goto/16 :goto_7

    :cond_33
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_34
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_35
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_36
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_37
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_38
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v8, LX/Rn0;->A00:Ljava/lang/Object;

    check-cast v0, LX/Q5m;

    invoke-static {v0, v6, v1, v5, v2}, LX/Q5m;->A0G(LX/Q5m;LX/Pup;Lcom/facebook/user/model/User;II)V

    return-void

    :pswitch_3
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v8, LX/Rn0;->A00:Ljava/lang/Object;

    check-cast v0, LX/Q5e;

    invoke-virtual {v0, v1}, LX/Q5e;->A1r(Lcom/facebook/user/model/User;)V

    return-void

    :cond_39
    invoke-static {v0}, LX/Rde;->A00(LX/Rde;)LX/Q20;

    move-result-object v3

    invoke-static {v1, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    iget-object v0, v3, LX/Q20;->A04:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v1

    iget-object v0, v3, LX/Q20;->A03:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1, v0, v2}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void

    :cond_3a
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3b
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/Rde;->A0F:Z

    invoke-static {v3, v1, v0}, LX/Q5z;->A05(LX/Q5z;Lcom/facebook/user/model/User;Z)V

    return-void

    :cond_3c
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1}, Lcom/facebook/user/model/User;->A04()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v3, v2, v0}, LX/RLE;->A04(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_3d
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3e
    invoke-virtual {v0}, LX/RWd;->A07()V

    return-void

    :cond_3f
    iget-object v0, v0, LX/QWG;->A0p:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_40
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_41
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_42
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_43
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_44
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v9

    new-instance v12, LX/Moi;

    move-object v15, v12

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    move/from16 v19, v2

    move/from16 v20, v5

    move/from16 v21, v3

    invoke-direct/range {v15 .. v21}, LX/Moi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    invoke-virtual/range {v7 .. v14}, LX/93P;->A0S(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :cond_45
    if-nez v7, :cond_46

    invoke-static {v0}, LX/QWG;->A0Q(LX/QWG;)Z

    move-result v3

    if-eqz v3, :cond_46

    invoke-static {v0, v1}, LX/QWG;->A03(LX/QWG;Lcom/facebook/user/model/User;)LX/jub;

    move-result-object v3

    invoke-static {v0, v3, v1, v5, v2}, LX/QWG;->A0F(LX/QWG;LX/jub;Lcom/facebook/user/model/User;II)V

    return-void

    :cond_46
    invoke-static {v0, v1}, LX/QWG;->A03(LX/QWG;Lcom/facebook/user/model/User;)LX/jub;

    move-result-object v3

    invoke-static {v0, v3, v1, v5, v2}, LX/QWG;->A0E(LX/QWG;LX/jub;Lcom/facebook/user/model/User;II)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_1
    .end packed-switch
.end method
