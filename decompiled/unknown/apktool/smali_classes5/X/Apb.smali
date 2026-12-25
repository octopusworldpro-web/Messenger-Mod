.class public final LX/Apb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BVj;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Landroid/net/Uri;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Z

.field public A05:Z

.field public final A06:I

.field public final A07:Landroid/content/Context;

.field public final A08:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:LX/13Y;

.field public final A0D:LX/13Y;

.field public final A0E:LX/13Y;

.field public final A0F:LX/13Y;

.field public final A0G:LX/13Y;

.field public final A0H:LX/13Y;

.field public final A0I:LX/13Y;

.field public final A0J:LX/13Y;

.field public final A0K:LX/13Y;

.field public final A0L:LX/13Y;

.field public final A0M:LX/13Y;

.field public final A0N:LX/13Y;

.field public final A0O:LX/13Y;

.field public final A0P:LX/13Y;

.field public final A0Q:LX/13Y;

.field public final A0R:LX/13Y;

.field public final A0S:LX/Apd;

.field public final A0T:I

.field public final A0U:I

.field public final A0V:I

.field public final A0W:LX/2Pi;

.field public final A0X:LX/Api;

.field public final A0Y:LX/Ape;

.field public final A0Z:LX/14z;

.field public final A0a:Ljava/lang/String;

.field public final A0b:Z

.field public final A0c:Z

.field public final A0d:Z

.field public final A0e:Z

.field public final A0f:Z

.field public volatile A0g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 35

    const/16 v16, 0x0

    move-object/from16 v4, p1

    move/from16 v0, v16

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/Apb;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v7, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v7, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v7

    :cond_0
    iput-object v7, v5, LX/Apb;->A07:Landroid/content/Context;

    const v0, 0xc1ab

    invoke-static {v4, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v5, LX/Apb;->A0A:LX/13Y;

    const v0, 0x2802a

    invoke-static {v4, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v5, LX/Apb;->A09:LX/13Y;

    const v0, 0x10168

    invoke-static {v4, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v5, LX/Apb;->A0Q:LX/13Y;

    const/16 v1, 0x15

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, v5, LX/Apb;->A0D:LX/13Y;

    const v1, 0xc21c

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, v5, LX/Apb;->A0J:LX/13Y;

    const v1, 0x101ef

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, v5, LX/Apb;->A0F:LX/13Y;

    const/16 v1, 0x433b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, v5, LX/Apb;->A0K:LX/13Y;

    const v1, 0x1025c

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, v5, LX/Apb;->A0N:LX/13Y;

    const/16 v1, 0x42f9

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, v5, LX/Apb;->A0L:LX/13Y;

    const v1, 0x8012

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, v5, LX/Apb;->A0M:LX/13Y;

    const v1, 0xc47e

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, v5, LX/Apb;->A0G:LX/13Y;

    const v1, 0xc47d

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, v5, LX/Apb;->A0H:LX/13Y;

    new-instance v0, LX/2Pi;

    invoke-direct {v0, v7}, LX/2Pi;-><init>(Landroid/content/Context;)V

    iput-object v0, v5, LX/Apb;->A0W:LX/2Pi;

    const v1, 0x1026c

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_1

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_1
    invoke-static {v0, v1}, LX/2yE;->A01(Landroid/content/Context;I)LX/2wR;

    move-result-object v0

    iput-object v0, v5, LX/Apb;->A0B:LX/13Y;

    const v0, 0x14009

    invoke-static {v4, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v5, LX/Apb;->A0R:LX/13Y;

    const v0, 0x1025d

    invoke-static {v4, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v5, LX/Apb;->A0C:LX/13Y;

    const v1, 0x4048a

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, v5, LX/Apb;->A0I:LX/13Y;

    const v0, 0x10266

    invoke-static {v4, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v5, LX/Apb;->A0O:LX/13Y;

    iget-object v0, v0, LX/1Dz;->A00:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/Apc;

    iget-object v0, v0, LX/Apc;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iput-boolean v3, v5, LX/Apb;->A0b:Z

    if-eqz v3, :cond_2

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10104f3001e4605L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v2, 0x0

    :cond_3
    iput-boolean v2, v5, LX/Apb;->A0f:Z

    const v1, 0x1c010

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, v5, LX/Apb;->A0E:LX/13Y;

    const v1, 0x40021

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, v5, LX/Apb;->A0P:LX/13Y;

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    const/4 v0, 0x0

    if-lt v6, v1, :cond_4

    const/4 v0, 0x1

    :cond_4
    iput-boolean v0, v5, LX/Apb;->A0c:Z

    const v0, 0x7f190238

    invoke-virtual {v7, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, v5, LX/Apb;->A06:I

    iget-object v0, v5, LX/Apb;->A0D:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v6, LX/0nX;

    const-string v1, "SecurePendingIntent"

    new-instance v0, LX/4bf;

    invoke-direct {v0, v6, v1}, LX/4bf;-><init>(LX/0nX;Ljava/lang/String;)V

    iput-object v0, v5, LX/Apb;->A0Z:LX/14z;

    const/4 v8, 0x0

    invoke-direct {v5}, LX/Apb;->A00()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/Apb;->A0g:Ljava/lang/String;

    const/16 v6, 0x4e22

    iget-object v0, v5, LX/Apb;->A0L:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/1wQ;

    iget-object v0, v5, LX/Apb;->A0M:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/4QH;

    invoke-virtual {v0, v6}, LX/4QH;->A06(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1wQ;->A0K(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/app/NotificationChannel;->getId()Ljava/lang/String;

    move-result-object v8

    :cond_5
    iput-object v8, v5, LX/Apb;->A0a:Ljava/lang/String;

    const/16 v0, 0x4e37

    iput v0, v5, LX/Apb;->A0T:I

    iput v6, v5, LX/Apb;->A0V:I

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    const/16 v25, 0x0

    if-lt v0, v1, :cond_6

    const/16 v25, 0x1

    invoke-virtual {v7}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    if-lt v0, v1, :cond_6

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v6

    const-wide v0, 0x810454001f242eL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    const/16 v26, 0x1

    if-nez v0, :cond_7

    :cond_6
    const/16 v26, 0x0

    :cond_7
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v6

    const-wide v0, 0x8101e300011460L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v27

    const/4 v0, 0x3

    new-instance v15, LX/Pw0;

    invoke-direct {v15, v5, v0}, LX/Pw0;-><init>(Ljava/lang/Object;I)V

    xor-int/lit8 v14, v3, 0x1

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v6

    const-wide v0, 0x810454001b242dL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v31

    const/16 v0, 0x7e

    new-instance v13, LX/ArP;

    invoke-direct {v13, v5, v0}, LX/ArP;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2e

    new-instance v12, LX/BqA;

    invoke-direct {v12, v0}, LX/BqA;-><init>(I)V

    const/16 v0, 0x7f

    new-instance v11, LX/ArP;

    invoke-direct {v11, v5, v0}, LX/ArP;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2f

    new-instance v10, LX/BqA;

    invoke-direct {v10, v0}, LX/BqA;-><init>(I)V

    new-instance v9, LX/Pm2;

    invoke-direct {v9, v5, v0}, LX/Pm2;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x30

    new-instance v8, LX/BqA;

    invoke-direct {v8, v0}, LX/BqA;-><init>(I)V

    const/16 v0, 0x31

    new-instance v7, LX/BqA;

    invoke-direct {v7, v0}, LX/BqA;-><init>(I)V

    const/16 v0, 0x80

    new-instance v6, LX/ArP;

    invoke-direct {v6, v5, v0}, LX/ArP;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    new-instance v0, LX/Apd;

    move/from16 v29, v14

    move/from16 v30, v16

    move/from16 v32, v3

    move/from16 v33, v2

    move/from16 v34, v3

    move-object/from16 v24, v9

    move/from16 v28, v16

    move-object/from16 v23, v6

    move-object/from16 v22, v7

    move-object/from16 v21, v8

    move-object/from16 v20, v10

    move-object/from16 v19, v11

    move-object/from16 v18, v12

    move-object/from16 v17, v13

    move-object/from16 v16, v15

    move-object v15, v0

    invoke-direct/range {v15 .. v34}, LX/Apd;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZZZZZZZZZ)V

    iput-object v0, v5, LX/Apb;->A0S:LX/Apd;

    new-instance v0, LX/Ape;

    invoke-direct {v0, v5}, LX/Ape;-><init>(LX/Apb;)V

    iput-object v0, v5, LX/Apb;->A0Y:LX/Ape;

    iput-boolean v1, v5, LX/Apb;->A0e:Z

    const v0, 0x7f1300e9

    iput v0, v5, LX/Apb;->A0U:I

    new-instance v0, LX/Api;

    invoke-direct {v0, v4}, LX/Api;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v0, v5, LX/Apb;->A0X:LX/Api;

    iput-boolean v14, v5, LX/Apb;->A0d:Z

    return-void
.end method

.method private final A00()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/Apb;->A0L:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/1wQ;

    iget-object v0, p0, LX/Apb;->A0M:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/4QH;

    const/16 v0, 0x4e37

    invoke-virtual {v1, v0}, LX/4QH;->A06(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1wQ;->A0K(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/NotificationChannel;->getId()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(Lcom/facebook/rsys/call/gen/CallModel;LX/Apb;)Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lcom/facebook/rsys/call/gen/CallModel;->selfParticipant:Lcom/facebook/rsys/call/gen/CallParticipant;

    iget-object v3, v0, Lcom/facebook/rsys/call/gen/CallParticipant;->userProfile:Lcom/facebook/rsys/callinfo/gen/UserProfile;

    iget-object v2, v3, Lcom/facebook/rsys/callinfo/gen/UserProfile;->name:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/rsys/call/gen/CallModel;->remoteParticipants:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_2

    const/16 v5, 0x44c2

    iget-object v0, p1, LX/Apb;->A0R:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/230;

    invoke-static {p0}, LX/Ah1;->A00(Lcom/facebook/rsys/call/gen/CallModel;)Lcom/facebook/rsys/call/gen/CallParticipant;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/rsys/call/gen/CallParticipant;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/230;->A00(Lcom/facebook/user/model/UserKey;)Lcom/facebook/user/model/User;

    move-result-object v4

    iget-object v3, p1, LX/Apb;->A07:Landroid/content/Context;

    iget-boolean v2, p0, Lcom/facebook/rsys/call/gen/CallModel;->inviteRequestedVideo:Z

    if-eqz v4, :cond_1

    const v1, 0x7f1451e9

    if-nez v2, :cond_0

    const v1, 0x7f1451e7

    :cond_0
    :try_start_0
    invoke-static {v5}, LX/19x;->A0S(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v0, LX/2Wv;

    invoke-virtual {v0, v4}, LX/2Wv;->A04(Lcom/facebook/user/model/User;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :catchall_0
    move-exception v0

    throw v0

    :cond_1
    const v0, 0x7f1451ea

    if-nez v2, :cond_4

    const v0, 0x7f1451e8

    goto :goto_1

    :cond_2
    iget-object v0, v3, Lcom/facebook/rsys/callinfo/gen/UserProfile;->actorId:Ljava/lang/String;

    if-eqz v0, :cond_3

    if-eqz v2, :cond_3

    iget-object v3, p1, LX/Apb;->A07:Landroid/content/Context;

    const v1, 0x7f14513c

    :goto_0
    invoke-static {v3, v2, v1}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_5

    iget-object v0, p1, LX/Apb;->A0S:LX/Apd;

    iget-object v0, v0, LX/Apd;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v3, p1, LX/Apb;->A07:Landroid/content/Context;

    iget-boolean v1, p0, Lcom/facebook/rsys/call/gen/CallModel;->inviteRequestedVideo:Z

    const v0, 0x7f1450fe

    if-nez v1, :cond_4

    const v0, 0x7f1450f8

    :cond_4
    :goto_1
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    iget-object v3, p1, LX/Apb;->A07:Landroid/content/Context;

    iget-boolean v0, p0, Lcom/facebook/rsys/call/gen/CallModel;->inviteRequestedVideo:Z

    const v1, 0x7f1450fd

    if-nez v0, :cond_6

    const v1, 0x7f1450f7

    :cond_6
    invoke-static {v3}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/3Jl;->A02(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0
.end method

.method private final A02(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 8

    if-eqz p1, :cond_3

    invoke-static {p1}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    const-string/jumbo v0, "|"

    invoke-static {p2, v0, p4, v0, v2}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/Apb;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object v1, p0, LX/Apb;->A03:Ljava/lang/String;

    const-string/jumbo v0, "stage"

    invoke-static {v0, p4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v5

    const/4 v7, 0x0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "sdk_int"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    const-string v0, "has_ringtone"

    invoke-static {v0, p5}, LX/8Or;->A12(Ljava/lang/Object;Z)LX/0Cn;

    move-result-object v6

    const-string/jumbo v0, "vibrate"

    invoke-static {v0, p6}, LX/8Or;->A12(Ljava/lang/Object;Z)LX/0Cn;

    move-result-object v3

    iget-boolean v0, p0, LX/Apb;->A05:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Apb;->A02:Ljava/lang/String;

    invoke-static {v0, p2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v7, 0x1

    :cond_0
    invoke-static {v7}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_reconfigure_same_call"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    filled-new-array {v5, v4, v6, v3, v0}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0D([LX/0Cn;)Ljava/util/LinkedHashMap;

    move-result-object v1

    if-eqz p1, :cond_1

    const/16 v0, 0x9

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, LX/4py;->A1A:LX/4py;

    invoke-static {v0, p2, p3, v1}, LX/4pz;->A04(LX/4py;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    return-void

    :cond_3
    const-string v2, ""

    goto :goto_0
.end method

.method public static final A03(LX/Apb;)Z
    .locals 5

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    const/4 v0, 0x1

    if-lt v2, v1, :cond_0

    const/4 v4, 0x0

    :try_start_0
    iget-object v1, p0, LX/Apb;->A07:Landroid/content/Context;

    const-string v0, "activity"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x11

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/ActivityManager;

    invoke-virtual {v1}, Landroid/app/ActivityManager;->isBackgroundRestricted()Z

    move-result v4

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v2, "Failed to get isBackgroundRestricted"

    new-array v1, v4, [Ljava/lang/Object;

    const-string v0, "MessengerRtcNotificationConfig"

    invoke-static {v0, v3, v2, v1}, LX/4q1;->A06(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    xor-int/lit8 v0, v4, 0x1

    :cond_0
    return v0
.end method


# virtual methods
.method public A7p(Landroid/content/Context;LX/0JO;LX/ArT;Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x1

    invoke-static {p4}, LX/4Xb;->A02(Ljava/lang/String;)LX/4Xn;

    move-result-object v0

    invoke-static {v0}, LX/8Os;->A0Q(LX/SgC;)LX/4Xe;

    move-result-object v0

    invoke-static {v0}, LX/Acl;->A00(LX/4Xe;)LX/Pmg;

    move-result-object v0

    invoke-virtual {v0}, LX/Pmg;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Apb;->A0F:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Afl;

    sget-object v0, LX/Afp;->A03:LX/Afp;

    invoke-virtual {v1, p1, v0, p4}, LX/Afl;->A00(Landroid/content/Context;LX/Afp;Ljava/lang/String;)LX/Afq;

    move-result-object v2

    iput-boolean v3, v2, LX/Afq;->A09:Z

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/Afq;->A01:J

    invoke-virtual {v2}, LX/Afq;->A00()Landroid/content/Intent;

    move-result-object v0

    invoke-static {p1, v0}, LX/8Os;->A0U(Landroid/content/Context;Landroid/content/Intent;)LX/095;

    move-result-object v3

    invoke-virtual {v3}, LX/095;->A0A()V

    iget-object v0, p0, LX/Apb;->A0D:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0nX;

    const-string v1, "SecurePendingIntent"

    new-instance v0, LX/4bf;

    invoke-direct {v0, v2, v1}, LX/4bf;-><init>(LX/0nX;Ljava/lang/String;)V

    iput-object v0, v3, LX/0Ha;->A08:LX/14z;

    const/16 v1, 0x64

    const/high16 v0, 0x8000000

    invoke-virtual {v3, p1, v1, v0}, LX/0Ha;->A01(Landroid/content/Context;II)Landroid/app/PendingIntent;

    move-result-object v2

    iget-object v0, p0, LX/Apb;->A0K:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/235;

    sget-object v0, LX/1pt;->A6A:LX/1pt;

    invoke-virtual {v1, v0}, LX/235;->A07(LX/1pt;)I

    move-result v1

    const v0, 0x7f1451b7

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v2, v0, v1}, LX/0JO;->A0O(Landroid/app/PendingIntent;Ljava/lang/CharSequence;I)V

    :cond_0
    return-void
.end method

.method public Ahc(Landroid/content/Context;Ljava/lang/String;ZZ)Landroid/content/Intent;
    .locals 4

    const/4 v3, 0x1

    iget-object v0, p0, LX/Apb;->A0F:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Afl;

    sget-object v0, LX/Afp;->A03:LX/Afp;

    invoke-virtual {v1, p1, v0, p2}, LX/Afl;->A00(Landroid/content/Context;LX/Afp;Ljava/lang/String;)LX/Afq;

    move-result-object v2

    iget-object v0, p0, LX/Apb;->A0A:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0U(LX/13X;)LX/8GP;

    move-result-object v0

    invoke-interface {v0}, LX/8GP;->Cu8()J

    move-result-wide v0

    iput-wide v0, v2, LX/Afq;->A01:J

    iput-boolean v3, v2, LX/Afq;->A06:Z

    if-eqz p3, :cond_0

    if-nez p4, :cond_0

    iput-boolean v3, v2, LX/Afq;->A05:Z

    :cond_0
    invoke-virtual {v2}, LX/Afq;->A00()Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method public AiM(Ljava/lang/String;)Landroid/content/Intent;
    .locals 4

    iget-object v0, p0, LX/Apb;->A0J:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6bN;

    const-string v0, "RTC_DECLINE_CALL_ACTION"

    invoke-virtual {v1, v0}, LX/6bN;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    const-string v0, "LOCAL_CALL_ID"

    invoke-virtual {v3, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p0, LX/Apb;->A0A:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0U(LX/13X;)LX/8GP;

    move-result-object v0

    invoke-interface {v0}, LX/8GP;->Cu8()J

    move-result-wide v1

    const-string v0, "CONTACT_ID"

    invoke-virtual {v3, v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    return-object v3
.end method

.method public Aie(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;
    .locals 4

    const/4 v3, 0x1

    iget-object v0, p0, LX/Apb;->A0F:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Afl;

    sget-object v0, LX/Afp;->A03:LX/Afp;

    invoke-virtual {v1, p1, v0, p2}, LX/Afl;->A00(Landroid/content/Context;LX/Afp;Ljava/lang/String;)LX/Afq;

    move-result-object v2

    iput-boolean v3, v2, LX/Afq;->A07:Z

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/Afq;->A01:J

    invoke-virtual {v2}, LX/Afq;->A00()Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method public Aj2(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;
    .locals 2

    iget-object v0, p0, LX/Apb;->A0F:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Afl;

    sget-object v0, LX/Afp;->A02:LX/Afp;

    invoke-virtual {v1, p1, v0, p2}, LX/Afl;->A00(Landroid/content/Context;LX/Afp;Ljava/lang/String;)LX/Afq;

    move-result-object v0

    invoke-virtual {v0}, LX/Afq;->A00()Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method public Ajs(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;
    .locals 2

    iget-object v0, p0, LX/Apb;->A0F:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Afl;

    sget-object v0, LX/Afp;->A03:LX/Afp;

    invoke-virtual {v1, p1, v0, p2}, LX/Afl;->A00(Landroid/content/Context;LX/Afp;Ljava/lang/String;)LX/Afq;

    move-result-object v0

    invoke-virtual {v0}, LX/Afq;->A00()Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method public B0u(Landroid/content/Context;)I
    .locals 1

    iget v0, p0, LX/Apb;->A06:I

    return v0
.end method

.method public synthetic B4v()Lkotlin/jvm/functions/Function1;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public BC7()I
    .locals 1

    const v0, 0x7f0801a7

    return v0
.end method

.method public synthetic BHT()Landroid/graphics/Bitmap;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public BoG()I
    .locals 1

    const v0, 0x7f1d0173

    return v0
.end method

.method public BoH()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public Bqn()LX/14z;
    .locals 1

    iget-object v0, p0, LX/Apb;->A0Z:LX/14z;

    return-object v0
.end method

.method public BsD()LX/Apd;
    .locals 1

    iget-object v0, p0, LX/Apb;->A0S:LX/Apd;

    return-object v0
.end method

.method public CCz()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/Apb;->A0g:Ljava/lang/String;

    return-object v0
.end method

.method public CD0()I
    .locals 1

    iget v0, p0, LX/Apb;->A0T:I

    return v0
.end method

.method public CD8()I
    .locals 1

    iget v0, p0, LX/Apb;->A0U:I

    return v0
.end method

.method public CdI()LX/Ape;
    .locals 1

    iget-object v0, p0, LX/Apb;->A0Y:LX/Ape;

    return-object v0
.end method

.method public CkU()LX/Api;
    .locals 1

    iget-object v0, p0, LX/Apb;->A0X:LX/Api;

    return-object v0
.end method

.method public CkV(Lcom/facebook/rsys/call/gen/CallModel;)Ljava/lang/String;
    .locals 9

    iget v0, p1, Lcom/facebook/rsys/call/gen/CallModel;->inCallState:I

    if-eqz v0, :cond_a

    const/4 v3, 0x2

    if-eq v0, v3, :cond_9

    iget-object v0, p0, LX/Apb;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/AqW;

    iget-object v1, p0, LX/Apb;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc1ab

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    iget v2, p1, Lcom/facebook/rsys/call/gen/CallModel;->inCallState:I

    const/4 v0, 0x1

    if-eq v2, v0, :cond_6

    if-eq v2, v3, :cond_5

    const/4 v0, 0x4

    if-eq v2, v0, :cond_6

    const/4 v0, 0x5

    if-eq v2, v0, :cond_7

    const/4 v1, 0x7

    if-ne v2, v1, :cond_4

    iget-object v0, v5, LX/AqW;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v5, LX/AqW;->A00:Landroid/app/Application;

    invoke-static {v0}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v7

    iget-object v8, p1, Lcom/facebook/rsys/call/gen/CallModel;->remoteParticipants:Ljava/util/ArrayList;

    invoke-static {v8}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {}, LX/8Oq;->A0m()Ljava/lang/Integer;

    move-result-object v2

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v6, 0x4

    const/4 v4, 0x0

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Integer;

    move-result-object v3

    :cond_0
    aget-object v0, v3, v4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    instance-of v0, v8, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    add-int/lit8 v4, v4, 0x1

    if-lt v4, v6, :cond_0

    const v0, 0x7f145ea7

    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iget-object v2, v5, LX/AqW;->A00:Landroid/app/Application;

    if-eqz v0, :cond_8

    const v1, 0x7f145ffa

    invoke-static {v2, v0, v1}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/call/gen/CallParticipant;

    iget v0, v0, Lcom/facebook/rsys/call/gen/CallParticipant;->state:I

    if-ne v0, v2, :cond_3

    invoke-static {v7, v2}, LX/AuS;->A00(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    iget-object v1, v5, LX/AqW;->A00:Landroid/app/Application;

    const v0, 0x7f146035

    goto :goto_1

    :cond_6
    iget-object v1, v5, LX/AqW;->A00:Landroid/app/Application;

    const v0, 0x7f146012

    goto :goto_1

    :cond_7
    iget-object v1, v5, LX/AqW;->A00:Landroid/app/Application;

    const v0, 0x7f14601b

    :goto_1
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_8
    const v0, 0x7f145ffd

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_9
    invoke-static {p1, p0}, LX/Apb;->A01(Lcom/facebook/rsys/call/gen/CallModel;LX/Apb;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_a
    const-string v0, ""

    return-object v0
.end method

.method public CkX(Lcom/facebook/rsys/call/gen/CallModel;)Ljava/lang/String;
    .locals 5

    iget-object v0, p1, Lcom/facebook/rsys/call/gen/CallModel;->remoteParticipants:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    iget-object v1, p1, Lcom/facebook/rsys/call/gen/CallModel;->remoteParticipants:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_4

    invoke-static {v1}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/call/gen/CallParticipant;

    iget-object v0, v0, Lcom/facebook/rsys/call/gen/CallParticipant;->userProfile:Lcom/facebook/rsys/callinfo/gen/UserProfile;

    iget-object v1, v0, Lcom/facebook/rsys/callinfo/gen/UserProfile;->name:Ljava/lang/String;

    if-nez v1, :cond_0

    iget-object v0, p0, LX/Apb;->A0A:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0U(LX/13X;)LX/8GP;

    move-result-object v0

    invoke-interface {v0}, LX/8GP;->C0u()Ljava/lang/String;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-static {p1}, LX/Ah1;->A0K(Lcom/facebook/rsys/call/gen/CallModel;)Z

    move-result v0

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v3

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    if-ne v4, v2, :cond_5

    iget-object v2, p0, LX/Apb;->A07:Landroid/content/Context;

    const v1, 0x7f145042

    if-eqz v3, :cond_2

    const v1, 0x7f145233

    :cond_2
    const v0, 0x7f1406ce

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    :cond_3
    return-object v1

    :cond_4
    iget-object v0, p0, LX/Apb;->A0A:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0U(LX/13X;)LX/8GP;

    move-result-object v0

    invoke-interface {v0}, LX/8GP;->C3o()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_5
    iget-object v1, p0, LX/Apb;->A07:Landroid/content/Context;

    const v0, 0x7f1450d5

    if-eqz v3, :cond_6

    const v0, 0x7f1450d6

    :cond_6
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    return-object v1
.end method

.method public Cmh()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/Apb;->A0a:Ljava/lang/String;

    return-object v0
.end method

.method public Cmi()I
    .locals 1

    iget v0, p0, LX/Apb;->A0V:I

    return v0
.end method

.method public Cwp()I
    .locals 1

    iget-object v0, p0, LX/Apb;->A0W:LX/2Pi;

    iget-object v0, v0, LX/2Pi;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/699;

    iget-object v0, v0, LX/699;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    const v0, 0x7f080144

    return v0
.end method

.method public DPH()Z
    .locals 1

    iget-boolean v0, p0, LX/Apb;->A0d:Z

    return v0
.end method

.method public DPt()Z
    .locals 1

    iget-boolean v0, p0, LX/Apb;->A0e:Z

    return v0
.end method

.method public DQA()Z
    .locals 3

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101016e00021a62L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public Dsj()I
    .locals 1

    const v0, 0x7f1d0174

    return v0
.end method

.method public EQE(Lcom/facebook/rsys/call/gen/CallModel;)Z
    .locals 4

    const/4 v3, 0x0

    iget-boolean v0, p0, LX/Apb;->A0f:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/facebook/rsys/call/gen/CallModel;->remoteParticipants:Ljava/util/ArrayList;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p1, Lcom/facebook/rsys/call/gen/CallModel;->remoteParticipants:Ljava/util/ArrayList;

    invoke-static {v1}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/4 v3, 0x1

    :cond_1
    return v3

    :cond_2
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/call/gen/CallParticipant;

    iget-object v0, v0, Lcom/facebook/rsys/call/gen/CallParticipant;->userProfile:Lcom/facebook/rsys/callinfo/gen/UserProfile;

    iget v1, v0, Lcom/facebook/rsys/callinfo/gen/UserProfile;->userProfileState:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    goto :goto_0
.end method

.method public Exc(Lcom/facebook/rsys/call/gen/CallModel;Ljava/lang/String;)V
    .locals 20

    const/4 v11, 0x1

    move-object/from16 v4, p0

    iget-boolean v0, v4, LX/Apb;->A0b:Z

    move-object/from16 v3, p2

    if-nez v0, :cond_2

    iget-object v0, v4, LX/Apb;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, v4, LX/Apb;->A0H:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A05()LX/YoG;

    move-result-object v2

    const-wide v0, 0x4109b20008428bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v3, v4, LX/Apb;->A00:Ljava/lang/String;

    iget-object v1, v4, LX/Apb;->A0g:Ljava/lang/String;

    if-eqz v1, :cond_13

    iget-object v0, v4, LX/Apb;->A0G:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/7Md;

    invoke-virtual {v0, v1}, LX/7Md;->A01(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v0

    if-eqz v0, :cond_13

    :cond_1
    return-void

    :cond_2
    iget-object v0, v4, LX/Apb;->A0O:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/Apc;

    iget-object v0, v0, LX/Apc;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/4Xb;->A02(Ljava/lang/String;)LX/4Xn;

    move-result-object v0

    invoke-static {v0}, LX/8Os;->A0Q(LX/SgC;)LX/4Xe;

    move-result-object v1

    const-class v0, LX/AsZ;

    invoke-virtual {v1, v0}, LX/4Xe;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AsZ;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/AsZ;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, v4, LX/Apb;->A0P:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v13, v4, LX/Apb;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v5, LX/AfC;

    invoke-direct {v5, v13}, LX/AfC;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    if-eqz v1, :cond_3

    sget-object v0, LX/6b6;->A04:LX/1Aa;

    invoke-virtual {v0, v1}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v1

    const-string v0, "/thread_ringtone"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    iget-object v0, v5, LX/AfC;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    invoke-static {v5}, LX/AfC;->A01(LX/AfC;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v5, LX/AfC;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/6b6;->A0H:LX/1Aa;

    invoke-interface {v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    :cond_4
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_7

    goto :goto_1

    :cond_5
    move-object v1, v9

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v6, :cond_6

    iget-object v0, v5, LX/AfC;->A00:Landroid/app/Application;

    invoke-static {v0, v6}, LX/4QR;->A00(Landroid/content/Context;Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_6
    iget-object v2, v5, LX/AfC;->A03:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Apg;

    iget-object v0, v0, LX/Apg;->A06:LX/Aph;

    iget-object v6, v0, LX/Aph;->A01:Landroid/net/Uri;

    if-nez v6, :cond_7

    iget-object v0, v5, LX/AfC;->A00:Landroid/app/Application;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Apg;

    iget-object v0, v0, LX/Apg;->A06:LX/Aph;

    iget v0, v0, LX/Aph;->A00:I

    invoke-static {v1, v0}, LX/Apk;->A00(Landroid/content/res/Resources;I)Landroid/net/Uri;

    move-result-object v6

    :cond_7
    :goto_2
    iget-object v0, v4, LX/Apb;->A0E:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, Lcom/facebook/prefs/shared/FbSharedPreferences;

    sget-object v0, LX/6b6;->A0I:LX/1Aa;

    invoke-interface {v1, v0, v11}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v2

    iget-boolean v0, v4, LX/Apb;->A05:Z

    if-eqz v0, :cond_8

    iget-object v0, v4, LX/Apb;->A02:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v4, LX/Apb;->A01:Landroid/net/Uri;

    invoke-static {v0, v6}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-boolean v0, v4, LX/Apb;->A04:Z

    if-ne v0, v2, :cond_8

    return-void

    :cond_8
    :try_start_1
    move-object/from16 v7, p1

    iget-object v0, v7, Lcom/facebook/rsys/call/gen/CallModel;->sharedCallId:Ljava/lang/String;

    move-object/from16 v19, v0

    const/4 v0, 0x0

    iget-object v5, v4, LX/Apb;->A07:Landroid/content/Context;

    const-string v1, "notification"

    invoke-virtual {v5, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    const-string v1, "null cannot be cast to non-null type android.app.NotificationManager"

    if-nez v5, :cond_9

    invoke-static {v5, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    check-cast v5, Landroid/app/NotificationManager;

    const-string v1, "messenger_rtc_ringing_incoming_call_1"

    invoke-virtual {v5, v1}, Landroid/app/NotificationManager;->deleteNotificationChannel(Ljava/lang/String;)V

    iget-object v1, v4, LX/Apb;->A0M:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v5, LX/4QH;

    const/16 v1, 0x4e37

    invoke-virtual {v5, v1}, LX/4QH;->A06(I)Ljava/lang/String;

    move-result-object v15

    iget-object v5, v4, LX/Apb;->A0L:LX/13Y;

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/1wQ;

    invoke-virtual {v1, v15}, LX/1wQ;->A0K(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v1

    if-nez v1, :cond_a

    goto/16 :goto_9

    :cond_a
    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v14}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v14, LX/1wQ;

    sget-object v12, LX/BB9;->A00:Landroid/media/AudioAttributes;

    sget-object v5, LX/BB9;->A01:[J

    const/4 v1, 0x3

    invoke-static {v5, v1}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v8, "Updating incoming call channel for notification-channel ringing"

    invoke-static {v14}, LX/1wQ;->A05(LX/1wQ;)LX/4QH;

    move-result-object v1

    invoke-virtual {v1, v15}, LX/4QH;->A05(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v5

    invoke-virtual {v14, v13, v15}, LX/1wQ;->A0J(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v1

    if-eqz v1, :cond_11

    if-eqz v5, :cond_11

    invoke-virtual {v1}, Landroid/app/NotificationChannel;->getVibrationPattern()[J

    move-result-object v15

    invoke-virtual {v1}, Landroid/app/NotificationChannel;->shouldVibrate()Z

    move-result v0

    if-ne v0, v2, :cond_c

    if-eqz v2, :cond_b

    if-eqz v15, :cond_c

    invoke-static {v15, v10}, Ljava/util/Arrays;->equals([J[J)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_3

    :cond_b
    const/4 v15, 0x0

    goto :goto_4

    :cond_c
    :goto_3
    const/4 v15, 0x1

    :goto_4
    invoke-virtual {v1}, Landroid/app/NotificationChannel;->getSound()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    :cond_d
    :goto_5
    invoke-static {v5, v1}, LX/1wQ;->A0C(Landroid/app/NotificationChannel;Landroid/app/NotificationChannel;)V

    invoke-virtual {v5, v6, v12}, Landroid/app/NotificationChannel;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)V

    invoke-virtual {v5, v2}, Landroid/app/NotificationChannel;->enableVibration(Z)V

    goto :goto_6

    :cond_e
    if-eqz v6, :cond_f

    goto :goto_5

    :cond_f
    if-nez v15, :cond_d

    goto :goto_7

    :goto_6
    if-nez v2, :cond_10

    move-object v10, v9

    :cond_10
    invoke-virtual {v5, v10}, Landroid/app/NotificationChannel;->setVibrationPattern([J)V

    invoke-static {v5, v13, v14, v8}, LX/1wQ;->A09(Landroid/app/NotificationChannel;Lcom/facebook/auth/usersession/FbUserSession;LX/1wQ;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :goto_7
    invoke-virtual {v1}, Landroid/app/NotificationChannel;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_8
    if-nez v0, :cond_12
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_11
    invoke-static {v6}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v17

    :try_start_2
    const-string/jumbo v16, "update_returned_null"

    move/from16 v18, v2

    move-object/from16 v15, v19

    move-object v14, v3

    move-object v13, v9

    move-object v12, v4

    invoke-direct/range {v12 .. v18}, LX/Apb;->A02(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_12
    if-eqz v0, :cond_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    iput-object v0, v4, LX/Apb;->A0g:Ljava/lang/String;

    iput-object v3, v4, LX/Apb;->A02:Ljava/lang/String;

    iput-object v6, v4, LX/Apb;->A01:Landroid/net/Uri;

    iput-boolean v2, v4, LX/Apb;->A04:Z

    iput-boolean v11, v4, LX/Apb;->A05:Z

    iput-object v9, v4, LX/Apb;->A03:Ljava/lang/String;

    return-void

    :cond_13
    iget-object v0, v4, LX/Apb;->A0G:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Md;

    invoke-virtual {v0}, LX/7Md;->A00()Landroid/app/NotificationChannel;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroid/app/NotificationChannel;->getId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_15

    :cond_14
    invoke-direct {v4}, LX/Apb;->A00()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_15

    return-void

    :cond_15
    iput-object v0, v4, LX/Apb;->A0g:Ljava/lang/String;

    return-void

    :goto_9
    invoke-static {v6}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v13

    :try_start_3
    const-string v12, "phantom_channel_null"

    move v14, v2

    move-object/from16 v11, v19

    move-object v10, v3

    move-object v8, v4

    invoke-direct/range {v8 .. v14}, LX/Apb;->A02(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v5

    iget-object v0, v7, Lcom/facebook/rsys/call/gen/CallModel;->sharedCallId:Ljava/lang/String;

    invoke-static {v6}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v9

    const-string v8, "exception"

    move v10, v2

    move-object v7, v0

    move-object v6, v3

    move-object v4, v4

    invoke-direct/range {v4 .. v10}, LX/Apb;->A02(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    throw v5
.end method

.method public GaL(Ljava/lang/String;)Z
    .locals 7

    const/4 v3, 0x0

    iget-object v0, p0, LX/Apb;->A0I:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/2zN;->A05()LX/YoG;

    move-result-object v2

    const-wide v0, 0x4109b20009428cL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/Apb;->A0L:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1wQ;

    invoke-virtual {v0, p1}, LX/1wQ;->A0L(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroid/app/NotificationChannel;->getImportance()I

    move-result v1

    const/4 v0, 0x3

    if-lt v1, v0, :cond_6

    invoke-virtual {v2}, Landroid/app/NotificationChannel;->getSound()Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroid/app/NotificationChannel;->shouldVibrate()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_0
    iget-object v0, p0, LX/Apb;->A0N:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/AoV;

    iget-object v3, p0, LX/Apb;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AoV;

    iget-object v0, p0, LX/Apb;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6JB;

    invoke-virtual {v0}, LX/6JB;->A12()Z

    move-result v0

    invoke-virtual {v1, v3, v0}, LX/AoV;->A03(Lcom/facebook/auth/usersession/FbUserSession;Z)Z

    move-result v6

    iget-object v1, p0, LX/Apb;->A0A:LX/13Y;

    invoke-static {v1}, LX/8Or;->A0U(LX/13X;)LX/8GP;

    move-result-object v0

    invoke-interface {v0}, LX/8GP;->Cqm()Z

    move-result v5

    iget-object v0, p0, LX/Apb;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/AoZ;

    invoke-static {v1}, LX/8Or;->A0U(LX/13X;)LX/8GP;

    move-result-object v0

    invoke-interface {v0}, LX/8GP;->Cu8()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/AoZ;->A00(Ljava/lang/String;)Z

    move-result v2

    iget-object v0, v4, LX/AoV;->A06:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v4, LX/AoV;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1wN;

    invoke-virtual {v0}, LX/1wN;->A02()Lcom/facebook/messaging/model/threads/NotificationSetting;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threads/NotificationSetting;->A03()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    invoke-static {v3, v4}, LX/AoV;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/AoV;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    invoke-virtual {v4, v3}, LX/AoV;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v1, :cond_4

    if-nez v6, :cond_3

    if-nez v0, :cond_4

    :cond_3
    if-nez v5, :cond_4

    const/4 v0, 0x1

    if-eqz v2, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    xor-int/lit8 v3, v0, 0x1

    :cond_6
    return v3
.end method

.method public Gaf()Z
    .locals 1

    iget-object v0, p0, LX/Apb;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6JB;

    invoke-virtual {v0}, LX/6JB;->A12()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Apb;->A0N:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AoV;

    invoke-virtual {v0}, LX/AoV;->A01()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-boolean v0, p0, LX/Apb;->A0c:Z

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method
