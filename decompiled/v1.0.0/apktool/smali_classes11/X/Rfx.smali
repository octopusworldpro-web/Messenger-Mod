.class public final LX/Rfx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Jma;


# instance fields
.field public final synthetic A00:LX/ROS;

.field public final synthetic A01:Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;

.field public final synthetic A02:LX/Q5h;


# direct methods
.method public constructor <init>(LX/ROS;Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;LX/Q5h;)V
    .locals 0

    iput-object p2, p0, LX/Rfx;->A01:Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;

    iput-object p3, p0, LX/Rfx;->A02:LX/Q5h;

    iput-object p1, p0, LX/Rfx;->A00:LX/ROS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AhM(LX/Jm6;Ljava/lang/Object;)LX/Saq;
    .locals 23

    move-object/from16 v7, p2

    instance-of v0, v7, Lcom/facebook/user/model/User;

    const/4 v9, 0x0

    const-string v6, "Required value was null."

    move-object/from16 v5, p0

    if-nez v0, :cond_0

    instance-of v0, v7, Lcom/facebook/messaging/business/search/model/PlatformSearchUserData;

    if-eqz v0, :cond_e

    check-cast v7, Lcom/facebook/messaging/business/search/model/PlatformSearchUserData;

    invoke-static {v7}, LX/RS1;->A01(Lcom/facebook/messaging/business/search/model/PlatformSearchUserData;)Lcom/facebook/user/model/User;

    move-result-object v7

    :goto_0
    iget-object v2, v5, LX/Rfx;->A01:Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;

    iget-boolean v0, v2, Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;->A0C:Z

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/Rfx;->A02:LX/Q5h;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/2yE;->A04()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, Lcom/facebook/user/model/User;

    iget-object v0, v7, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-static {v1, v0}, LX/PlK;->A1Z(Lcom/facebook/user/model/User;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_0
    check-cast v7, Lcom/facebook/user/model/User;

    goto :goto_0

    :cond_1
    iget-boolean v0, v2, Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;->A0F:Z

    if-eqz v0, :cond_5

    iget-object v3, v5, LX/Rfx;->A02:LX/Q5h;

    invoke-static {v3, v7}, LX/Q5h;->A01(LX/Q5h;Lcom/facebook/user/model/User;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, v3, LX/Q5h;->A0N:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v3, LX/Q5h;->A0O:Ljava/util/Set;

    iget-object v0, v7, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v1, 0x0

    :goto_1
    iget-object v0, v3, LX/Q5h;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_3

    sget-object v4, LX/QnP;->A01:LX/QnP;

    sget-object v6, LX/Qna;->A07:LX/Qna;

    iget-object v5, v2, Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;->A02:Lcom/facebook/contacts/picker/SingleTapActionConfig;

    xor-int/lit8 v14, v1, 0x1

    invoke-static {v7}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v8, LX/0PC;->A0u:Ljava/lang/Integer;

    xor-int/lit8 v15, v14, 0x1

    new-instance v3, LX/Q7M;

    move v10, v9

    move v11, v9

    move v12, v9

    move v13, v9

    invoke-direct/range {v3 .. v15}, LX/Q7M;-><init>(LX/SS3;Lcom/facebook/contacts/picker/SingleTapActionConfig;LX/Sfa;Lcom/facebook/user/model/User;Ljava/lang/Integer;ZZZZZZZ)V

    return-object v3

    :cond_2
    const/4 v1, 0x1

    goto :goto_1

    :cond_3
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    iget-boolean v0, v2, Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;->A0K:Z

    if-nez v0, :cond_9

    iget-object v4, v5, LX/Rfx;->A02:LX/Q5h;

    invoke-static {v4, v7}, LX/Q5h;->A01(LX/Q5h;Lcom/facebook/user/model/User;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v3

    if-eqz v3, :cond_8

    iget-object v0, v4, LX/Q5h;->A0D:Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;

    if-eqz v0, :cond_7

    iget-object v1, v0, Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;->A07:Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v4, LX/Q5h;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_6

    sget-object v1, LX/QnP;->A01:LX/QnP;

    sget-object v3, LX/Qna;->A07:LX/Qna;

    const/4 v11, 0x1

    sget-object v5, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v2, 0x0

    new-instance v0, LX/Q7M;

    move-object v4, v7

    move v6, v9

    move v7, v9

    move v8, v9

    move v10, v9

    move v12, v9

    invoke-direct/range {v0 .. v12}, LX/Q7M;-><init>(LX/SS3;Lcom/facebook/contacts/picker/SingleTapActionConfig;LX/Sfa;Lcom/facebook/user/model/User;Ljava/lang/Integer;ZZZZZZZ)V

    return-object v0

    :cond_6
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v3, v5, LX/Rfx;->A02:LX/Q5h;

    iget-object v0, v3, LX/Q5h;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_d

    sget-object v11, LX/QnP;->A01:LX/QnP;

    sget-object v13, LX/Qna;->A07:LX/Qna;

    invoke-static {v3, v7}, LX/Q5h;->A01(LX/Q5h;Lcom/facebook/user/model/User;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object v0, v3, LX/Q5h;->A0N:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v1, v3, LX/Q5h;->A0O:Ljava/util/Set;

    iget-object v0, v7, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const/16 v22, 0x0

    :goto_2
    const/16 v20, 0x1

    const/4 v12, 0x0

    sget-object v15, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v10, LX/Q7M;

    move-object v14, v7

    move/from16 v16, v9

    move/from16 v17, v9

    move/from16 v18, v9

    move/from16 v19, v9

    move/from16 v21, v20

    invoke-direct/range {v10 .. v22}, LX/Q7M;-><init>(LX/SS3;Lcom/facebook/contacts/picker/SingleTapActionConfig;LX/Sfa;Lcom/facebook/user/model/User;Ljava/lang/Integer;ZZZZZZZ)V

    iget-boolean v0, v2, Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;->A0E:Z

    if-eqz v0, :cond_a

    invoke-static {v3}, LX/Q5h;->A08(LX/Q5h;)Z

    move-result v0

    if-nez v0, :cond_a

    const/4 v9, 0x1

    :cond_a
    iput-boolean v9, v10, LX/Rg2;->A01:Z

    return-object v10

    :cond_b
    const/16 v22, 0x1

    goto :goto_2

    :cond_c
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    instance-of v0, v7, Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_14

    iget-object v3, v5, LX/Rfx;->A01:Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;

    iget-boolean v0, v3, Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;->A0F:Z

    iget-object v11, v5, LX/Rfx;->A00:LX/ROS;

    iget-object v1, v5, LX/Rfx;->A02:LX/Q5h;

    if-eqz v0, :cond_f

    iget-object v8, v1, LX/Q5h;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v8, :cond_12

    check-cast v7, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v10, v3, Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;->A02:Lcom/facebook/contacts/picker/SingleTapActionConfig;

    sget-object v9, LX/QnN;->A01:LX/QnN;

    sget-object v13, LX/Qna;->A08:LX/Qna;

    const/4 v0, 0x1

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object v12, v7

    move v14, v0

    invoke-static/range {v8 .. v14}, LX/ROS;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/QnN;Lcom/facebook/contacts/picker/SingleTapActionConfig;LX/ROS;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Sfa;Z)LX/Q7K;

    move-result-object v2

    :goto_3
    iget-object v1, v1, LX/Q5h;->A0N:Ljava/util/Set;

    iget-object v0, v7, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/Q7K;->A05:Z

    return-object v2

    :cond_f
    iget-object v12, v1, LX/Q5h;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v12, :cond_13

    check-cast v7, Lcom/facebook/messaging/model/threads/ThreadSummary;

    sget-object v13, LX/QnN;->A01:LX/QnN;

    sget-object v17, LX/Qna;->A08:LX/Qna;

    invoke-static {v7}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v14, 0x0

    move-object/from16 v16, v7

    move/from16 v18, v9

    move-object v15, v11

    invoke-static/range {v12 .. v18}, LX/ROS;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/QnN;Lcom/facebook/contacts/picker/SingleTapActionConfig;LX/ROS;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Sfa;Z)LX/Q7K;

    move-result-object v2

    iget-boolean v0, v3, Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;->A0E:Z

    if-eqz v0, :cond_10

    invoke-static {v1}, LX/Q5h;->A08(LX/Q5h;)Z

    move-result v0

    if-nez v0, :cond_10

    const/4 v9, 0x1

    :cond_10
    iput-boolean v9, v2, LX/Rg2;->A01:Z

    goto :goto_3

    :cond_11
    return-object v2

    :cond_12
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0
.end method
