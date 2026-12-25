.class public final LX/A2I;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BSi;


# instance fields
.field public final A00:Ljava/util/List;

.field public final synthetic A01:I

.field public final synthetic A02:LX/0JO;

.field public final synthetic A03:LX/0Or;

.field public final synthetic A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A05:LX/6OP;

.field public final synthetic A06:LX/BQK;

.field public final synthetic A07:LX/9w2;

.field public final synthetic A08:Lcom/facebook/messaging/notify/type/MessagingNotification;

.field public final synthetic A09:LX/BV0;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0JO;LX/0Or;Lcom/facebook/auth/usersession/FbUserSession;LX/6OP;LX/BQK;LX/9w2;Lcom/facebook/messaging/notify/type/MessagingNotification;LX/BV0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput-object p6, p0, LX/A2I;->A07:LX/9w2;

    iput-object p3, p0, LX/A2I;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p7, p0, LX/A2I;->A08:Lcom/facebook/messaging/notify/type/MessagingNotification;

    iput-object p4, p0, LX/A2I;->A05:LX/6OP;

    iput-object p8, p0, LX/A2I;->A09:LX/BV0;

    iput-object p1, p0, LX/A2I;->A02:LX/0JO;

    iput p12, p0, LX/A2I;->A01:I

    iput-object p9, p0, LX/A2I;->A0C:Ljava/lang/String;

    iput-object p2, p0, LX/A2I;->A03:LX/0Or;

    iput-object p10, p0, LX/A2I;->A0A:Ljava/lang/String;

    iput-object p11, p0, LX/A2I;->A0B:Ljava/lang/String;

    iput-object p5, p0, LX/A2I;->A06:LX/BQK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/A2I;->A00:Ljava/util/List;

    return-void
.end method

.method private final A00(Landroid/graphics/Bitmap;)V
    .locals 57

    move-object/from16 v56, p0

    move-object/from16 v16, p1

    if-eqz p1, :cond_0

    invoke-virtual/range {v16 .. v16}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual/range {v16 .. v16}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-eq v1, v0, :cond_0

    move-object/from16 v0, v56

    iget-object v0, v0, LX/A2I;->A09:LX/BV0;

    invoke-interface {v0}, LX/BV0;->CUz()Lcom/facebook/messaging/model/messages/Message;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1C()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual/range {v16 .. v16}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual/range {v16 .. v16}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-virtual/range {v16 .. v16}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    div-int/lit8 v1, v0, 0x2

    invoke-virtual/range {v16 .. v16}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    const/4 v3, 0x0

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual/range {v16 .. v16}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    div-int/lit8 v1, v0, 0x2

    invoke-virtual/range {v16 .. v16}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static/range {v16 .. v16}, LX/0P4;->A00(Landroid/graphics/Bitmap;)V

    move-object/from16 v0, v16

    invoke-static {v0, v2, v1, v4, v4}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v16

    :cond_0
    move-object/from16 v0, v56

    iget-object v1, v0, LX/A2I;->A07:LX/9w2;

    iget-object v13, v1, LX/9w2;->A0A:LX/13Y;

    invoke-interface {v13}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/6M3;

    iget-object v0, v0, LX/A2I;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v2, v56

    iget-object v2, v2, LX/A2I;->A08:Lcom/facebook/messaging/notify/type/MessagingNotification;

    iget-object v4, v2, Lcom/facebook/messaging/notify/type/MessagingNotification;->A03:Lcom/facebook/push/constants/PushProperty;

    const/16 v24, 0x0

    const-string/jumbo v3, "renderNotificationFinish"

    move-object/from16 v2, v24

    invoke-virtual {v5, v0, v4, v3, v2}, LX/6M3;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/push/constants/PushProperty;Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "ThreadSystemTrayNotificationManager.renderDefaultNotification"

    const v2, 0x301e2dd7

    invoke-static {v4, v2}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    move-object/from16 v2, v56

    iget-object v2, v2, LX/A2I;->A02:LX/0JO;

    move-object/from16 v55, v2

    move-object/from16 v2, v56

    iget-object v2, v2, LX/A2I;->A09:LX/BV0;

    move-object/from16 v28, v2

    move-object/from16 v2, v56

    iget v2, v2, LX/A2I;->A01:I

    move/from16 v54, v2

    move-object/from16 v2, v56

    iget-object v2, v2, LX/A2I;->A0C:Ljava/lang/String;

    move-object/from16 v53, v2

    move-object/from16 v2, v56

    iget-object v2, v2, LX/A2I;->A03:LX/0Or;

    move-object/from16 v52, v2

    const/4 v11, 0x1

    const/16 v26, 0x6

    move-object/from16 v23, v28

    check-cast v23, Lcom/facebook/messaging/notify/type/MessagingNotification;

    invoke-interface {v13}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/6M3;

    move-object/from16 v2, v23

    iget-object v5, v2, Lcom/facebook/messaging/notify/type/MessagingNotification;->A03:Lcom/facebook/push/constants/PushProperty;

    move-object/from16 v2, v24

    invoke-virtual {v4, v0, v5, v3, v2}, LX/6M3;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/push/constants/PushProperty;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, LX/9w2;->A0D:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6OO;

    move-object/from16 v2, v23

    invoke-virtual {v3, v2}, LX/6OO;->A00(Lcom/facebook/messaging/notify/type/MessagingNotification;)LX/6OP;

    move-result-object v27

    invoke-interface/range {v28 .. v28}, LX/BV0;->CUz()Lcom/facebook/messaging/model/messages/Message;

    move-result-object v6

    iget-object v8, v6, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string v2, "ThreadKey must not be null when creating notifications"

    invoke-static {v8, v2}, LX/08t;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, LX/9w2;->A0M:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/9vb;

    invoke-virtual {v2, v0, v8}, LX/9vb;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v2

    if-nez v2, :cond_1

    const-string v4, "ThreadSystemTrayNotificationManager"

    const-string v3, "Null ThreadSummary on notification render"

    invoke-static {v4, v3}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v3, v1, LX/9w2;->A0I:LX/13Y;

    move-object/from16 v51, v3

    invoke-static/range {v51 .. v51}, LX/5N9;->A0W(LX/13X;)LX/YoF;

    move-result-object v7

    const-wide v3, 0x101010f00011698L

    invoke-static {v7, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, v1, LX/9w2;->A0K:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/J5Z;

    invoke-interface/range {v28 .. v28}, LX/BV0;->CUz()Lcom/facebook/messaging/model/messages/Message;

    move-result-object v3

    iget-object v3, v3, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v7

    const-string v10, "1"

    if-nez v7, :cond_a

    invoke-static {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0j(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v7

    if-nez v7, :cond_a

    invoke-static {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0s(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v7

    const-string v9, "3"

    if-nez v7, :cond_2

    invoke-static {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0o(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v7

    if-nez v7, :cond_2

    invoke-static {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0t(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v3

    if-eqz v3, :cond_7

    const-string v10, "2"

    goto/16 :goto_4

    :cond_2
    invoke-interface/range {v28 .. v28}, LX/BV0;->EVS()Z

    move-result v3

    if-nez v3, :cond_a

    if-eqz v2, :cond_7

    goto :goto_1

    :cond_3
    invoke-static/range {v51 .. v51}, LX/5N9;->A0W(LX/13X;)LX/YoF;

    move-result-object v7

    const-wide v3, 0x101010f00001697L

    invoke-static {v7, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_8

    iget-object v3, v1, LX/9w2;->A0K:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/J5Z;

    const-string v9, "3"

    if-eqz v2, :cond_5

    invoke-interface/range {v28 .. v28}, LX/BV0;->CUz()Lcom/facebook/messaging/model/messages/Message;

    move-result-object v3

    iget-object v3, v3, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0s(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v7

    if-nez v7, :cond_4

    invoke-static {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0o(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v3

    if-eqz v3, :cond_5

    :cond_4
    iget-object v3, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    invoke-static {v4, v3}, LX/J5Z;->A00(LX/J5Z;I)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface/range {v28 .. v28}, LX/BV0;->EVS()Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v3, v4, LX/J5Z;->A00:LX/13Y;

    invoke-static {v3}, LX/5NB;->A0Y(LX/13X;)LX/YoF;

    move-result-object v7

    const-wide v3, 0x101010f00051699L

    invoke-static {v7, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_6

    :cond_5
    :goto_0
    move-object/from16 v3, v55

    iput-object v9, v3, LX/0JO;->A0X:Ljava/lang/String;

    goto :goto_3

    :cond_6
    const-string v9, "4"

    goto :goto_0

    :goto_1
    iget-object v3, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    invoke-static {v4, v3}, LX/J5Z;->A00(LX/J5Z;I)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface/range {v28 .. v28}, LX/BV0;->EVS()Z

    move-result v3

    if-eqz v3, :cond_9

    iget-object v3, v4, LX/J5Z;->A00:LX/13Y;

    invoke-static {v3}, LX/5NB;->A0Y(LX/13X;)LX/YoF;

    move-result-object v7

    const-wide v3, 0x101010f00051699L

    invoke-static {v7, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_9

    :cond_7
    :goto_2
    move-object/from16 v3, v55

    iput-object v9, v3, LX/0JO;->A0X:Ljava/lang/String;

    :cond_8
    :goto_3
    const v29, 0x10116

    move/from16 v3, v29

    invoke-static {v0, v3}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/9vR;

    invoke-virtual {v3, v6, v2}, LX/9vR;->A01(Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/String;

    move-result-object v17

    invoke-static {v5}, LX/9w2;->A01(Lcom/facebook/push/constants/PushProperty;)Z

    move-result v36

    const/16 v25, 0x4632

    invoke-static/range {v25 .. v25}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/user/model/User;

    const/16 v35, 0x0

    if-eqz v5, :cond_c

    invoke-interface/range {v28 .. v28}, LX/BV0;->Dcm()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/1Ns;->A07(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_c

    iget-object v3, v1, LX/9w2;->A0G:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/RPw;

    iget-object v7, v5, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    const-string v10, "4"

    :cond_a
    :goto_4
    move-object v9, v10

    goto :goto_2

    :goto_5
    if-eqz v4, :cond_c

    invoke-static {v9, v4}, LX/RPw;->A00(LX/RPw;Ljava/lang/String;)Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;

    move-result-object v5

    if-eqz v5, :cond_c

    iget-object v3, v5, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A03:Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;

    sget-object v4, Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;->A05:Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;

    if-eq v3, v4, :cond_b

    iget-object v3, v9, LX/RPw;->A02:LX/0cF;

    invoke-interface {v3}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v9, v7}, LX/RPw;->A00(LX/RPw;Ljava/lang/String;)Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;

    move-result-object v7

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v9

    if-eqz v9, :cond_c

    iget-object v5, v5, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A0B:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    if-eqz v7, :cond_c

    iget-object v3, v7, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A03:Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;

    if-ne v3, v4, :cond_c

    :cond_b
    const/16 v35, 0x1

    :cond_c
    if-eqz v36, :cond_d

    goto :goto_7

    :cond_d
    if-eqz v35, :cond_10

    invoke-interface/range {v28 .. v28}, LX/BV0;->Dcm()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/1Ns;->A07(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-static/range {v25 .. v25}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/user/model/User;

    iget-object v4, v3, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    :cond_e
    iget-object v3, v1, LX/9w2;->A0N:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/A2F;

    invoke-static/range {v17 .. v17}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    if-eqz v4, :cond_10

    iget-object v3, v3, LX/A2F;->A04:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/RPw;

    invoke-static {v3, v4}, LX/RPw;->A00(LX/RPw;Ljava/lang/String;)Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;

    move-result-object v3

    if-eqz v3, :cond_f

    iget-object v7, v3, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A05:Ljava/lang/String;

    :goto_6
    invoke-static {v7}, LX/1Ns;->A07(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_10

    const-string v5, "["

    const-string v4, "] "

    move-object/from16 v3, v17

    invoke-static {v5, v7, v4, v3}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    goto :goto_8

    :cond_f
    const/4 v7, 0x0

    goto :goto_6

    :goto_7
    move-object/from16 v3, v17

    invoke-virtual {v1, v3}, LX/9w2;->A03(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v17

    :cond_10
    :goto_8
    new-instance v3, LX/1ES;

    invoke-direct {v3}, LX/1ES;-><init>()V

    invoke-virtual {v3, v8}, LX/1ES;->A0G(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/1Aa;

    move-result-object v3

    iget-object v12, v1, LX/9w2;->A08:LX/13Y;

    const/16 v22, 0x0

    invoke-static {v3, v12}, LX/8Os;->A08(LX/1Aa;LX/13X;)I

    move-result v18

    iget-object v4, v6, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    iget-object v3, v6, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    invoke-virtual {v1, v8, v4, v3}, LX/9w2;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v4

    const/16 v30, 0x0

    if-eqz v4, :cond_12

    invoke-static {v6}, LX/9vZ;->A02(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v3

    if-nez v3, :cond_11

    iget-boolean v3, v4, Lcom/facebook/messaging/model/messages/Message;->A2K:Z

    if-eqz v3, :cond_12

    :cond_11
    const/4 v7, 0x1

    goto :goto_9

    :cond_12
    const/4 v7, 0x0

    :goto_9
    monitor-enter v1

    if-nez v4, :cond_13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    invoke-static {v6}, LX/9vZ;->A02(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v3

    if-nez v3, :cond_17

    goto :goto_a

    :cond_13
    iget-boolean v3, v6, Lcom/facebook/messaging/model/messages/Message;->A2K:Z

    if-nez v3, :cond_17

    :goto_a
    iget-boolean v3, v6, Lcom/facebook/messaging/model/messages/Message;->A2K:Z

    if-eqz v3, :cond_16

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    const-wide v3, 0x101041d00003973L

    invoke-static {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_16
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-virtual {v1, v8}, LX/9w2;->A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_16

    instance-of v3, v4, Ljava/util/Collection;

    if-eqz v3, :cond_14

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_14

    goto :goto_b

    :cond_14
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_15
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-static {v4}, LX/5N9;->A0Q(Ljava/util/Iterator;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v3

    iget-boolean v3, v3, Lcom/facebook/messaging/model/messages/Message;->A2K:Z

    if-eqz v3, :cond_15

    goto :goto_c
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_3
    throw v0

    :cond_16
    :goto_b
    const/4 v4, 0x0

    goto :goto_d

    :cond_17
    :goto_c
    const/4 v4, 0x1

    :goto_d
    invoke-static {v8, v1}, LX/9w2;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9w2;)LX/9w3;

    move-result-object v5

    invoke-static {v6}, LX/9vZ;->A04(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-virtual {v5, v6}, LX/9w3;->A00(Lcom/facebook/messaging/model/messages/Message;)V

    goto :goto_10

    :cond_18
    if-eqz v7, :cond_19

    invoke-virtual {v5, v6}, LX/9w3;->A01(Lcom/facebook/messaging/model/messages/Message;)V

    goto :goto_10

    :cond_19
    if-nez v4, :cond_1d

    iget-object v7, v5, LX/9w3;->A01:Ljava/util/LinkedList;

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1b

    invoke-virtual {v7}, Ljava/util/LinkedList;->getLast()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Lcom/facebook/messaging/model/messages/Message;

    if-eqz v19, :cond_1b

    move-object/from16 v3, v19

    iget-wide v9, v3, Lcom/facebook/messaging/model/messages/Message;->A08:J

    iget-wide v3, v6, Lcom/facebook/messaging/model/messages/Message;->A08:J

    const-wide/16 v20, 0x1

    cmp-long v14, v20, v3

    if-gtz v14, :cond_1b

    cmp-long v14, v3, v9

    if-gez v14, :cond_1b

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v14

    const-wide v9, 0x810a1701104465L

    invoke-static {v14, v9, v10}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v9

    if-eqz v9, :cond_1b

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v21

    const/4 v15, 0x0

    :goto_e
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const/4 v14, -0x1

    if-eqz v9, :cond_1e

    invoke-static/range {v21 .. v21}, LX/5N9;->A0Q(Ljava/util/Iterator;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v9

    iget-wide v9, v9, Lcom/facebook/messaging/model/messages/Message;->A08:J

    cmp-long v20, v9, v3

    if-lez v20, :cond_1a

    goto :goto_f

    :cond_1a
    add-int/lit8 v15, v15, 0x1

    goto :goto_e

    :goto_f
    if-eq v15, v14, :cond_1e

    invoke-virtual {v7, v15, v6}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    goto :goto_11

    :cond_1b
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    move/from16 v3, v26

    if-ne v4, v3, :cond_1c

    invoke-virtual {v7}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    :cond_1c
    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-wide v3, v6, Lcom/facebook/messaging/model/messages/Message;->A08:J

    iput-wide v3, v5, LX/9w3;->A00:J

    :cond_1d
    :goto_10
    move-object/from16 v19, v6

    goto :goto_12

    :cond_1e
    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_11
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v10

    move/from16 v9, v26

    if-le v10, v9, :cond_1f

    invoke-virtual {v7}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    :cond_1f
    iget-wide v9, v5, LX/9w3;->A00:J

    invoke-static {v9, v10, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    iput-wide v3, v5, LX/9w3;->A00:J

    :goto_12
    iget-object v3, v5, LX/9w3;->A01:Ljava/util/LinkedList;

    move-object/from16 v50, v3

    invoke-virtual/range {v50 .. v50}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    move/from16 v4, v18

    if-le v3, v4, :cond_20

    invoke-virtual/range {v50 .. v50}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    goto :goto_12

    :cond_20
    iget-object v3, v1, LX/9w2;->A0R:Lcom/google/common/base/Optional;

    move-object/from16 v49, v3

    invoke-virtual/range {v49 .. v49}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4QL;

    invoke-virtual {v3, v6}, LX/4QL;->A04(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v37

    move-object/from16 v20, v16

    if-nez v37, :cond_21

    move-object/from16 v20, v24

    :cond_21
    invoke-static {v6}, LX/9vZ;->A04(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v3

    if-nez v3, :cond_22

    move-object/from16 v4, v19

    goto :goto_13

    :cond_22
    invoke-virtual/range {v50 .. v50}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_76

    invoke-virtual/range {v50 .. v50}, Ljava/util/LinkedList;->getLast()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/model/messages/Message;

    if-nez v4, :cond_23

    goto/16 :goto_3c

    :cond_23
    :goto_13
    iget-object v3, v1, LX/9w2;->A0N:LX/13Y;

    move-object/from16 v48, v3

    invoke-interface/range {v48 .. v48}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/A2F;

    invoke-virtual/range {v50 .. v50}, Ljava/util/AbstractCollection;->size()I

    move-result v10

    invoke-interface/range {v28 .. v28}, LX/BV0;->EVS()Z

    move-result v14

    move-object/from16 v3, v23

    iget-object v3, v3, Lcom/facebook/messaging/notify/type/MessagingNotification;->A02:LX/4t3;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    move/from16 v3, v22

    if-eq v9, v3, :cond_24

    goto :goto_14

    :cond_24
    if-eqz v37, :cond_26

    iget-object v3, v7, LX/A2F;->A01:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/A2O;

    invoke-virtual {v3}, LX/A2O;->A01()Z

    move-result v3

    if-nez v3, :cond_26

    if-eqz v14, :cond_25

    invoke-virtual {v4}, Lcom/facebook/messaging/model/messages/Message;->A0E()Lcom/facebook/secure/secrettypes/SecretString;

    move-result-object v3

    iget-object v3, v3, Lcom/facebook/secure/secrettypes/SecretString;->A00:Ljava/lang/String;

    invoke-static {v0, v4, v7, v3, v11}, LX/A2F;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;LX/A2F;Ljava/lang/String;Z)Ljava/lang/CharSequence;

    move-result-object v21

    goto :goto_15

    :cond_25
    iget-object v3, v7, LX/A2F;->A07:Lcom/google/common/base/Optional;

    invoke-virtual {v3}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    invoke-virtual {v7, v0, v4, v2}, LX/A2F;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/CharSequence;

    move-result-object v21

    goto :goto_15

    :cond_26
    iget-object v3, v7, LX/A2F;->A00:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v4, 0x7f12019a

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v7, v4, v10, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v21

    goto :goto_15

    :goto_14
    const/4 v3, 0x4

    if-eq v9, v3, :cond_24

    const/16 v3, 0x11

    if-eq v9, v3, :cond_28

    const/16 v3, 0x116

    if-eq v9, v3, :cond_27

    const/16 v21, 0x0

    :goto_15
    if-eqz v37, :cond_2d

    goto :goto_17

    :cond_27
    if-nez v37, :cond_29

    iget-object v4, v7, LX/A2F;->A00:Landroid/content/Context;

    const v3, 0x7f142999

    goto :goto_16

    :cond_28
    if-nez v37, :cond_29

    iget-object v4, v7, LX/A2F;->A00:Landroid/content/Context;

    const v3, 0x7f14299a

    :goto_16
    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v21

    goto :goto_15

    :cond_29
    invoke-virtual {v4}, Lcom/facebook/messaging/model/messages/Message;->A0E()Lcom/facebook/secure/secrettypes/SecretString;

    move-result-object v3

    iget-object v3, v3, Lcom/facebook/secure/secrettypes/SecretString;->A00:Ljava/lang/String;

    move-object/from16 v21, v3

    goto :goto_15

    :goto_17
    iget-object v3, v1, LX/9w2;->A0Q:LX/13X;

    invoke-interface {v3}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/YiE;

    const-wide v3, 0x81026700011820L

    invoke-static {v7, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_2d

    invoke-static/range {v51 .. v51}, LX/5N9;->A0W(LX/13X;)LX/YoF;

    move-result-object v7

    const-wide v3, 0x101027d002e2665L

    invoke-static {v7, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_2b

    iget-object v3, v1, LX/9w2;->A05:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/JAA;

    iget-boolean v3, v4, LX/JAA;->A07:Z

    if-nez v3, :cond_2a

    invoke-static {v4}, LX/JAA;->A00(LX/JAA;)V

    :cond_2a
    iget-boolean v3, v4, LX/JAA;->A06:Z

    const/4 v4, 0x1

    if-eqz v3, :cond_2c

    :cond_2b
    const/4 v4, 0x0

    :cond_2c
    const-string v10, "maybeAddAndroidAutoExtension"

    const/4 v9, 0x0

    if-eqz v4, :cond_2e

    invoke-interface {v13}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/6M3;

    const-string/jumbo v4, "skipped_no_car"

    invoke-virtual {v5, v0, v9, v10, v4}, LX/6M3;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/push/constants/PushProperty;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2d
    :goto_18
    const/16 v3, 0x4326

    invoke-static {v3}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/21c;

    if-eqz v2, :cond_39

    iget-object v3, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A15()Z

    move-result v5

    if-eqz v5, :cond_39

    invoke-virtual {v4, v0, v3}, LX/21c;->A0x(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v3

    if-nez v3, :cond_39

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    const-wide v3, 0x101009100600e8aL

    invoke-static {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    goto/16 :goto_1e

    :cond_2e
    const-string v4, "add_android_auto_extension"

    move-object/from16 v3, v27

    invoke-virtual {v3, v4}, LX/6OP;->A00(Ljava/lang/String;)V

    invoke-interface {v13}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/6M3;

    invoke-virtual {v7, v0, v9, v10, v9}, LX/6M3;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/push/constants/PushProperty;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v34, LX/0Os;

    invoke-direct/range {v34 .. v34}, LX/0Os;-><init>()V

    invoke-static {v12}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v4

    sget-object v3, LX/1ES;->A2u:LX/1Aa;

    invoke-interface {v4, v3, v11}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v12

    if-eqz v2, :cond_2f

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A07()Lcom/facebook/messaging/model/threads/ThreadCustomization;

    move-result-object v9

    :cond_2f
    iget-object v3, v1, LX/9w2;->A06:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/A2P;

    invoke-static/range {v50 .. v50}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    iget-wide v3, v5, LX/9w3;->A00:J

    move-wide/from16 v46, v3

    if-nez v9, :cond_30

    sget-object v9, Lcom/facebook/messaging/model/threads/ThreadCustomization;->A04:Lcom/facebook/messaging/model/threads/ThreadCustomization;

    :cond_30
    if-eqz v2, :cond_35

    iget-object v3, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    const/4 v3, 0x3

    if-lt v4, v3, :cond_35

    if-eqz v12, :cond_38

    const/4 v3, 0x0

    const/16 v33, 0x0

    const/16 v32, 0x0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    move/from16 v5, v18

    invoke-static {v0, v8, v7, v10, v5}, LX/A2P;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/A2P;Ljava/util/List;I)Ljava/util/ArrayList;

    move-result-object v31

    invoke-virtual/range {v31 .. v31}, Ljava/util/AbstractCollection;->size()I

    move-result v12

    sub-int/2addr v12, v11

    move-object/from16 v38, v3

    :goto_19
    if-ltz v12, :cond_34

    move-object/from16 v5, v31

    invoke-virtual {v5, v12}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/facebook/messaging/model/messages/Message;

    iget-object v5, v7, LX/A2P;->A02:LX/6Su;

    invoke-virtual {v5, v0, v14, v9}, LX/6Su;->A07(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threads/ThreadCustomization;)Ljava/lang/String;

    move-result-object v10

    iget-object v5, v7, LX/A2P;->A01:LX/9s2;

    invoke-virtual {v5, v0, v14}, LX/9s2;->A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;)Lcom/facebook/messaging/model/messages/ParticipantInfo;

    move-result-object v15

    const v5, 0x140fd

    invoke-static {v0, v5}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/BpO;

    iget-object v5, v14, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v13, v15, v5}, LX/BpO;->A07(Lcom/facebook/messaging/model/messages/ParticipantInfo;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_31

    if-eqz v10, :cond_31

    goto :goto_1a

    :cond_31
    move-object/from16 v38, v3

    goto :goto_1b

    :goto_1a
    invoke-virtual {v10, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_31

    iget-object v13, v15, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    move-object/from16 v5, v38

    invoke-virtual {v13, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_32

    iget-object v5, v7, LX/A2P;->A00:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    const v5, 0x7f14562e

    filled-new-array {v14, v10}, [Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v15, v5, v10}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v38, v13

    :cond_32
    :goto_1b
    const-string v5, "."

    invoke-virtual {v10, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_33

    invoke-virtual {v10, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :cond_33
    invoke-virtual {v4, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, -0x1

    goto :goto_19

    :cond_34
    iget-object v5, v7, LX/A2P;->A00:Landroid/content/Context;

    const-class v15, Lcom/facebook/messengercar/CarNotificationService;

    invoke-static {v5, v15}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v10

    const-string/jumbo v9, "read_thread"

    invoke-virtual {v10, v9}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const/16 v13, 0x20

    invoke-virtual {v10, v13}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string/jumbo v12, "thread_key"

    invoke-virtual {v10, v12, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-static {v5, v10}, LX/8Os;->A0U(Landroid/content/Context;Landroid/content/Intent;)LX/095;

    move-result-object v14

    invoke-virtual {v8}, Ljava/lang/Object;->hashCode()I

    move-result v10

    const/high16 v9, 0x8000000

    invoke-virtual {v14, v5, v10, v9}, LX/0Ha;->A03(Landroid/content/Context;II)Landroid/app/PendingIntent;

    move-result-object v3
    :try_end_4
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catch_0
    :try_start_5
    invoke-static {v5, v15}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v10

    const-string/jumbo v9, "reply"

    invoke-virtual {v10, v9}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v10, v13}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v10, v12, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-static {v5, v10}, LX/8Os;->A0U(Landroid/content/Context;Landroid/content/Intent;)LX/095;

    move-result-object v9

    invoke-virtual {v9}, LX/095;->A08()V

    invoke-virtual {v8}, Ljava/lang/Object;->hashCode()I

    move-result v10

    const/high16 v8, 0x8000000

    invoke-virtual {v9, v5, v10, v8}, LX/0Ha;->A03(Landroid/content/Context;II)Landroid/app/PendingIntent;

    move-result-object v9

    const-string/jumbo v41, "voice_reply"

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v42

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v39
    :try_end_6
    .catch Ljava/lang/SecurityException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    const/4 v8, 0x0

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    const-string v40, "Mute"

    new-instance v38, LX/A2X;

    move-object/from16 v43, v24

    move/from16 v44, v8

    move/from16 v45, v11

    invoke-direct/range {v38 .. v45}, LX/A2X;-><init>(Landroid/os/Bundle;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/Set;[Ljava/lang/CharSequence;IZ)V

    goto/16 :goto_1d
    :try_end_8
    .catch Ljava/lang/SecurityException; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :cond_35
    :try_start_9
    const/4 v3, 0x0

    const/16 v33, 0x0

    const/16 v32, 0x0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    move/from16 v5, v18

    invoke-static {v0, v8, v7, v10, v5}, LX/A2P;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/A2P;Ljava/util/List;I)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v12

    :cond_36
    :goto_1c
    add-int/lit8 v12, v12, -0x1

    if-ltz v12, :cond_37

    invoke-virtual {v13, v12}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/messaging/model/messages/Message;

    iget-object v5, v7, LX/A2P;->A02:LX/6Su;

    invoke-virtual {v5, v0, v10, v9}, LX/6Su;->A07(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threads/ThreadCustomization;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_36

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_37
    iget-object v5, v7, LX/A2P;->A00:Landroid/content/Context;

    const-class v15, Lcom/facebook/messengercar/CarNotificationService;

    invoke-static {v5, v15}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v10

    const-string/jumbo v9, "read_thread"

    invoke-virtual {v10, v9}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const/16 v13, 0x20

    invoke-virtual {v10, v13}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string/jumbo v12, "thread_key"

    invoke-virtual {v10, v12, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    invoke-static {v5, v10}, LX/8Os;->A0U(Landroid/content/Context;Landroid/content/Intent;)LX/095;

    move-result-object v14

    invoke-virtual {v8}, Ljava/lang/Object;->hashCode()I

    move-result v10

    const/high16 v9, 0x8000000

    invoke-virtual {v14, v5, v10, v9}, LX/0Ha;->A03(Landroid/content/Context;II)Landroid/app/PendingIntent;

    move-result-object v3
    :try_end_a
    .catch Ljava/lang/SecurityException; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catch_1
    :try_start_b
    invoke-static {v5, v15}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v10

    const-string/jumbo v9, "reply"

    invoke-virtual {v10, v9}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v10, v13}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v10, v12, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :try_start_c
    invoke-static {v5, v10}, LX/8Os;->A0U(Landroid/content/Context;Landroid/content/Intent;)LX/095;

    move-result-object v9

    invoke-virtual {v9}, LX/095;->A08()V

    invoke-virtual {v8}, Ljava/lang/Object;->hashCode()I

    move-result v10

    const/high16 v8, 0x8000000

    invoke-virtual {v9, v5, v10, v8}, LX/0Ha;->A03(Landroid/content/Context;II)Landroid/app/PendingIntent;

    move-result-object v9

    const-string/jumbo v41, "voice_reply"

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v42

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v39
    :try_end_c
    .catch Ljava/lang/SecurityException; {:try_start_c .. :try_end_c} :catch_2
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :try_start_d
    const/4 v8, 0x0

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :try_start_e
    const-string v40, "Mute"

    new-instance v38, LX/A2X;

    move-object/from16 v43, v24

    move/from16 v44, v8

    move/from16 v45, v11

    invoke-direct/range {v38 .. v45}, LX/A2X;-><init>(Landroid/os/Bundle;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/Set;[Ljava/lang/CharSequence;IZ)V

    :goto_1d
    move-object/from16 v33, v38

    move-object/from16 v32, v9
    :try_end_e
    .catch Ljava/lang/SecurityException; {:try_start_e .. :try_end_e} :catch_2
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :catch_2
    :try_start_f
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    new-array v8, v8, [Ljava/lang/String;

    invoke-virtual {v4, v8}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/String;

    filled-new-array/range {v17 .. v17}, [Ljava/lang/String;

    move-result-object v9

    new-instance v8, LX/0Ot;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v4, v8, LX/0Ot;->A04:[Ljava/lang/String;

    move-object/from16 v4, v33

    iput-object v4, v8, LX/0Ot;->A03:LX/A2X;

    iput-object v3, v8, LX/0Ot;->A01:Landroid/app/PendingIntent;

    move-object/from16 v3, v32

    iput-object v3, v8, LX/0Ot;->A02:Landroid/app/PendingIntent;

    iput-object v9, v8, LX/0Ot;->A05:[Ljava/lang/String;

    move-wide/from16 v3, v46

    iput-wide v3, v8, LX/0Ot;->A00:J

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v3, v34

    iput-object v8, v3, LX/0Os;->A02:LX/0Ot;

    iget-object v3, v7, LX/A2P;->A03:LX/13X;

    invoke-interface {v3}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/A2Y;

    invoke-virtual {v3, v5, v2}, LX/A2Y;->A01(Landroid/content/Context;Lcom/facebook/messaging/model/threads/ThreadSummary;)I

    move-result v4

    move-object/from16 v3, v34

    iput v4, v3, LX/0Os;->A00:I

    move-object/from16 v4, v20

    iput-object v4, v3, LX/0Os;->A01:Landroid/graphics/Bitmap;

    :cond_38
    move-object/from16 v4, v55

    move-object/from16 v3, v34

    invoke-virtual {v4, v3}, LX/0JO;->A0Q(LX/0Rf;)V

    goto/16 :goto_18

    :goto_1e
    if-eqz v3, :cond_39

    move/from16 v3, v29

    invoke-static {v0, v3}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/9vR;

    invoke-virtual {v3, v0, v6}, LX/9vR;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v1, LX/9w2;->A00:Landroid/content/Context;

    invoke-static {v5, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v3, 0x7f145d4c

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v30

    :cond_39
    if-eqz v37, :cond_67

    const-string/jumbo v4, "show_message_preview"

    move-object/from16 v3, v27

    invoke-virtual {v3, v4}, LX/6OP;->A00(Ljava/lang/String;)V

    invoke-virtual/range {v49 .. v49}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    if-nez v36, :cond_62

    if-nez v35, :cond_62

    iget-object v3, v1, LX/9w2;->A0B:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/A2Z;

    iget-object v3, v3, LX/A2Z;->A00:Lcom/google/common/base/Optional;

    invoke-virtual {v3}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    invoke-interface/range {v28 .. v28}, LX/BV0;->EVI()Z

    move-result v3

    if-nez v3, :cond_62

    if-nez v30, :cond_62

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v39

    invoke-static/range {v50 .. v50}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3a
    :goto_1f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3b

    invoke-static {v5}, LX/5N9;->A0Q(Ljava/util/Iterator;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v4

    invoke-static {v4}, LX/9vZ;->A04(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v3

    if-nez v3, :cond_3a

    move-object/from16 v3, v39

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_3b
    invoke-virtual/range {v39 .. v39}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3c

    invoke-interface/range {v28 .. v28}, LX/BV0;->CUz()Lcom/facebook/messaging/model/messages/Message;

    move-result-object v3

    invoke-static {v3}, LX/9vZ;->A04(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v3

    if-nez v3, :cond_3c

    invoke-interface/range {v28 .. v28}, LX/BV0;->CUz()Lcom/facebook/messaging/model/messages/Message;

    move-result-object v4

    move-object/from16 v3, v39

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3c
    iget-object v3, v1, LX/9w2;->A0F:LX/13Y;

    invoke-static {v3}, LX/19x;->A1O(LX/13X;)V

    const/16 v3, 0x4600

    invoke-static {v3}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v8

    const v3, 0xc1da

    invoke-static {v3}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v38

    const v3, 0x10159

    invoke-static {v3}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v37

    move/from16 v3, v29

    invoke-static {v0, v3}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v36

    const v3, 0x813d

    invoke-static {v3}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v29

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v35

    const v3, 0x104cf

    invoke-static {v3}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v34

    const v3, 0x104ce

    invoke-static {v3}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v33

    const/16 v3, 0x41a6

    invoke-static {v3}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v3

    invoke-virtual {v3}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v3}, LX/5NA;->A0c(Ljava/lang/Object;)LX/1bU;

    move-result-object v32

    new-instance v31, LX/0QO;

    move-object/from16 v3, v31

    move/from16 v4, v22

    invoke-direct {v3, v4}, LX/0QO;-><init>(I)V

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v3, 0x69e

    invoke-static {v3}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v26

    const/16 v3, 0x3f1

    invoke-static {v3}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v7

    const/16 v3, 0x436

    invoke-static {v3}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "notif_processing"

    const-string v27, "MessagingStyleCreator"

    invoke-static {v8}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Ds;

    invoke-virtual {v3}, LX/1Ds;->A00()V

    invoke-interface/range {v39 .. v39}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3d

    sget-object v10, LX/fay;->A00:LX/fay;

    :goto_20
    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v9

    invoke-static/range {v37 .. v37}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/9s2;

    new-instance v3, LX/A2b;

    invoke-direct {v3, v9}, LX/A2b;-><init>(Lcom/google/common/util/concurrent/SettableFuture;)V

    invoke-virtual {v4, v0, v3, v10, v11}, LX/9s2;->A0A(Lcom/facebook/auth/usersession/FbUserSession;LX/SXK;Ljava/util/List;Z)V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v30

    goto :goto_22

    :cond_3d
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v4

    invoke-interface/range {v39 .. v39}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3e
    :goto_21
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3f

    invoke-static {v8}, LX/5N9;->A0Q(Ljava/util/Iterator;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v3

    iget-object v3, v3, Lcom/facebook/messaging/model/messages/Message;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v3, :cond_3e

    iget-object v3, v3, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_3f
    invoke-static {v4}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    goto :goto_20
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :goto_22
    :try_start_10
    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0xbb8

    invoke-virtual {v9, v3, v4, v8}, LX/fb4;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/List;
    :try_end_10
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_10 .. :try_end_10} :catch_5
    .catch Ljava/lang/InterruptedException; {:try_start_10 .. :try_end_10} :catch_5
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_10 .. :try_end_10} :catch_4
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    :try_start_11
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v12

    const/4 v9, 0x0

    :goto_23
    if-ge v9, v12, :cond_42

    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v13, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/34A;

    invoke-virtual {v3}, LX/34A;->A08()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/Sfr;

    instance-of v3, v14, LX/34D;

    const/4 v4, 0x0

    if-eqz v3, :cond_41

    check-cast v14, LX/34D;

    iget-object v15, v14, LX/34D;->A04:Landroid/graphics/Bitmap;

    if-eqz v15, :cond_40

    invoke-virtual {v15}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v3

    if-nez v3, :cond_40
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    :try_start_12
    invoke-static/range {v37 .. v37}, LX/19x;->A1O(LX/13X;)V

    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v14

    invoke-virtual {v15}, Landroid/graphics/Bitmap;->isMutable()Z

    move-result v3

    invoke-virtual {v15, v14, v3}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v4

    goto :goto_24
    :try_end_12
    .catch Ljava/lang/IllegalStateException; {:try_start_12 .. :try_end_12} :catch_3
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    :catch_3
    move-exception v3

    :try_start_13
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v14

    const-string v3, "Couldn\'t copy user image for Person -- "

    invoke-static {v3, v14}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v3, v32

    invoke-virtual {v3, v6, v14}, LX/1bU;->Eg7(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_24

    :cond_40
    const-string v14, "Couldn\'t copy user image for Person -- pooled bitmap recycled"

    move-object/from16 v3, v32

    invoke-virtual {v3, v6, v14}, LX/1bU;->Eg7(Ljava/lang/String;Ljava/lang/String;)V

    :cond_41
    :goto_24
    move-object/from16 v3, v30

    invoke-virtual {v3, v8, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v9, v9, 0x1

    goto :goto_23
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    :cond_42
    :try_start_14
    invoke-static {v13}, LX/34A;->A04(Ljava/lang/Iterable;)V

    goto :goto_27
    :try_end_14
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_14 .. :try_end_14} :catch_5
    .catch Ljava/lang/InterruptedException; {:try_start_14 .. :try_end_14} :catch_5
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_14 .. :try_end_14} :catch_4
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    :catchall_1
    move-exception v3

    :try_start_15
    invoke-static {v13}, LX/34A;->A04(Ljava/lang/Iterable;)V

    throw v3
    :try_end_15
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_15 .. :try_end_15} :catch_5
    .catch Ljava/lang/InterruptedException; {:try_start_15 .. :try_end_15} :catch_5
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_15 .. :try_end_15} :catch_4
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    :catch_4
    move-exception v8

    goto :goto_25

    :catch_5
    :try_start_16
    move-exception v8

    move-object/from16 v3, v27

    invoke-static {v3, v8, v7}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-static/range {v29 .. v29}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/4sw;

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v4, v23

    move-object/from16 v3, v26

    invoke-virtual {v9, v0, v4, v3, v7}, LX/4sw;->A0L(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_26

    :goto_25
    invoke-static/range {v29 .. v29}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/4sw;

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    const-string v4, "ms_bitmap_timeout"

    move-object/from16 v3, v23

    invoke-virtual {v9, v0, v3, v4, v7}, LX/4sw;->A0L(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;Ljava/lang/String;Ljava/lang/String;)V

    :goto_26
    invoke-static {v5, v8}, LX/0PJ;->A1X(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v3, v32

    invoke-virtual {v3, v6, v4}, LX/1bU;->Eg7(Ljava/lang/String;Ljava/lang/String;)V

    :goto_27
    invoke-static/range {v25 .. v25}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/user/model/User;

    if-eqz v3, :cond_60

    invoke-virtual {v3}, Lcom/facebook/user/model/User;->A04()Ljava/lang/String;

    move-result-object v42

    if-eqz v42, :cond_60

    invoke-static/range {v42 .. v42}, LX/1Ns;->A07(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_43

    invoke-virtual/range {v35 .. v35}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f143080

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v42

    if-nez v42, :cond_43

    goto/16 :goto_35

    :cond_43
    new-instance v4, LX/9tl;

    move-object/from16 v40, v4

    move-object/from16 v41, v24

    move-object/from16 v43, v24

    move-object/from16 v44, v24

    move/from16 v45, v22

    move/from16 v46, v22

    invoke-direct/range {v40 .. v46}, LX/9tl;-><init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;ZZ)V

    new-instance v3, Landroidx/core/app/NotificationCompat$MessagingStyle;

    invoke-direct {v3, v4}, Landroidx/core/app/NotificationCompat$MessagingStyle;-><init>(LX/9tl;)V

    if-eqz v2, :cond_44

    invoke-static {v2}, LX/A2c;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v4

    if-eqz v4, :cond_44

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iput-object v4, v3, Landroidx/core/app/NotificationCompat$MessagingStyle;->A01:Ljava/lang/Boolean;

    invoke-static/range {v36 .. v36}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/9vR;

    invoke-virtual {v4, v2}, LX/9vR;->A02(Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Landroidx/core/app/NotificationCompat$MessagingStyle;->A02:Ljava/lang/CharSequence;

    :cond_44
    invoke-interface/range {v39 .. v39}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v29

    const/4 v5, 0x0

    :goto_28
    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_61

    add-int/lit8 v27, v5, 0x1

    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/messaging/model/messages/Message;

    invoke-static/range {v38 .. v38}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/6Su;

    if-eqz v2, :cond_5f

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A07()Lcom/facebook/messaging/model/threads/ThreadCustomization;

    move-result-object v4

    :goto_29
    invoke-virtual {v8, v0, v7, v4}, LX/6Su;->A07(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threads/ThreadCustomization;)Ljava/lang/String;

    move-result-object v9

    iget-object v13, v7, Lcom/facebook/messaging/model/messages/Message;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    const/16 v43, 0x0

    if-eqz v13, :cond_54

    iget-object v8, v13, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    if-eqz v8, :cond_55

    move-object/from16 v4, v31

    invoke-virtual {v4, v8}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/9tl;

    if-eqz v10, :cond_55

    iget-object v4, v10, LX/9tl;->A00:Landroidx/core/graphics/drawable/IconCompat;

    if-eqz v4, :cond_45

    invoke-virtual {v4}, Landroidx/core/graphics/drawable/IconCompat;->A08()Landroid/graphics/Bitmap;

    move-result-object v4

    if-eqz v4, :cond_45

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v4

    if-ne v4, v11, :cond_45

    const-string v8, "Couldn\'t use icon for existing Person -- image bitmap recycled"

    move-object/from16 v4, v32

    invoke-virtual {v4, v6, v8}, LX/1bU;->Eg7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v10, LX/9tl;->A01:Ljava/lang/CharSequence;

    iget-object v4, v10, LX/9tl;->A02:Ljava/lang/String;

    new-instance v10, LX/9tl;

    move-object/from16 v40, v10

    move-object/from16 v41, v24

    move-object/from16 v42, v8

    move-object/from16 v43, v4

    move-object/from16 v44, v24

    move/from16 v45, v22

    move/from16 v46, v22

    invoke-direct/range {v40 .. v46}, LX/9tl;-><init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_45
    :goto_2a
    invoke-static/range {v39 .. v39}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static/range {v39 .. v39}, LX/19w;->A07(Ljava/util/List;)I

    move-result v4

    if-ne v5, v4, :cond_47

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_47

    invoke-virtual/range {v35 .. v35}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v5, 0x7f143588

    iget-object v4, v10, LX/9tl;->A01:Ljava/lang/CharSequence;

    if-nez v4, :cond_46

    const-string v4, ""

    :cond_46
    filled-new-array {v4, v9}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v8, v5, v4}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v12, Landroid/text/SpannableString;

    invoke-direct {v12, v9}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v5, Landroid/text/style/TtsSpan$TextBuilder;

    invoke-direct {v5, v4}, Landroid/text/style/TtsSpan$TextBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/text/style/TtsSpan$Builder;->build()Landroid/text/style/TtsSpan;

    move-result-object v9

    invoke-virtual {v12}, Landroid/text/SpannableString;->length()I

    move-result v8

    const/16 v5, 0x21

    move/from16 v4, v22

    invoke-virtual {v12, v9, v4, v8, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    move-object v9, v12

    :cond_47
    iget-wide v4, v7, Lcom/facebook/messaging/model/messages/Message;->A08:J

    new-instance v8, LX/0Ov;

    invoke-direct {v8, v10, v9, v4, v5}, LX/0Ov;-><init>(LX/9tl;Ljava/lang/CharSequence;J)V

    iget-object v12, v7, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    if-eqz v12, :cond_48

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_48

    invoke-static/range {v33 .. v33}, LX/19x;->A1O(LX/13X;)V

    iget-object v5, v8, LX/0Ov;->A01:Landroid/os/Bundle;

    const-string v4, "msgId"

    invoke-virtual {v5, v4, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_48
    iget-object v9, v7, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    if-eqz v9, :cond_49

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_49

    invoke-static/range {v33 .. v33}, LX/19x;->A1O(LX/13X;)V

    iget-object v5, v8, LX/0Ov;->A01:Landroid/os/Bundle;

    const-string v4, "payload_otid"

    invoke-virtual {v5, v4, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_49
    invoke-static/range {v34 .. v34}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/A2e;

    const-string v10, "MediaPreviewUpdater"

    if-eqz v12, :cond_4a

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_4a

    iget-object v4, v9, LX/A2e;->A02:LX/13Y;

    move-object/from16 v37, v4

    invoke-static/range {v37 .. v37}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/A2f;

    iget-object v15, v9, LX/A2e;->A00:Landroid/content/Context;

    iget-object v5, v14, LX/A2f;->A04:LX/13Y;

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/A2g;

    iget-object v4, v4, LX/A2g;->A00:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0s4;

    sget-object v4, LX/0s4;->A09:LX/0s4;

    if-ne v13, v4, :cond_4a

    iget-object v4, v7, Lcom/facebook/messaging/model/messages/Message;->A1V:Ljava/lang/Integer;

    if-eqz v4, :cond_4b

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-le v4, v11, :cond_4b

    :cond_4a
    :goto_2b
    invoke-virtual {v3, v8}, Landroidx/core/app/NotificationCompat$MessagingStyle;->A09(LX/0Ov;)V

    goto/16 :goto_2e

    :cond_4b
    iget-object v4, v7, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v4, :cond_4c

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v4

    if-eqz v4, :cond_4c

    goto :goto_2b

    :cond_4c
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v13

    iget-object v4, v14, LX/A2f;->A01:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/A2h;

    invoke-virtual {v4, v0, v7}, LX/A2h;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;)LX/aqN;

    move-result-object v14

    if-eqz v14, :cond_4e

    sget-object v4, LX/R4H;->A00:Ljava/util/Set;

    invoke-interface {v4, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4e

    iget-object v14, v7, Lcom/facebook/messaging/model/messages/Message;->A0I:LX/6Og;

    sget-object v4, LX/6Og;->A0A:LX/6Og;

    if-ne v14, v4, :cond_4e

    iget-object v13, v7, Lcom/facebook/messaging/model/messages/Message;->A1o:Ljava/lang/String;

    if-eqz v13, :cond_4d

    const-string v4, "msg_video_share"

    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4a

    const-string v4, "msg_reels_share"

    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4d

    goto :goto_2b

    :cond_4d
    invoke-static {v5}, LX/5NB;->A0Y(LX/13X;)LX/YoF;

    move-result-object v13

    const-wide v4, 0x10101cf00001f81L

    invoke-static {v13, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v4

    goto :goto_2c

    :cond_4e
    iget-object v4, v7, Lcom/facebook/messaging/model/messages/Message;->A1v:Ljava/lang/String;

    if-eqz v4, :cond_4a

    const-wide v4, 0x10102cb00002953L

    invoke-static {v13, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v4

    :goto_2c
    if-eqz v4, :cond_4a

    invoke-static/range {v37 .. v37}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/A2f;

    invoke-static {v0, v7, v4}, LX/A2f;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;LX/A2f;)Ljava/io/File;

    move-result-object v13

    if-eqz v13, :cond_53

    invoke-static {v15, v4, v13}, LX/A2f;->A00(Landroid/content/Context;LX/A2f;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v5

    if-eqz v5, :cond_53

    const/16 v4, 0x1ed

    invoke-static {v4}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v4

    new-instance v10, LX/B7e;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v4, v10, LX/B7e;->A02:Ljava/lang/String;

    iput-object v5, v10, LX/B7e;->A00:Landroid/net/Uri;

    iput-object v13, v10, LX/B7e;->A01:Ljava/io/File;

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v9}, LX/A2e;->A02(LX/A2e;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v12

    const-wide v4, 0x10101cf00011f82L

    invoke-static {v12, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v4

    if-nez v4, :cond_4f

    iget-object v5, v10, LX/B7e;->A02:Ljava/lang/String;

    iget-object v4, v10, LX/B7e;->A00:Landroid/net/Uri;

    iput-object v5, v8, LX/0Ov;->A02:Ljava/lang/String;

    iput-object v4, v8, LX/0Ov;->A00:Landroid/net/Uri;

    :cond_4f
    iget-object v4, v10, LX/B7e;->A01:Ljava/io/File;

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v25

    const-wide/16 v12, 0x0

    cmp-long v4, v25, v12

    if-lez v4, :cond_50

    iget-object v4, v10, LX/B7e;->A02:Ljava/lang/String;

    iget-object v5, v10, LX/B7e;->A00:Landroid/net/Uri;

    iput-object v4, v8, LX/0Ov;->A02:Ljava/lang/String;

    iput-object v5, v8, LX/0Ov;->A00:Landroid/net/Uri;

    goto/16 :goto_2b

    :cond_50
    invoke-static/range {v37 .. v37}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/A2f;

    iget-object v5, v14, LX/A2f;->A01:LX/13Y;

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/A2h;

    invoke-virtual {v4, v0, v7}, LX/A2h;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;)Landroid/net/Uri;

    move-result-object v43

    if-nez v43, :cond_51

    sget-object v13, LX/1d1;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    :goto_2d
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v46

    new-instance v4, LX/JVn;

    move-object/from16 v40, v4

    move-object/from16 v41, v0

    move-object/from16 v42, v7

    move-object/from16 v43, v10

    move-object/from16 v44, v9

    move-object/from16 v45, v23

    move-object/from16 v47, v53

    move/from16 v48, v54

    invoke-direct/range {v40 .. v48}, LX/JVn;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;LX/B7e;LX/A2e;Lcom/facebook/messaging/notify/type/MessagingNotification;LX/YoH;Ljava/lang/String;I)V

    iget-object v5, v9, LX/A2e;->A06:LX/13Y;

    invoke-static {v5, v4, v13}, LX/1GT;->A0F(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    goto/16 :goto_2b

    :cond_51
    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/A2h;

    invoke-virtual {v4, v0, v7}, LX/A2h;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;)LX/aqN;

    move-result-object v5

    if-eqz v5, :cond_52

    sget-object v4, LX/R4H;->A00:Ljava/util/Set;

    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_52

    move-object/from16 v42, v15

    move-object/from16 v44, v0

    move-object/from16 v45, v7

    move-object/from16 v46, v14

    move-object/from16 v47, v5

    invoke-static/range {v42 .. v47}, LX/A2f;->A01(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;LX/A2f;LX/aqN;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v13

    goto :goto_2d

    :cond_52
    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v13

    iget-object v4, v14, LX/A2f;->A00:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/Sa6;

    invoke-static/range {v43 .. v43}, LX/8Oq;->A0K(Landroid/net/Uri;)LX/1As;

    move-result-object v4

    invoke-virtual {v4}, LX/1As;->A03()LX/33c;

    move-result-object v5

    sget-object v4, LX/A2f;->A06:Lcom/facebook/common/callercontext/CallerContext;

    invoke-interface {v12, v5, v4}, LX/Sa6;->Aw6(LX/33c;Ljava/lang/Object;)LX/SaR;

    move-result-object v5

    new-instance v4, LX/Q7d;

    move-object/from16 v40, v4

    move/from16 v41, v11

    move-object/from16 v42, v15

    move-object/from16 v44, v0

    move-object/from16 v45, v7

    move-object/from16 v46, v14

    move-object/from16 v47, v13

    invoke-direct/range {v40 .. v47}, LX/Q7d;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v12, v14, LX/A2f;->A02:LX/13Y;

    invoke-static {v12}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/concurrent/ExecutorService;

    invoke-interface {v5, v4, v12}, LX/SaR;->GgV(LX/4In;Ljava/util/concurrent/Executor;)V

    goto :goto_2d

    :cond_53
    const-string v4, "Couldn\'t create FileData when creating media preview for message: "

    invoke-static {v4, v12}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v10, v4}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2b

    :goto_2e
    move/from16 v5, v27

    goto/16 :goto_28

    :cond_54
    move-object/from16 v8, v24

    :cond_55
    const/16 v41, 0x0

    if-eqz v2, :cond_56

    iget-object v4, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Z()Z

    move-result v4

    if-eqz v4, :cond_56

    invoke-static {v2}, LX/A2c;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v4

    if-nez v4, :cond_56

    if-eqz v13, :cond_57

    iget-object v4, v13, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    if-eqz v4, :cond_57

    iget-object v10, v4, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    :goto_2f
    move-object v4, v0

    check-cast v4, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v4, v4, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v10, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_56

    invoke-static/range {v36 .. v36}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/9vR;

    invoke-virtual {v4, v2}, LX/9vR;->A02(Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_5b

    :cond_56
    const/16 v4, 0x436f

    invoke-static {v0, v4}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v4

    goto :goto_30

    :cond_57
    move-object/from16 v10, v24

    goto :goto_2f

    :goto_30
    if-eqz v2, :cond_58

    if-eqz v13, :cond_5a

    goto :goto_31

    :cond_58
    if-eqz v13, :cond_5a

    goto :goto_32

    :goto_31
    invoke-static {v4}, LX/5N9;->A0q(LX/1Dz;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/26x;

    iget-object v4, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v10, v13, v4}, LX/26x;->A0A(Lcom/facebook/messaging/model/messages/ParticipantInfo;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_59

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_5b

    :cond_59
    :goto_32
    iget-object v4, v13, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A09:Lcom/facebook/secure/secrettypes/SecretString;

    if-eqz v4, :cond_5a

    iget-object v12, v4, Lcom/facebook/secure/secrettypes/SecretString;->A00:Ljava/lang/String;

    if-nez v12, :cond_5b

    :cond_5a
    const-string v12, ""

    :cond_5b
    if-eqz v8, :cond_5c

    invoke-virtual {v8}, Lcom/facebook/user/model/UserKey;->A04()Ljava/lang/String;

    move-result-object v43

    :cond_5c
    move-object/from16 v4, v30

    invoke-virtual {v4, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/Bitmap;

    if-eqz v10, :cond_5d

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v4

    if-eqz v4, :cond_5e

    const-string v10, "Couldn\'t set icon for Person -- image bitmap recycled"

    move-object/from16 v4, v32

    invoke-virtual {v4, v6, v10}, LX/1bU;->Eg7(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5d
    :goto_33
    new-instance v10, LX/9tl;

    move-object/from16 v40, v10

    move-object/from16 v42, v12

    move-object/from16 v44, v24

    move/from16 v45, v22

    move/from16 v46, v22

    invoke-direct/range {v40 .. v46}, LX/9tl;-><init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto :goto_34

    :cond_5e
    invoke-static {v10}, Landroidx/core/graphics/drawable/IconCompat;->A02(Landroid/graphics/Bitmap;)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v41

    goto :goto_33

    :goto_34
    if-eqz v8, :cond_45

    move-object/from16 v4, v31

    invoke-virtual {v4, v8, v10}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2a

    :cond_5f
    const/4 v4, 0x0

    goto/16 :goto_29

    :cond_60
    :goto_35
    const/4 v3, 0x0

    :cond_61
    iget-object v2, v1, LX/9w2;->A0C:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/4sw;

    const-string v4, "ms_created"

    move-object/from16 v2, v23

    invoke-virtual {v5, v0, v2, v4}, LX/4sw;->A0J(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;Ljava/lang/String;)V

    goto :goto_38

    :cond_62
    move/from16 v3, v18

    if-le v3, v11, :cond_65

    new-instance v3, Landroidx/core/app/NotificationCompat$InboxStyle;

    invoke-direct {v3}, Landroidx/core/app/NotificationCompat$InboxStyle;-><init>()V

    invoke-static/range {v17 .. v17}, LX/0JO;->A02(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    iput-object v4, v3, LX/0RU;->A01:Ljava/lang/CharSequence;

    invoke-static/range {v50 .. v50}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_63
    :goto_36
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_64

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v5}, LX/9vZ;->A04(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v4

    if-nez v4, :cond_63

    invoke-interface/range {v48 .. v48}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/A2F;

    invoke-virtual {v4, v0, v5, v2}, LX/A2F;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/CharSequence;

    move-result-object v4

    if-eqz v4, :cond_63

    iget-object v5, v3, Landroidx/core/app/NotificationCompat$InboxStyle;->A00:Ljava/util/ArrayList;

    invoke-static {v4}, LX/0JO;->A02(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_36

    :cond_64
    move/from16 v4, v18

    move/from16 v2, v26

    if-le v4, v2, :cond_66

    goto :goto_37

    :cond_65
    new-instance v3, Landroidx/core/app/NotificationCompat$BigTextStyle;

    invoke-direct {v3}, Landroidx/core/app/NotificationCompat$BigTextStyle;-><init>()V

    move-object/from16 v2, v21

    invoke-virtual {v3, v2}, Landroidx/core/app/NotificationCompat$BigTextStyle;->A09(Ljava/lang/CharSequence;)V

    goto :goto_38

    :goto_37
    iget-object v2, v1, LX/9w2;->A00:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v4, 0x7f120199

    sub-int v6, v18, v26

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v5, v4, v6, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0JO;->A02(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    iput-object v2, v3, LX/0RU;->A02:Ljava/lang/CharSequence;

    iput-boolean v11, v3, LX/0RU;->A03:Z

    :cond_66
    :goto_38
    move-object/from16 v2, v55

    invoke-virtual {v2, v3}, LX/0JO;->A0I(LX/0RU;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_2

    :cond_67
    :try_start_17
    monitor-exit v1

    move/from16 v2, v18

    if-le v2, v11, :cond_68

    move v3, v2

    move-object/from16 v2, v55

    iput v3, v2, LX/0JO;->A03:I

    :cond_68
    if-eqz v20, :cond_69

    invoke-virtual/range {v20 .. v20}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    const-string v5, "ThreadSystemTrayNotificationManager"

    if-nez v2, :cond_69

    invoke-virtual/range {v20 .. v20}, Landroid/graphics/Bitmap;->getColorSpace()Landroid/graphics/ColorSpace;

    move-result-object v2

    if-nez v2, :cond_6b

    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    move-object/from16 v3, v20

    move/from16 v2, v22

    invoke-virtual {v3, v4, v2}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v20

    if-nez v20, :cond_6b

    const-string v2, "Failed to copy bitmap without color space"

    invoke-static {v5, v2}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_69
    :goto_39
    move-object/from16 v3, v55

    move-object/from16 v2, v17

    invoke-virtual {v3, v2}, LX/0JO;->A0K(Ljava/lang/CharSequence;)V

    move-object/from16 v2, v21

    invoke-virtual {v3, v2}, LX/0JO;->A0J(Ljava/lang/CharSequence;)V

    move-object/from16 v2, v19

    iget-wide v2, v2, Lcom/facebook/messaging/model/messages/Message;->A08:J

    move-object/from16 v4, v55

    invoke-virtual {v4, v2, v3}, LX/0JO;->A0B(J)V

    iput-boolean v11, v4, LX/0JO;->A0i:Z

    invoke-interface/range {v28 .. v28}, LX/BV0;->EVI()Z

    move-result v2

    if-nez v2, :cond_6a

    const-string v3, "msg"

    iput-object v3, v4, LX/0JO;->A0S:Ljava/lang/String;

    :cond_6a
    iget-object v2, v1, LX/9w2;->A04:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2VR;

    invoke-virtual {v2, v0}, LX/2VR;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v2

    const/4 v4, 0x0

    if-nez v2, :cond_6c

    new-instance v2, LX/2OV;

    invoke-direct {v2}, LX/2OV;-><init>()V

    invoke-virtual {v2, v0}, LX/2OV;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v2

    if-eqz v2, :cond_6c

    invoke-static {v0}, LX/2OU;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v2

    if-eqz v2, :cond_6c

    iget-object v2, v1, LX/9w2;->A0L:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4kX;

    invoke-virtual {v2}, LX/4kX;->A0A()Z

    move-result v2

    if-eqz v2, :cond_6c

    iget-object v2, v1, LX/9w2;->A02:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1J3;

    invoke-virtual {v2}, LX/1J3;->A0C()Landroid/app/Activity;

    move-result-object v2

    if-nez v2, :cond_6c

    iget-object v2, v1, LX/9w2;->A09:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/KeyguardManager;

    invoke-virtual {v2}, Landroid/app/KeyguardManager;->inKeyguardRestrictedInputMode()Z

    move-result v2

    if-nez v2, :cond_6c

    iget-object v2, v1, LX/9w2;->A0J:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/PowerManager;

    invoke-virtual {v2}, Landroid/os/PowerManager;->isScreenOn()Z

    move-result v2

    if-eqz v2, :cond_6c

    invoke-interface/range {v28 .. v28}, LX/BV0;->ADO()Z

    move-result v2

    if-nez v2, :cond_6c

    iget-object v2, v1, LX/9w2;->A07:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6Sd;

    invoke-interface/range {v28 .. v28}, LX/BV0;->CUz()Lcom/facebook/messaging/model/messages/Message;

    move-result-object v2

    iget-object v2, v2, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v3, v0, v2}, LX/6Sd;->A08(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v2

    if-nez v2, :cond_6c

    goto :goto_3a

    :cond_6b
    move-object/from16 v3, v55

    move-object/from16 v2, v20

    invoke-virtual {v3, v2}, LX/0JO;->A0E(Landroid/graphics/Bitmap;)V

    goto/16 :goto_39

    :goto_3a
    const/4 v4, 0x1

    :cond_6c
    xor-int/lit8 v3, v4, 0x1

    move-object/from16 v2, v55

    iput v3, v2, LX/0JO;->A04:I

    invoke-interface/range {v51 .. v51}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1i2;

    invoke-virtual {v2}, LX/1i2;->A03()Z

    move-result v2

    if-eqz v2, :cond_77

    iget-object v2, v1, LX/9w2;->A0H:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1wQ;

    move-object/from16 v2, v55

    iget v7, v2, LX/0JO;->A04:I

    invoke-static {v4}, LX/1wQ;->A05(LX/1wQ;)LX/4QH;

    move-result-object v3

    move/from16 v2, v54

    invoke-virtual {v3, v2}, LX/4QH;->A06(I)Ljava/lang/String;

    move-result-object v6

    const/4 v2, -0x2

    const/4 v5, 0x1

    if-eq v7, v2, :cond_70

    const/4 v3, -0x1

    const/4 v2, 0x2

    if-eq v7, v3, :cond_6f

    if-eqz v7, :cond_6d

    if-eq v7, v11, :cond_6e

    if-eq v7, v2, :cond_6e

    :cond_6d
    const/4 v5, 0x3

    goto :goto_3b

    :cond_6e
    const/4 v5, 0x4

    goto :goto_3b

    :cond_6f
    const/4 v5, 0x2

    :cond_70
    :goto_3b
    invoke-virtual {v4, v0, v6}, LX/1wQ;->A0J(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v9

    if-eqz v9, :cond_77

    const/16 v2, 0x3f

    invoke-static {v2}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    const/4 v3, 0x4

    if-eqz v8, :cond_71

    invoke-virtual {v9}, Landroid/app/NotificationChannel;->getImportance()I

    move-result v2

    if-ne v2, v3, :cond_71

    const/4 v2, 0x3

    if-ne v5, v2, :cond_71

    const/4 v14, 0x1

    if-eqz v7, :cond_72

    :cond_71
    const/4 v14, 0x0

    if-eqz v8, :cond_73

    :cond_72
    invoke-virtual {v9}, Landroid/app/NotificationChannel;->getImportance()I

    move-result v2

    if-ne v2, v3, :cond_73

    if-nez v14, :cond_73

    invoke-static {v4}, LX/1wQ;->A0G(LX/1wQ;)V

    :cond_73
    invoke-virtual {v9}, Landroid/app/NotificationChannel;->getImportance()I

    move-result v2

    if-gt v2, v5, :cond_75

    invoke-virtual {v9}, Landroid/app/NotificationChannel;->getImportance()I

    move-result v3

    const/4 v2, 0x3

    if-lt v3, v2, :cond_77

    invoke-virtual {v9}, Landroid/app/NotificationChannel;->getImportance()I

    move-result v2

    if-le v5, v2, :cond_77

    iget-object v2, v4, LX/1wQ;->A01:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2VR;

    invoke-virtual {v2, v0}, LX/2VR;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v2

    if-nez v2, :cond_77

    new-instance v2, LX/2OV;

    invoke-direct {v2}, LX/2OV;-><init>()V

    invoke-virtual {v2, v0}, LX/2OV;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v3

    invoke-static {v0}, LX/2OU;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v2

    if-eqz v3, :cond_74

    if-nez v2, :cond_77

    :cond_74
    iget-object v2, v4, LX/1wQ;->A05:LX/13Y;

    invoke-static {v2}, LX/5N9;->A0W(LX/13X;)LX/YoF;

    move-result-object v7

    const-wide v2, 0x101027d00072654L

    invoke-static {v7, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_77

    sget-object v7, LX/1ES;->A30:LX/1Aa;

    invoke-static {v4}, LX/1wQ;->A06(LX/1wQ;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v3

    move/from16 v2, v22

    invoke-interface {v3, v7, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v2

    if-nez v2, :cond_77

    invoke-static {v4}, LX/1wQ;->A06(LX/1wQ;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v2

    invoke-static {v2, v7, v11}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    :cond_75
    move-object v10, v0

    move-object v11, v4

    move-object v12, v6

    move v13, v5

    invoke-static/range {v9 .. v14}, LX/1wQ;->A0A(Landroid/app/NotificationChannel;Lcom/facebook/auth/usersession/FbUserSession;LX/1wQ;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_77

    move-object/from16 v0, v55

    iput-object v2, v0, LX/0JO;->A0T:Ljava/lang/String;

    goto :goto_3d

    :cond_76
    :goto_3c
    monitor-exit v1
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_3

    :cond_77
    :goto_3d
    const v0, -0x653834c3

    invoke-static {v0}, LX/0Ci;->A00(I)V

    invoke-static {}, LX/4Pu;->A00()LX/DtZ;

    move-result-object v2

    move-object/from16 v0, v56

    iget-object v4, v0, LX/A2I;->A0A:Ljava/lang/String;

    invoke-interface {v2, v4}, LX/DtZ;->FQM(Ljava/lang/String;)V

    iget-object v3, v1, LX/9w2;->A0P:LX/1bU;

    iget-object v2, v0, LX/A2I;->A0B:Ljava/lang/String;

    const-string v1, "Render notification (Fetch thread image end), messageId:"

    const-string v0, ", notificationId:"

    invoke-static {v1, v4, v0, v2}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "notif_processing"

    invoke-virtual {v3, v0, v1}, LX/1bU;->Eg7(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v56

    iget-object v2, v0, LX/A2I;->A06:LX/BQK;

    move-object/from16 v1, v52

    move-object/from16 v0, v16

    invoke-interface {v2, v0, v1}, LX/BQK;->EqT(Landroid/graphics/Bitmap;LX/0Or;)V

    return-void

    :catchall_2
    :try_start_18
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_3

    :catchall_3
    move-exception v1

    const v0, -0x78833953

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method


# virtual methods
.method public Ewn()V
    .locals 5

    iget-object v0, p0, LX/A2I;->A07:LX/9w2;

    iget-object v0, v0, LX/9w2;->A0A:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/6M3;

    iget-object v3, p0, LX/A2I;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/A2I;->A08:Lcom/facebook/messaging/notify/type/MessagingNotification;

    iget-object v1, v0, Lcom/facebook/messaging/notify/type/MessagingNotification;->A03:Lcom/facebook/push/constants/PushProperty;

    const-string v0, "onBitmapFetchFailed"

    const/4 v2, 0x0

    invoke-virtual {v4, v3, v1, v0, v2}, LX/6M3;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/push/constants/PushProperty;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/A2I;->A05:LX/6OP;

    const-string v0, "fail"

    invoke-virtual {v1, v0}, LX/6OP;->A01(Ljava/lang/String;)V

    :try_start_0
    invoke-direct {p0, v2}, LX/A2I;->A00(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/A2I;->A00:Ljava/util/List;

    invoke-static {v0}, LX/34A;->A04(Ljava/lang/Iterable;)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/A2I;->A00:Ljava/util/List;

    invoke-static {v0}, LX/34A;->A04(Ljava/lang/Iterable;)V

    throw v1
.end method

.method public F14(LX/34A;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/A2I;->A07:LX/9w2;

    iget-object v0, v0, LX/9w2;->A0A:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/6M3;

    iget-object v3, p0, LX/A2I;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/A2I;->A08:Lcom/facebook/messaging/notify/type/MessagingNotification;

    iget-object v1, v0, Lcom/facebook/messaging/notify/type/MessagingNotification;->A03:Lcom/facebook/push/constants/PushProperty;

    const-string v0, "onCloseableBitmapAvailable"

    const/4 v2, 0x0

    invoke-virtual {v4, v3, v1, v0, v2}, LX/6M3;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/push/constants/PushProperty;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/A2I;->A05:LX/6OP;

    const-string/jumbo v0, "success"

    invoke-virtual {v1, v0}, LX/6OP;->A01(Ljava/lang/String;)V

    iget-object v3, p0, LX/A2I;->A00:Ljava/util/List;

    invoke-interface {v3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :try_start_0
    invoke-virtual {p1}, LX/34A;->A08()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/34D;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/34A;->A08()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/34D;

    iget-object v2, v0, LX/34D;->A04:Landroid/graphics/Bitmap;

    if-nez v2, :cond_0

    const-string v1, "ThreadSystemTrayNotificationManager"

    const-string/jumbo v0, "underlyingBitmap is null, notification will use text-only style"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-direct {p0, v2}, LX/A2I;->A00(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3}, LX/34A;->A04(Ljava/lang/Iterable;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v3}, LX/34A;->A04(Ljava/lang/Iterable;)V

    throw v0
.end method
