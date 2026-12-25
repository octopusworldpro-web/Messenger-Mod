.class public final LX/6JB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fMe;
.implements Lcom/facebook/rtcactivity/interfaces/DataSender;
.implements LX/Jns;


# instance fields
.field public A00:J

.field public A01:Landroid/telephony/PhoneStateListener;

.field public A02:Landroid/util/Pair;

.field public A03:LX/8EU;

.field public A04:LX/8EU;

.field public A05:LX/Aey;

.field public A06:LX/AsS;

.field public A07:LX/Pmn;

.field public A08:LX/BQc;

.field public A09:LX/SYW;

.field public A0A:LX/8Ff;

.field public A0B:Ljava/util/List;

.field public A0C:Ljava/util/concurrent/ScheduledFuture;

.field public A0D:Ljava/util/concurrent/ScheduledFuture;

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:LX/Af3;

.field public final A0M:Landroid/app/Application$ActivityLifecycleCallbacks;

.field public final A0N:Landroid/content/Context;

.field public final A0O:Landroid/util/Pair;

.field public final A0P:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0Q:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0R:LX/6JH;

.field public final A0S:LX/13Y;

.field public final A0T:LX/13Y;

.field public final A0U:LX/13Y;

.field public final A0V:LX/13Y;

.field public final A0W:LX/13Y;

.field public final A0X:LX/13Y;

.field public final A0Y:LX/13Y;

.field public final A0Z:LX/13Y;

.field public final A0a:LX/13Y;

.field public final A0b:LX/13Y;

.field public final A0c:LX/13Y;

.field public final A0d:LX/13Y;

.field public final A0e:LX/13Y;

.field public final A0f:LX/13Y;

.field public final A0g:LX/13Y;

.field public final A0h:LX/13Y;

.field public final A0i:LX/13Y;

.field public final A0j:LX/13Y;

.field public final A0k:LX/13Y;

.field public final A0l:LX/13Y;

.field public final A0m:LX/13Y;

.field public final A0n:LX/13Y;

.field public final A0o:LX/13Y;

.field public final A0p:LX/13Y;

.field public final A0q:LX/13Y;

.field public final A0r:LX/13Y;

.field public final A0s:LX/13Y;

.field public final A0t:LX/13Y;

.field public final A0u:LX/13Y;

.field public final A0v:LX/13Y;

.field public final A0w:LX/13Y;

.field public final A0x:LX/13Y;

.field public final A0y:LX/13Y;

.field public final A0z:LX/13Y;

.field public final A10:LX/13Y;

.field public final A11:LX/13Y;

.field public final A12:LX/13Y;

.field public final A13:LX/13Y;

.field public final A14:LX/13Y;

.field public final A15:LX/13Y;

.field public final A16:LX/6JT;

.field public final A17:LX/BQZ;

.field public final A18:LX/6Kf;

.field public final A19:LX/6JI;

.field public final A1A:LX/6JR;

.field public final A1B:LX/21m;

.field public final A1C:LX/8O9;

.field public final A1D:Lcom/facebook/rtc/receivers/RtcDeviceStateBroadcastReceiver;

.field public final A1E:LX/13X;

.field public final A1F:LX/13X;

.field public final A1G:LX/13X;

.field public final A1H:LX/13X;

.field public final A1I:LX/13X;

.field public final A1J:LX/13X;

.field public final A1K:LX/13X;

.field public final A1L:LX/13X;

.field public final A1M:LX/13X;

.field public final A1N:LX/13X;

.field public final A1O:LX/13X;

.field public final A1P:LX/13X;

.field public final A1Q:LX/13X;

.field public final A1R:LX/13X;

.field public final A1S:Ljava/lang/Runnable;

.field public final A1T:Ljava/lang/Runnable;

.field public final A1U:Ljava/util/Set;

.field public final A1V:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A1W:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A1X:LX/0T4;

.field public final A1Y:LX/13Y;

.field public final A1Z:LX/13Y;

.field public final A1a:LX/13Y;

.field public final A1b:LX/13Y;

.field public final A1c:LX/13Y;

.field public final A1d:LX/13Y;

.field public final A1e:LX/13Y;

.field public final A1f:LX/13Y;

.field public final A1g:LX/13Y;

.field public final A1h:LX/13Y;

.field public final A1i:LX/6JK;

.field public final A1j:LX/13X;

.field public final A1k:LX/13X;

.field public final A1l:LX/13X;

.field public final A1m:LX/13X;

.field public final A1n:LX/13X;

.field public final A1o:Lcom/google/common/base/Optional;

.field public final A1p:Ljava/lang/Runnable;

.field public final A1q:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 41

    const/4 v13, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/6JB;->A0Q:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v3

    iput-object v3, v0, LX/6JB;->A0N:Landroid/content/Context;

    const v4, 0x28005

    new-instance v2, LX/2zF;

    invoke-direct {v2, v3, v4}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v2, v0, LX/6JB;->A0Z:LX/13Y;

    const v4, 0xc196

    new-instance v2, LX/2wR;

    invoke-direct {v2, v4}, LX/2wR;-><init>(I)V

    iput-object v2, v0, LX/6JB;->A0t:LX/13Y;

    const v4, 0xc199

    const v14, 0xc199

    new-instance v2, LX/2wP;

    invoke-direct {v2, v4}, LX/2wP;-><init>(I)V

    iput-object v2, v0, LX/6JB;->A0Y:LX/13Y;

    const v4, 0x1019a

    new-instance v2, LX/2wP;

    invoke-direct {v2, v4}, LX/2wP;-><init>(I)V

    iput-object v2, v0, LX/6JB;->A1f:LX/13Y;

    new-instance v2, LX/6JE;

    invoke-direct {v2, v0}, LX/6JE;-><init>(LX/6JB;)V

    iput-object v2, v0, LX/6JB;->A17:LX/BQZ;

    const/16 v4, 0x46da

    new-instance v2, LX/2wP;

    invoke-direct {v2, v4}, LX/2wP;-><init>(I)V

    iput-object v2, v0, LX/6JB;->A12:LX/13Y;

    const v4, 0x101ef

    new-instance v2, LX/2wR;

    invoke-direct {v2, v4}, LX/2wR;-><init>(I)V

    iput-object v2, v0, LX/6JB;->A1Z:LX/13Y;

    const v4, 0xc2d5

    new-instance v2, LX/2wP;

    invoke-direct {v2, v4}, LX/2wP;-><init>(I)V

    iput-object v2, v0, LX/6JB;->A0S:LX/13Y;

    const v4, 0x20006

    new-instance v2, LX/2wP;

    invoke-direct {v2, v4}, LX/2wP;-><init>(I)V

    iput-object v2, v0, LX/6JB;->A0e:LX/13Y;

    const v2, 0x28041

    invoke-static {v1, v2}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v2

    iput-object v2, v0, LX/6JB;->A0s:LX/13Y;

    const/16 v4, 0x4442

    new-instance v2, LX/2wP;

    invoke-direct {v2, v4}, LX/2wP;-><init>(I)V

    iput-object v2, v0, LX/6JB;->A0W:LX/13Y;

    const v4, 0x101e7

    new-instance v2, LX/2wR;

    invoke-direct {v2, v4}, LX/2wR;-><init>(I)V

    iput-object v2, v0, LX/6JB;->A0X:LX/13Y;

    const v4, 0x1c03a

    new-instance v2, LX/2wP;

    invoke-direct {v2, v4}, LX/2wP;-><init>(I)V

    iput-object v2, v0, LX/6JB;->A0b:LX/13Y;

    const v4, 0x28003

    new-instance v2, LX/2zF;

    invoke-direct {v2, v3, v4}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v2, v0, LX/6JB;->A0f:LX/13Y;

    const/16 v4, 0x15

    new-instance v2, LX/2wP;

    invoke-direct {v2, v4}, LX/2wP;-><init>(I)V

    iput-object v2, v0, LX/6JB;->A1Y:LX/13Y;

    const v4, 0x1c010

    new-instance v2, LX/2wP;

    invoke-direct {v2, v4}, LX/2wP;-><init>(I)V

    iput-object v2, v0, LX/6JB;->A0d:LX/13Y;

    const/16 v4, 0x45e9

    new-instance v2, LX/2wR;

    invoke-direct {v2, v4}, LX/2wR;-><init>(I)V

    iput-object v2, v0, LX/6JB;->A11:LX/13Y;

    const v4, 0xc19d

    new-instance v2, LX/2wP;

    invoke-direct {v2, v4}, LX/2wP;-><init>(I)V

    iput-object v2, v0, LX/6JB;->A1a:LX/13Y;

    const v4, 0x1025c

    new-instance v2, LX/2wP;

    invoke-direct {v2, v4}, LX/2wP;-><init>(I)V

    iput-object v2, v0, LX/6JB;->A0p:LX/13Y;

    const v4, 0x14014

    new-instance v2, LX/2wP;

    invoke-direct {v2, v4}, LX/2wP;-><init>(I)V

    iput-object v2, v0, LX/6JB;->A0n:LX/13Y;

    const v4, 0x812a

    new-instance v2, LX/2wP;

    invoke-direct {v2, v4}, LX/2wP;-><init>(I)V

    iput-object v2, v0, LX/6JB;->A1c:LX/13Y;

    const v4, 0xc19e

    new-instance v2, LX/2wP;

    invoke-direct {v2, v4}, LX/2wP;-><init>(I)V

    iput-object v2, v0, LX/6JB;->A0u:LX/13Y;

    const v4, 0x101ec

    new-instance v2, LX/2wP;

    invoke-direct {v2, v4}, LX/2wP;-><init>(I)V

    iput-object v2, v0, LX/6JB;->A1d:LX/13Y;

    const v4, 0x281fa

    new-instance v2, LX/2wR;

    invoke-direct {v2, v4}, LX/2wR;-><init>(I)V

    iput-object v2, v0, LX/6JB;->A0r:LX/13Y;

    const/16 v2, 0x4327

    invoke-static {v1, v2}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/21m;

    iput-object v2, v0, LX/6JB;->A1B:LX/21m;

    const/16 v5, 0x44ba

    new-instance v4, LX/2wP;

    invoke-direct {v4, v5}, LX/2wP;-><init>(I)V

    iput-object v4, v0, LX/6JB;->A0g:LX/13Y;

    const v5, 0x10262

    new-instance v4, LX/2wR;

    invoke-direct {v4, v5}, LX/2wR;-><init>(I)V

    iput-object v4, v0, LX/6JB;->A0v:LX/13Y;

    const/16 v4, 0x4781

    invoke-static {v4}, LX/2yE;->A07(I)Ljava/util/Set;

    move-result-object v4

    iput-object v4, v0, LX/6JB;->A1U:Ljava/util/Set;

    const v5, 0x10183

    new-instance v4, LX/2wR;

    invoke-direct {v4, v5}, LX/2wR;-><init>(I)V

    iput-object v4, v0, LX/6JB;->A0w:LX/13Y;

    const v5, 0x28037

    new-instance v4, LX/2wP;

    invoke-direct {v4, v5}, LX/2wP;-><init>(I)V

    iput-object v4, v0, LX/6JB;->A0q:LX/13Y;

    const v5, 0x3001e

    new-instance v4, LX/2wP;

    invoke-direct {v4, v5}, LX/2wP;-><init>(I)V

    iput-object v4, v0, LX/6JB;->A0x:LX/13Y;

    const/16 v5, 0x4077

    new-instance v4, LX/2wP;

    invoke-direct {v4, v5}, LX/2wP;-><init>(I)V

    iput-object v4, v0, LX/6JB;->A1g:LX/13Y;

    const/16 v5, 0xd

    new-instance v4, LX/2wP;

    invoke-direct {v4, v5}, LX/2wP;-><init>(I)V

    iput-object v4, v0, LX/6JB;->A0y:LX/13Y;

    const/16 v5, 0x41d8

    new-instance v4, LX/2wP;

    invoke-direct {v4, v5}, LX/2wP;-><init>(I)V

    iput-object v4, v0, LX/6JB;->A10:LX/13Y;

    const v5, 0x281f1

    new-instance v4, LX/2wP;

    invoke-direct {v4, v5}, LX/2wP;-><init>(I)V

    iput-object v4, v0, LX/6JB;->A0a:LX/13Y;

    const v5, 0x28045

    new-instance v4, LX/2zF;

    invoke-direct {v4, v3, v5}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v4, v0, LX/6JB;->A14:LX/13Y;

    const/16 v4, 0x18

    new-instance v6, LX/Vml;

    invoke-direct {v6, v4}, LX/Vml;-><init>(I)V

    const/4 v4, 0x0

    new-instance v5, LX/0SE;

    invoke-direct {v5, v4, v6}, LX/0SE;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v5, v0, LX/6JB;->A1X:LX/0T4;

    const v6, 0x80a6

    new-instance v5, LX/2wP;

    invoke-direct {v5, v6}, LX/2wP;-><init>(I)V

    iput-object v5, v0, LX/6JB;->A1b:LX/13Y;

    const v6, 0x10267

    new-instance v5, LX/2wR;

    invoke-direct {v5, v6}, LX/2wR;-><init>(I)V

    iput-object v5, v0, LX/6JB;->A1h:LX/13Y;

    const v6, 0x4048b

    new-instance v5, LX/2wR;

    invoke-direct {v5, v6}, LX/2wR;-><init>(I)V

    iput-object v5, v0, LX/6JB;->A0U:LX/13Y;

    new-instance v19, LX/6JH;

    move-object/from16 v5, v19

    invoke-direct {v5, v1}, LX/6JH;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v5, v0, LX/6JB;->A0R:LX/6JH;

    const v6, 0xc14d

    new-instance v5, LX/2wP;

    invoke-direct {v5, v6}, LX/2wP;-><init>(I)V

    iput-object v5, v0, LX/6JB;->A0T:LX/13Y;

    const/16 v6, 0x44f1

    new-instance v5, LX/2wP;

    invoke-direct {v5, v6}, LX/2wP;-><init>(I)V

    iput-object v5, v0, LX/6JB;->A0i:LX/13Y;

    const v6, 0xc19c

    new-instance v5, LX/2wR;

    invoke-direct {v5, v6}, LX/2wR;-><init>(I)V

    iput-object v5, v0, LX/6JB;->A0V:LX/13Y;

    const v6, 0x2009b

    new-instance v5, LX/2wR;

    invoke-direct {v5, v6}, LX/2wR;-><init>(I)V

    iput-object v5, v0, LX/6JB;->A13:LX/13Y;

    const v6, 0x30010

    new-instance v5, LX/2zF;

    invoke-direct {v5, v3, v6}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v5, v0, LX/6JB;->A15:LX/13Y;

    const v6, 0x2800c

    new-instance v5, LX/2wR;

    invoke-direct {v5, v6}, LX/2wR;-><init>(I)V

    iput-object v5, v0, LX/6JB;->A0c:LX/13Y;

    new-instance v18, LX/6JI;

    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, v18

    iput-object v5, v0, LX/6JB;->A19:LX/6JI;

    new-instance v6, LX/6JJ;

    invoke-direct {v6, v4}, LX/6JJ;-><init>(Ljava/lang/String;)V

    new-instance v5, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v5, v6}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v5, v0, LX/6JB;->A1W:Ljava/util/concurrent/atomic/AtomicReference;

    const/16 v6, 0x40a8

    new-instance v5, LX/2wP;

    invoke-direct {v5, v6}, LX/2wP;-><init>(I)V

    iput-object v5, v0, LX/6JB;->A0h:LX/13Y;

    const/16 v6, 0x4526

    new-instance v5, LX/2wP;

    invoke-direct {v5, v6}, LX/2wP;-><init>(I)V

    iput-object v5, v0, LX/6JB;->A0j:LX/13Y;

    const/16 v6, 0x43ab

    new-instance v5, LX/2wP;

    invoke-direct {v5, v6}, LX/2wP;-><init>(I)V

    iput-object v5, v0, LX/6JB;->A0k:LX/13Y;

    const/16 v6, 0x43ac

    new-instance v5, LX/2wP;

    invoke-direct {v5, v6}, LX/2wP;-><init>(I)V

    iput-object v5, v0, LX/6JB;->A0l:LX/13Y;

    const v6, 0x80b8

    new-instance v5, LX/2wP;

    invoke-direct {v5, v6}, LX/2wP;-><init>(I)V

    iput-object v5, v0, LX/6JB;->A0m:LX/13Y;

    const/16 v6, 0x4118

    new-instance v5, LX/2wP;

    invoke-direct {v5, v6}, LX/2wP;-><init>(I)V

    iput-object v5, v0, LX/6JB;->A0o:LX/13Y;

    const v6, 0x1023a

    new-instance v5, LX/2wR;

    invoke-direct {v5, v6}, LX/2wR;-><init>(I)V

    iput-object v5, v0, LX/6JB;->A1e:LX/13Y;

    const/16 v6, 0x4612

    new-instance v5, LX/2wR;

    invoke-direct {v5, v6}, LX/2wR;-><init>(I)V

    iput-object v5, v0, LX/6JB;->A0z:LX/13Y;

    iput-object v1, v0, LX/6JB;->A0P:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v6, 0x1

    iput-boolean v6, v0, LX/6JB;->A0K:Z

    new-instance v5, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v5, v13}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v5, v0, LX/6JB;->A1V:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v10, LX/6JK;

    invoke-direct {v10}, LX/6JK;-><init>()V

    iput-object v10, v0, LX/6JB;->A1i:LX/6JK;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    iput-object v5, v0, LX/6JB;->A0B:Ljava/util/List;

    new-instance v15, Lcom/facebook/rtc/fbwebrtc/messenger/MessengerWebrtcUiHandler$activityLifecycleCallbacks$1;

    invoke-direct {v15, v0}, Lcom/facebook/rtc/fbwebrtc/messenger/MessengerWebrtcUiHandler$activityLifecycleCallbacks$1;-><init>(LX/6JB;)V

    iput-object v15, v0, LX/6JB;->A0M:Landroid/app/Application$ActivityLifecycleCallbacks;

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    new-instance v7, Landroid/util/Pair;

    invoke-direct {v7, v5, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v7, v0, LX/6JB;->A02:Landroid/util/Pair;

    new-instance v5, LX/6JN;

    invoke-direct {v5, v0}, LX/6JN;-><init>(LX/6JB;)V

    iput-object v5, v0, LX/6JB;->A1p:Ljava/lang/Runnable;

    iput-object v5, v0, LX/6JB;->A1S:Ljava/lang/Runnable;

    new-instance v5, LX/6JO;

    invoke-direct {v5, v0}, LX/6JO;-><init>(LX/6JB;)V

    iput-object v5, v0, LX/6JB;->A1q:Ljava/lang/Runnable;

    iput-object v5, v0, LX/6JB;->A1T:Ljava/lang/Runnable;

    iput-object v7, v0, LX/6JB;->A0O:Landroid/util/Pair;

    const/16 v5, 0x4167

    invoke-static {v5}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1W9;

    invoke-virtual {v5, v0, v13}, LX/1W9;->A03(LX/Jns;Z)V

    const v5, 0x281f8

    invoke-static {v1, v5}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v5

    iput-object v5, v0, LX/6JB;->A1P:LX/13X;

    const/16 v5, 0x432d

    invoke-static {v1, v5}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/8O9;

    iput-object v12, v0, LX/6JB;->A1C:LX/8O9;

    const v5, 0x20008

    invoke-static {v1, v5}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v5

    iput-object v5, v0, LX/6JB;->A1N:LX/13X;

    const v5, 0x3001d

    invoke-static {v1, v5}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v5

    iput-object v5, v0, LX/6JB;->A1J:LX/13X;

    const v5, 0x14033

    invoke-static {v1, v5}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v5

    iput-object v5, v0, LX/6JB;->A1H:LX/13X;

    const/16 v5, 0x4328

    const/16 v17, 0x4328

    invoke-static {v1, v5}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v5

    iput-object v5, v0, LX/6JB;->A1M:LX/13X;

    const v5, 0x28333

    invoke-static {v1, v5}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v5

    iput-object v5, v0, LX/6JB;->A1F:LX/13X;

    const v5, 0x1018b

    invoke-static {v1, v5}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v5

    iput-object v5, v0, LX/6JB;->A1O:LX/13X;

    const v5, 0xc191

    invoke-static {v1, v5}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/6JR;

    iput-object v11, v0, LX/6JB;->A1A:LX/6JR;

    const v5, 0x101bf

    invoke-static {v1, v5}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v5

    iput-object v5, v0, LX/6JB;->A1E:LX/13X;

    const v5, 0x101ce

    invoke-static {v1, v5}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v5

    iput-object v5, v0, LX/6JB;->A1L:LX/13X;

    const v5, 0x10238

    invoke-static {v1, v5}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v5

    iput-object v5, v0, LX/6JB;->A1j:LX/13X;

    const v5, 0x10186

    invoke-static {v1, v5}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v5

    iput-object v5, v0, LX/6JB;->A1l:LX/13X;

    const v5, 0xc192

    invoke-static {v1, v5}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/6JT;

    iput-object v5, v0, LX/6JB;->A16:LX/6JT;

    const/16 v5, 0x432b

    invoke-static {v1, v5}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v16

    move-object/from16 v5, v16

    iput-object v5, v0, LX/6JB;->A1R:LX/13X;

    const v5, 0x101cd

    invoke-static {v1, v5}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v5

    iput-object v5, v0, LX/6JB;->A1Q:LX/13X;

    const v5, 0x2800b

    invoke-static {v1, v5}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v5

    iput-object v5, v0, LX/6JB;->A1K:LX/13X;

    const v5, 0x10226

    invoke-static {v1, v5}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v5

    iput-object v5, v0, LX/6JB;->A1k:LX/13X;

    const v7, 0xc195

    const v5, 0xc195

    invoke-static {v1, v7}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v8

    iput-object v8, v0, LX/6JB;->A1I:LX/13X;

    const v7, 0x101e3

    invoke-static {v1, v7}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v7

    iput-object v7, v0, LX/6JB;->A1m:LX/13X;

    const v7, 0x1403a

    invoke-static {v1, v7}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v7

    iput-object v7, v0, LX/6JB;->A1n:LX/13X;

    const/16 v7, 0x47a9

    invoke-static {v1, v7}, LX/1dY;->A02(LX/PTU;I)LX/2yb;

    move-result-object v7

    iput-object v7, v0, LX/6JB;->A1o:Lcom/google/common/base/Optional;

    const v7, 0x10200

    invoke-static {v1, v7}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v7

    iput-object v7, v0, LX/6JB;->A1G:LX/13X;

    invoke-virtual {v8}, LX/1Dz;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/6Jk;

    iget-boolean v8, v7, LX/6Jk;->A05:Z

    iget-object v7, v0, LX/6JB;->A0t:LX/13Y;

    invoke-interface {v7}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    if-eqz v8, :cond_6

    sget-object v6, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v6, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v6

    :cond_0
    const v7, 0xc19a

    invoke-static {v1, v7}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/B7s;

    new-instance v30, LX/6Jw;

    invoke-direct/range {v30 .. v30}, LX/6Jw;-><init>()V

    const v8, 0x28024

    invoke-static {v6, v8}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Landroid/media/AudioManager;

    const v7, 0xc198

    invoke-static {v7}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, LX/BUn;

    invoke-static {v1, v5}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v31

    check-cast v31, LX/6Jk;

    const v5, 0xc197

    invoke-static {v5}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, LX/8Ep;

    const/16 v5, 0x45fc

    invoke-static {v5}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v32

    check-cast v32, Ljava/util/concurrent/ExecutorService;

    invoke-static {v14}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/6Jz;

    sget-object v7, LX/1EI;->A02:LX/1EI;

    invoke-static {v7}, LX/1EJ;->A04(LX/1EI;)LX/3F1;

    move-result-object v40

    new-instance v25, LX/6KN;

    move-object/from16 v33, v25

    move-object/from16 v34, v6

    move-object/from16 v35, v22

    move-object/from16 v36, v5

    move-object/from16 v37, v26

    move-object/from16 v38, v27

    move-object/from16 v39, v28

    invoke-direct/range {v33 .. v40}, LX/6KN;-><init>(Landroid/content/Context;Landroid/media/AudioManager;LX/6Jz;LX/B7s;LX/8Ep;LX/BUn;LX/4JG;)V

    sget-object v7, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v7, :cond_1

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v7

    :cond_1
    invoke-static {v7, v8}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/media/AudioManager;

    new-instance v9, LX/6KQ;

    invoke-direct {v9, v7, v4}, LX/6KQ;-><init>(Landroid/media/AudioManager;LX/6Jz;)V

    iget-object v7, v5, LX/6Jz;->A01:LX/6K0;

    new-instance v8, LX/8hk;

    invoke-direct {v8, v7}, LX/8hk;-><init>(LX/6K0;)V

    new-instance v7, LX/8hl;

    move-object/from16 v20, v7

    move-object/from16 v21, v6

    move-object/from16 v23, v5

    move-object/from16 v24, v8

    move-object/from16 v29, v9

    invoke-direct/range {v20 .. v32}, LX/8hl;-><init>(Landroid/content/Context;Landroid/media/AudioManager;LX/6Jz;LX/8hk;LX/6KN;LX/B7s;LX/8Ep;LX/BUn;LX/6KQ;LX/6Jw;LX/6Jk;Ljava/util/concurrent/ExecutorService;)V

    iput-object v10, v7, LX/AsS;->A02:LX/BQa;

    iget-object v5, v7, LX/AsS;->A01:LX/6Ka;

    if-eqz v5, :cond_2

    invoke-virtual {v10, v5}, LX/6JK;->GGf(LX/6Ka;)V

    :cond_2
    iput-object v7, v0, LX/6JB;->A06:LX/AsS;

    :goto_0
    iget-object v6, v0, LX/6JB;->A09:LX/SYW;

    if-nez v6, :cond_3

    const/4 v5, 0x7

    new-instance v6, LX/Pn8;

    invoke-direct {v6, v0, v5}, LX/Pn8;-><init>(Ljava/lang/Object;I)V

    iput-object v6, v0, LX/6JB;->A09:LX/SYW;

    :cond_3
    invoke-interface {v12, v6}, LX/Sfh;->A8a(LX/SYW;)V

    iget-object v5, v0, LX/6JB;->A0V:LX/13Y;

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v6, LX/6Kd;

    invoke-direct {v6, v0}, LX/6Kd;-><init>(LX/6JB;)V

    new-instance v5, LX/6Kf;

    invoke-direct {v5, v1, v6}, LX/6Kf;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/6Kd;)V

    iput-object v5, v0, LX/6JB;->A18:LX/6Kf;

    invoke-virtual {v2, v13}, LX/21m;->A02(I)V

    sget-object v5, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v5}, LX/21m;->A07(Ljava/lang/Integer;)V

    invoke-static {v0}, LX/6JB;->A08(LX/6JB;)LX/4Zd;

    move-result-object v6

    invoke-virtual {v2}, LX/21m;->EMz()Z

    move-result v5

    invoke-virtual {v6, v5}, LX/4Zd;->A00(Z)V

    invoke-virtual {v3, v15}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    invoke-static {v0}, LX/6JB;->A06(LX/6JB;)LX/4q8;

    move-result-object v5

    invoke-virtual {v5, v11}, LX/52t;->A02(LX/5K3;)V

    iget-object v5, v0, LX/6JB;->A0u:LX/13Y;

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v7, LX/6Kq;

    move/from16 v5, v17

    invoke-static {v1, v5}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/21u;

    iget-object v5, v7, LX/6Kq;->A00:LX/AsU;

    sget-object v1, LX/fav;->A00:LX/fav;

    invoke-virtual {v6, v5, v1}, LX/21u;->A03(LX/4HU;Ljava/util/Set;)V

    invoke-static {v0}, LX/6JB;->A06(LX/6JB;)LX/4q8;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/52t;->A02(LX/5K3;)V

    invoke-virtual/range {v16 .. v16}, LX/1Dz;->get()Ljava/lang/Object;

    move-result-object v5

    instance-of v1, v5, LX/5K3;

    if-eqz v1, :cond_4

    check-cast v5, LX/5K3;

    if-eqz v5, :cond_4

    invoke-static {v0}, LX/6JB;->A06(LX/6JB;)LX/4q8;

    move-result-object v1

    invoke-virtual {v1, v5}, LX/52t;->A02(LX/5K3;)V

    :cond_4
    move-object/from16 v1, v19

    invoke-virtual {v0, v1, v4}, LX/6JB;->A0p(LX/Pmm;Lcom/facebook/rtc/interfaces/WebrtcUiHandlerListenerParams;)V

    invoke-virtual/range {v16 .. v16}, LX/1Dz;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/222;

    iget-object v1, v1, LX/222;->A0H:LX/Pmm;

    invoke-virtual {v0, v1, v4}, LX/6JB;->A0p(LX/Pmm;Lcom/facebook/rtc/interfaces/WebrtcUiHandlerListenerParams;)V

    new-instance v4, LX/6Ky;

    invoke-direct {v4}, LX/6Ky;-><init>()V

    new-instance v1, LX/6L0;

    invoke-direct {v1, v4, v0}, LX/6L0;-><init>(LX/6Ky;LX/6JB;)V

    invoke-virtual {v2, v1}, LX/21m;->A9t(LX/7Xu;)V

    const/4 v1, 0x4

    new-instance v4, LX/PmM;

    invoke-direct {v4, v0, v1}, LX/PmM;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v1, v18

    iget-object v2, v1, LX/6JI;->A01:LX/6LL;

    if-nez v2, :cond_5

    new-instance v2, LX/6LL;

    invoke-direct {v2, v3, v4}, LX/Pmn;-><init>(Landroid/content/Context;LX/0cF;)V

    iput-object v2, v1, LX/6JI;->A01:LX/6LL;

    :cond_5
    iput-object v2, v0, LX/6JB;->A07:LX/Pmn;

    new-instance v1, Lcom/facebook/rtc/receivers/RtcDeviceStateBroadcastReceiver;

    invoke-direct {v1}, Landroid/content/BroadcastReceiver;-><init>()V

    iput-object v1, v0, LX/6JB;->A1D:Lcom/facebook/rtc/receivers/RtcDeviceStateBroadcastReceiver;

    return-void

    :cond_6
    sget-object v8, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v8, :cond_7

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v8

    :cond_7
    new-instance v29, LX/6Jw;

    invoke-direct/range {v29 .. v29}, LX/6Jw;-><init>()V

    const v9, 0x28024

    invoke-static {v8, v9}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Landroid/media/AudioManager;

    const v5, 0x1018a

    invoke-static {v5}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/ATx;

    const v5, 0xc198

    invoke-static {v5}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, LX/BUn;

    const v5, 0xc197

    invoke-static {v5}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/8Ep;

    invoke-static {v14}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/6Jz;

    const/16 v5, 0x45a4

    invoke-static {v5}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/2x2;

    invoke-virtual {v5}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v5

    const v14, 0xc19a

    invoke-static {v5, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5, v14}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/6K2;

    iget-object v5, v6, LX/6K2;->A00:LX/13Y;

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v30

    invoke-static/range {v30 .. v30}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v30, Ljava/util/concurrent/ExecutorService;

    sget-object v5, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v5, :cond_8

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v5

    :cond_8
    invoke-static {v5, v9}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/media/AudioManager;

    new-instance v9, LX/6KQ;

    invoke-direct {v9, v5, v7}, LX/6KQ;-><init>(Landroid/media/AudioManager;LX/6Jz;)V

    sget-object v5, LX/1EI;->A02:LX/1EI;

    invoke-static {v5}, LX/1EJ;->A04(LX/1EI;)LX/3F1;

    move-result-object v31

    new-instance v5, LX/ATz;

    move-object/from16 v20, v5

    move-object/from16 v21, v8

    move-object/from16 v23, v7

    move-object/from16 v25, v6

    move-object/from16 v28, v9

    invoke-direct/range {v20 .. v31}, LX/ATz;-><init>(Landroid/content/Context;Landroid/media/AudioManager;LX/6Jz;LX/ATx;LX/B7s;LX/8Ep;LX/BUn;LX/6KQ;LX/6Jw;Ljava/util/concurrent/ExecutorService;LX/4JG;)V

    iput-object v10, v5, LX/AsS;->A02:LX/BQa;

    iget-object v6, v5, LX/AsS;->A01:LX/6Ka;

    if-eqz v6, :cond_9

    invoke-virtual {v10, v6}, LX/6JK;->GGf(LX/6Ka;)V

    :cond_9
    iput-object v5, v0, LX/6JB;->A06:LX/AsS;

    goto/16 :goto_0
.end method

.method public static final A00(LX/6JB;)Landroid/os/Handler;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/6JB;->A11:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {p0, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast p0, Landroid/os/Handler;

    return-object p0
.end method

.method public static final A01(LX/6JB;)LX/0nX;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/6JB;->A1Y:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0nX;

    return-object p0
.end method

.method public static final A02(LX/6JB;)LX/Afl;
    .locals 0

    iget-object p0, p0, LX/6JB;->A1Z:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, LX/Afl;

    return-object p0
.end method

.method public static A03(LX/13X;)Lcom/facebook/rsys/state/gen/State;
    .locals 1

    invoke-interface {p0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/21u;

    invoke-virtual {v0}, LX/21u;->A01()LX/ArT;

    move-result-object p0

    sget-object v0, Lcom/facebook/rsys/state/gen/State;->CONVERTER:LX/BTe;

    invoke-virtual {p0, v0}, LX/ArT;->A02(LX/BTe;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/state/gen/State;

    return-object v0
.end method

.method public static final A04(LX/6JB;)LX/AfE;
    .locals 0

    iget-object p0, p0, LX/6JB;->A1d:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, LX/AfE;

    return-object p0
.end method

.method public static final A05(LX/6JB;)LX/Apg;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/6JB;->A1h:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, LX/Apg;

    return-object p0
.end method

.method public static final A06(LX/6JB;)LX/4q8;
    .locals 0

    iget-object p0, p0, LX/6JB;->A1c:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, LX/4q8;

    return-object p0
.end method

.method public static final A07(LX/6JB;)LX/6Ki;
    .locals 0

    iget-object p0, p0, LX/6JB;->A1a:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, LX/6Ki;

    return-object p0
.end method

.method public static final A08(LX/6JB;)LX/4Zd;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/6JB;->A1b:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, LX/4Zd;

    return-object p0
.end method

.method public static A09(LX/21m;LX/6JB;)LX/Ba9;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/6JB;->A0A(LX/6JB;)LX/Aq8;

    move-result-object v0

    invoke-static {v0}, LX/Aq8;->A00(LX/Aq8;)LX/AqB;

    move-result-object v1

    iget-object v0, p0, LX/21m;->A0B:Ljava/lang/Long;

    invoke-virtual {v1, v0}, LX/AqB;->A00(Ljava/lang/Long;)LX/Ba9;

    move-result-object v0

    return-object v0
.end method

.method public static final A0A(LX/6JB;)LX/Aq8;
    .locals 1

    iget-object v0, p0, LX/6JB;->A1e:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {p0, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast p0, LX/Aq8;

    return-object p0
.end method

.method public static final A0B(LX/6JB;)LX/Af3;
    .locals 3

    iget-object v0, p0, LX/6JB;->A0L:LX/Af3;

    if-nez v0, :cond_0

    const-string v2, "All"

    iget-object v1, p0, LX/6JB;->A0N:Landroid/content/Context;

    iget-object v0, p0, LX/6JB;->A0P:Lcom/facebook/auth/usersession/FbUserSession;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "com_facebook_rtc_plugins_interfaces_calllifecycle_CallLifecyclePluginInterfaceSpec"

    invoke-static {v0, v2, v1}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Af1;

    new-instance v0, LX/Af3;

    invoke-direct {v0, v1}, LX/Af3;-><init>(LX/Af1;)V

    iput-object v0, p0, LX/6JB;->A0L:LX/Af3;

    :cond_0
    return-object v0
.end method

.method public static final A0C(LX/6JB;)LX/4kX;
    .locals 0

    iget-object p0, p0, LX/6JB;->A1g:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, LX/4kX;

    return-object p0
.end method

.method public static final A0D(LX/6JB;)LX/fQr;
    .locals 2

    iget-object v0, p0, LX/6JB;->A0A:LX/8Ff;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/8Ff;->CSv()LX/fQr;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string p0, "MessengerWebrtcUiHandler"

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "MediaCaptureSink is null."

    invoke-static {p0, v0, v1}, LX/4q1;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    :cond_1
    return-object v0
.end method

.method public static A0E(Ljava/lang/String;Ljava/util/Collection;[B)Lcom/facebook/webrtc/models/FbWebrtcDataMessage;
    .locals 3

    const/4 v0, 0x0

    new-instance v2, Lcom/facebook/webrtc/models/FbWebrtcDataMessageHeader;

    invoke-direct {v2, p1, v0}, Lcom/facebook/webrtc/models/FbWebrtcDataMessageHeader;-><init>(Ljava/util/Collection;Ljava/util/Collection;)V

    new-instance v1, Lcom/facebook/webrtc/models/FbWebrtcGenericDataMessage;

    invoke-direct {v1, p0, p2}, Lcom/facebook/webrtc/models/FbWebrtcGenericDataMessage;-><init>(Ljava/lang/String;[B)V

    new-instance v0, Lcom/facebook/webrtc/models/FbWebrtcDataMessage;

    invoke-direct {v0, v2, v1}, Lcom/facebook/webrtc/models/FbWebrtcDataMessage;-><init>(Lcom/facebook/webrtc/models/FbWebrtcDataMessageHeader;Lcom/facebook/webrtc/models/FbWebrtcGenericDataMessage;)V

    return-object v0
.end method

.method public static final A0F(LX/6JB;)Lcom/google/common/collect/ImmutableList;
    .locals 1

    iget-object v0, p0, LX/6JB;->A1N:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/220;

    iget-object p0, v0, LX/220;->A01:Ljava/util/List;

    monitor-enter p0

    :try_start_0
    iget-object v0, v0, LX/220;->A00:Lcom/google/common/collect/ImmutableList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static final A0G(LX/6JB;)LX/2WI;
    .locals 3

    iget-object v0, p0, LX/6JB;->A0A:LX/8Ff;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/8Ff;->BA7()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    sget-object v2, LX/1d1;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    :cond_1
    const-class v1, Ljava/lang/InterruptedException;

    sget-object v0, LX/86Z;->A00:LX/86Z;

    sget-object p0, LX/1F2;->A01:LX/1F2;

    invoke-static {v0, v2, v1, p0}, LX/4Q1;->A01(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Ljava/util/concurrent/Executor;)LX/2WI;

    move-result-object v2

    const-class v1, Ljava/util/concurrent/ExecutionException;

    sget-object v0, LX/86Y;->A00:LX/86Y;

    invoke-static {v0, v2, v1, p0}, LX/4Q1;->A01(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Ljava/util/concurrent/Executor;)LX/2WI;

    move-result-object v0

    return-object v0
.end method

.method public static final A0H(Landroid/app/Activity;LX/6JB;LX/c83;Ljava/lang/Integer;Ljava/lang/String;ZZZ)Lcom/google/common/util/concurrent/SettableFuture;
    .locals 9

    new-instance v8, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    if-eqz p2, :cond_0

    sget-object v3, LX/1F2;->A01:LX/1F2;

    const/16 v0, 0x1e

    new-instance v2, LX/VnP;

    invoke-direct {v2, p2, v0}, LX/VnP;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x28

    new-instance v0, LX/KDh;

    invoke-direct {v0, p2, v1}, LX/KDh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v3, v2, v0}, LX/2R7;->A02(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    new-instance v5, LX/AV9;

    move-object v6, p0

    move-object v7, p1

    move-object p0, p3

    move-object p1, p4

    move p2, p5

    invoke-direct/range {v5 .. v11}, LX/AV9;-><init>(Landroid/app/Activity;LX/6JB;Lcom/google/common/util/concurrent/SettableFuture;Ljava/lang/Integer;Ljava/lang/String;Z)V

    const/4 v0, 0x1

    invoke-virtual {v7, v0}, LX/6JB;->A13(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, LX/Rxl;->onPermissionsGranted()V

    return-object v8

    :cond_1
    if-eqz v6, :cond_6

    iget-object v0, v7, LX/6JB;->A0P:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010426000039deL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v7, LX/6JB;->A1B:LX/21m;

    iget v1, v0, LX/21m;->A00:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    invoke-static {v7}, LX/6JB;->A0C(LX/6JB;)LX/4kX;

    move-result-object v2

    invoke-static {v3}, Lcom/facebook/rtc/activities/CallPermissionsActivity;->A0N(Z)LX/050;

    move-result-object v0

    invoke-virtual {v0}, LX/050;->keySet()Ljava/util/Set;

    move-result-object v1

    new-array v0, v3, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/4kX;->A08([Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v7}, LX/6JB;->A0C(LX/6JB;)LX/4kX;

    move-result-object v1

    const-string v0, "android.permission.CAMERA"

    invoke-virtual {v1, v6, v0}, LX/4kX;->A04(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v7, v8, v0, p4, p5}, LX/6JB;->A0Z(LX/6JB;Lcom/google/common/util/concurrent/SettableFuture;Ljava/lang/Integer;Ljava/lang/String;Z)V

    return-object v8

    :cond_2
    iget-object v0, v7, LX/6JB;->A0U:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    new-instance p0, LX/RW2;

    invoke-direct {p0, v6}, LX/RW2;-><init>(Landroid/app/Activity;)V

    sget-object v4, Lcom/facebook/rtc/activities/CallPermissionsActivity;->A0A:[Ljava/lang/String;

    const/4 v3, 0x2

    const/4 v2, 0x0

    :cond_3
    aget-object v1, v4, v2

    invoke-static {v7}, LX/6JB;->A0C(LX/6JB;)LX/4kX;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/4kX;->A07(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v7}, LX/6JB;->A0C(LX/6JB;)LX/4kX;

    move-result-object v0

    invoke-virtual {v0, v6, v1}, LX/4kX;->A04(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 p4, 0x1

    :goto_0
    move p5, p6

    if-eqz p6, :cond_4

    const/16 v0, 0x76

    new-instance p3, LX/ArP;

    invoke-direct {p3, v8, v0}, LX/ArP;-><init>(Ljava/lang/Object;I)V

    :goto_1
    move/from16 p6, p7

    move-object p1, v6

    move-object p2, v5

    invoke-virtual/range {p0 .. p6}, LX/RW2;->A02(Landroid/app/Activity;LX/SYX;Lkotlin/jvm/functions/Function0;ZZZ)V

    return-object v8

    :cond_4
    const/4 p3, 0x0

    goto :goto_1

    :cond_5
    add-int/lit8 v2, v2, 0x1

    if-lt v2, v3, :cond_3

    const/4 p4, 0x0

    goto :goto_0

    :cond_6
    invoke-virtual {v5}, LX/Rxl;->onPermissionsCheckCanceled()V

    return-object v8
.end method

.method private final A0I()Ljava/util/HashMap;
    .locals 7

    iget-object v0, p0, LX/6JB;->A1B:LX/21m;

    iget-object v5, p0, LX/6JB;->A0P:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v1, v0, LX/21m;->A0Q:Z

    const/4 v6, 0x0

    invoke-static {v5, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const v0, 0x1018c

    invoke-static {v5, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    const v0, 0x101f0

    invoke-static {v5, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Afs;

    if-nez v1, :cond_0

    invoke-static {v3}, LX/Afs;->A03(LX/Afs;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v2, v3, LX/Afs;->A00:LX/Aft;

    sget-object v1, LX/Qne;->A04:LX/Qne;

    new-instance v0, Lcom/google/common/collect/SingletonImmutableSet;

    invoke-direct {v0, v1}, Lcom/google/common/collect/SingletonImmutableSet;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/Aft;->A08:Ljava/util/Set;

    :cond_1
    iget-boolean v0, v3, LX/Afs;->A01:Z

    if-nez v0, :cond_2

    iget-object v0, v3, LX/Afs;->A04:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AU4;

    iget-object v1, v3, LX/Afs;->A0E:LX/Afu;

    invoke-static {v1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/AU4;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/Afs;->A01:Z

    :cond_2
    invoke-static {v3}, LX/Afs;->A01(LX/Afs;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/AUA;->A03:LX/AUA;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    sget-object v1, Lcom/google/common/base/Absent;->INSTANCE:Lcom/google/common/base/Absent;

    :goto_0
    iget-object v0, v2, LX/AUA;->topicName:Ljava/lang/String;

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x101a2

    invoke-static {v5, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AZc;

    invoke-static {v0}, LX/AZc;->A00(LX/AZc;)V

    return-object v4

    :cond_3
    new-instance v1, Lcom/google/common/base/Present;

    invoke-direct {v1, v3}, Lcom/google/common/base/Present;-><init>(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public static final A0J(LX/6Ka;LX/6JB;)Ljava/util/HashMap;
    .locals 7

    sget-object v0, LX/6Ka;->A02:LX/6Ka;

    const/4 v3, 0x0

    if-ne p0, v0, :cond_8

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-gt v1, v0, :cond_4

    iget-object v0, p1, LX/6JB;->A06:LX/AsS;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/AsS;->A0T()LX/82j;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object p1

    iget-object v1, v2, LX/82j;->A00:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "address"

    invoke-virtual {p1, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, v2, LX/82j;->A02:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string/jumbo v0, "name"

    invoke-virtual {p1, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, v2, LX/82j;->A01:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "class"

    invoke-virtual {p1, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v1, v2, LX/82j;->A03:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string/jumbo v0, "type"

    invoke-virtual {p1, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const-string v1, "bluetooth_devices"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Aod;->A00([Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    return-object v0

    :cond_4
    iget-object v1, p1, LX/6JB;->A0N:Landroid/content/Context;

    const-string v0, "audio"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/AudioManager;

    if-eqz v1, :cond_8

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/media/AudioManager;->getDevices(I)[Landroid/media/AudioDeviceInfo;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v0, 0x1

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    array-length v6, p0

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_3

    aget-object v2, p0, v5

    invoke-virtual {v2}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_5

    invoke-virtual {v2}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_7

    :cond_5
    invoke-virtual {v2}, Landroid/media/AudioDeviceInfo;->getProductName()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v2}, Landroid/media/AudioDeviceInfo;->getAddress()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "address"

    const-string v0, "audioDeviceType"

    filled-new-array {v1, v3, v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Aod;->A00([Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v2

    if-eqz v4, :cond_6

    const-string/jumbo v1, "name"

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-virtual {p1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_8
    return-object v3
.end method

.method public static final A0K(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/6JB;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;JZ)V
    .locals 8

    const-string/jumbo v3, "null"

    if-nez p0, :cond_0

    if-eqz p6, :cond_4

    iget-object v0, p1, LX/6JB;->A1W:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6JJ;

    new-instance v6, LX/AoS;

    invoke-direct {v6, v0, p1}, LX/AoS;-><init>(LX/6JJ;LX/6JB;)V

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p1, LX/6JB;->A1j:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/AoT;

    invoke-static {p3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    iget-object v2, v5, LX/AoT;->A03:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/ATt;

    iget-object v2, v5, LX/AoT;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v4, v2, v0, v1}, LX/ATt;->A00(Lcom/facebook/auth/usersession/FbUserSession;J)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    const/16 v1, 0xe

    new-instance v0, LX/Pm9;

    invoke-direct {v0, v6, v1}, LX/Pm9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/1GT;->A0H(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    :cond_0
    :goto_0
    const-string v5, "MessengerWebrtcUiHandler"

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_1
    const/4 v2, 0x0

    const/4 v4, 0x1

    filled-new-array {v0, v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Updating Peer and ThreadKey fields. PeerId %d. ThreadKey: %s."

    invoke-static {v5, v0, v1}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, p1, LX/6JB;->A1B:LX/21m;

    invoke-virtual {v3, p4, p5}, LX/21m;->A03(J)V

    if-eqz p0, :cond_2

    invoke-virtual {v3, p0}, LX/21m;->A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :cond_2
    iget-object v5, p1, LX/6JB;->A0q:LX/13Y;

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p3

    invoke-static {p3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p3, LX/Aek;

    iget-object p2, p1, LX/6JB;->A0P:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p2, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p4, p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    iget-boolean v0, p3, LX/Aek;->A03:Z

    if-eqz v0, :cond_c

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    const/4 p5, 0x0

    const/16 v0, 0x4630

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, p3, LX/Aek;->A02:Ljava/util/HashMap;

    monitor-enter v1

    goto/16 :goto_1

    :cond_3
    iget-object v0, p1, LX/6JB;->A1j:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/AoT;

    iget-object v0, p1, LX/6JB;->A0x:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/ATV;

    iget-object v1, p1, LX/6JB;->A0P:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/user/model/UserKey;->A00(Ljava/lang/Long;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/ATV;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)Lcom/facebook/user/model/User;

    move-result-object v0

    invoke-virtual {v4, v6, v0}, LX/AoT;->A02(LX/SXi;Lcom/facebook/user/model/User;)V

    goto/16 :goto_0

    :cond_4
    if-eqz p3, :cond_5

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0C(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object p0

    goto/16 :goto_0

    :cond_5
    const-wide/16 v1, 0x0

    cmp-long v0, p4, v1

    if-lez v0, :cond_0

    invoke-static {p2}, LX/0CK;->A01(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_7

    if-nez p2, :cond_6

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {p2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x2

    if-gt v1, v0, :cond_0

    invoke-static {p4, p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p1, LX/6JB;->A1X:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/viewercontext/ViewerContext;

    iget-object v4, v0, Lcom/facebook/auth/viewercontext/ViewerContext;->mUserId:Ljava/lang/String;

    instance-of v0, p2, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    iget-object v0, p1, LX/6JB;->A1X:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/viewercontext/ViewerContext;

    iget-object v0, v0, Lcom/facebook/auth/viewercontext/ViewerContext;->mUserId:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {p4, p5, v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0X(JJ)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object p0

    goto/16 :goto_0

    :cond_8
    invoke-virtual {p2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v1, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v1, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, LX/7qT;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    move-object v0, p2

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object p1, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    if-eqz p4, :cond_c

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_a

    iget-object v0, p4, LX/7qT;->A03:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p4, LX/7qT;->A02:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-wide v0, p4, LX/7qT;->A00:J

    iget-object v2, p3, LX/Aek;->A00:LX/13Y;

    invoke-static {v2}, LX/19z;->A08(LX/13X;)J

    move-result-wide v7

    cmp-long v2, v0, v7

    if-lez v2, :cond_a

    const/4 p5, 0x1

    :cond_a
    iget-object p0, p4, LX/7qT;->A01:Ljava/lang/String;

    if-eqz p5, :cond_c

    iget-object v0, p3, LX/Aek;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Vmc;

    invoke-static {v7}, LX/Vmc;->A03(LX/Vmc;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8101ee000a14baL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {p2}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string/jumbo v0, "page_rtc_notification_auto_connected"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_b

    const-string/jumbo v0, "page_id"

    invoke-interface {v2, v0, p1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, p0}, LX/Vmc;->A01(LX/Vmc;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "call_id"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_b
    iput-boolean v4, v3, LX/21m;->A0i:Z

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Aek;

    invoke-virtual {v0, v6}, LX/Aek;->A00(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_c
    return-void
.end method

.method public static final A0L(LX/Ael;LX/6JB;Z)V
    .locals 7

    iget-object v5, p1, LX/6JB;->A1B:LX/21m;

    iget-boolean v0, v5, LX/21m;->A0Q:Z

    if-eqz v0, :cond_3

    iget-object v6, p1, LX/6JB;->A05:LX/Aey;

    if-eqz v6, :cond_3

    invoke-static {v6}, LX/Aey;->A00(LX/Aey;)LX/222;

    move-result-object v2

    const/4 v1, 0x0

    iget-boolean v0, v2, LX/222;->A05:Z

    if-eq v0, v1, :cond_0

    iput-boolean v1, v2, LX/222;->A05:Z

    invoke-static {v2}, LX/222;->A02(LX/222;)V

    :cond_0
    iget-object v0, v6, LX/Aey;->A01:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    const/4 v0, 0x0

    iput-object v0, v6, LX/Aey;->A01:Ljava/util/concurrent/ScheduledFuture;

    :cond_1
    invoke-static {v6}, LX/Aey;->A00(LX/Aey;)LX/222;

    move-result-object v2

    const/4 v1, 0x1

    iget-boolean v0, v2, LX/222;->A05:Z

    if-eq v0, v1, :cond_2

    iput-boolean v1, v2, LX/222;->A05:Z

    invoke-static {v2}, LX/222;->A02(LX/222;)V

    :cond_2
    iget-object v0, v6, LX/Aey;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v3, v6, LX/Aey;->A09:Ljava/lang/Runnable;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x1388

    invoke-interface {v4, v3, v0, v1, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, v6, LX/Aey;->A01:Ljava/util/concurrent/ScheduledFuture;

    :cond_3
    iget-object v0, p1, LX/6JB;->A1M:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/21u;

    invoke-virtual {v0}, LX/21u;->A01()LX/ArT;

    move-result-object v1

    sget-object v0, Lcom/facebook/rsys/state/gen/State;->CONVERTER:LX/BTe;

    invoke-virtual {v1, v0}, LX/ArT;->A02(LX/BTe;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/state/gen/State;

    iget-object v1, v0, Lcom/facebook/rsys/state/gen/State;->localCallId:Ljava/lang/String;

    if-eqz v1, :cond_4

    new-instance v0, LX/AU0;

    invoke-direct {v0, p1, v1}, LX/AU0;-><init>(LX/6JB;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/6JB;->A0t(Ljava/lang/Runnable;)V

    invoke-direct {p1}, LX/6JB;->A0I()Ljava/util/HashMap;

    move-result-object v4

    new-instance v3, LX/AUB;

    invoke-direct {v3}, LX/AUB;-><init>()V

    sget-object v2, Lcom/google/common/base/Absent;->INSTANCE:Lcom/google/common/base/Absent;

    iput-object v2, v3, LX/AUB;->A05:Lcom/google/common/base/Optional;

    sget-object v1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    iput-object v1, v3, LX/AUB;->A0A:Ljava/util/Collection;

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, v3, LX/AUB;->A08:Ljava/util/Collection;

    iput-object v2, v3, LX/AUB;->A00:Lcom/google/common/base/Optional;

    iput-object v2, v3, LX/AUB;->A07:Lcom/google/common/base/Optional;

    iput-object v2, v3, LX/AUB;->A04:Lcom/google/common/base/Optional;

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iput-object v0, v3, LX/AUB;->A0B:Ljava/util/Map;

    iput-object v1, v3, LX/AUB;->A09:Ljava/util/Collection;

    iput-object v2, v3, LX/AUB;->A01:Lcom/google/common/base/Optional;

    iput-object v2, v3, LX/AUB;->A06:Lcom/google/common/base/Optional;

    iput-object v2, v3, LX/AUB;->A03:Lcom/google/common/base/Optional;

    iput-object v4, v3, LX/AUB;->A0B:Ljava/util/Map;

    iget-boolean v0, v5, LX/21m;->A0R:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, Lcom/google/common/base/Present;

    invoke-direct {v0, v1}, Lcom/google/common/base/Present;-><init>(Ljava/lang/Object;)V

    iput-object v0, v3, LX/AUB;->A03:Lcom/google/common/base/Optional;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, Lcom/google/common/base/Present;

    invoke-direct {v0, v1}, Lcom/google/common/base/Present;-><init>(Ljava/lang/Object;)V

    iput-object v0, v3, LX/AUB;->A02:Lcom/google/common/base/Optional;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v3, LX/AUB;->A09:Ljava/util/Collection;

    const/4 v1, 0x4

    new-instance v0, LX/AsT;

    invoke-direct {v0, v3, p0, v1}, LX/AsT;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/Ael;->A00(LX/Ael;Lcom/google/common/base/Function;)Lcom/google/common/util/concurrent/ListenableFuture;

    return-void

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A0M(LX/AeZ;Ljava/lang/String;IZ)V
    .locals 6

    const-string v2, "MessengerWebrtcUiHandler"

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "CallUpdateReceived: hideCallUI"

    invoke-static {v2, v0, v1}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, LX/PxK;

    move-object v2, p0

    move-object v1, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, LX/PxK;-><init>(LX/AeZ;LX/6JB;Ljava/lang/String;IZ)V

    invoke-virtual {p0, v0}, LX/6JB;->A0t(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final A0N(LX/Afq;LX/6JB;Ljava/lang/String;)V
    .locals 8

    const-string v6, ")"

    const-string v4, "MessengerWebrtcUiHandler"

    const-string/jumbo v0, "launchInCallActivity: "

    invoke-static {v0, p2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v4, v1, v0}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, LX/6JB;->A0A(LX/6JB;)LX/Aq8;

    move-result-object v0

    invoke-static {v0}, LX/Aq8;->A00(LX/Aq8;)LX/AqB;

    move-result-object v1

    iget-object v0, p1, LX/6JB;->A1B:LX/21m;

    iget-object v0, v0, LX/21m;->A0B:Ljava/lang/Long;

    invoke-virtual {v1, v0}, LX/AqB;->A00(Ljava/lang/Long;)LX/Ba9;

    move-result-object v1

    const-string v0, "WebrtcUiHandler_launchInCallActivity"

    invoke-interface {v1, v0}, LX/SZi;->EmQ(Ljava/lang/String;)V

    const/4 v5, 0x1

    :try_start_0
    iget-object v0, p1, LX/6JB;->A0y:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/0A3;

    invoke-virtual {v0}, LX/0A3;->A06()LX/0BJ;

    move-result-object v2

    iput-object p2, p0, LX/Afq;->A03:Ljava/lang/String;

    invoke-virtual {p0}, LX/Afq;->A00()Landroid/content/Intent;

    move-result-object v1

    iget-object v0, p1, LX/6JB;->A0N:Landroid/content/Context;

    invoke-virtual {v2, v0, v1}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    iput-boolean v5, p1, LX/6JB;->A0K:Z

    return-void
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/util/AndroidRuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v5

    sget-object p0, LX/4py;->A12:LX/4py;

    invoke-static {}, LX/4Xb;->A00()LX/4Xn;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v7, v0, LX/4Xn;->A03:Ljava/lang/String;

    :goto_0
    const-string/jumbo v0, "source"

    invoke-static {v0, p2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    invoke-static {v5}, LX/0TD;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x7d0

    invoke-static {v1, v0}, LX/2s0;->A07(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "trace"

    invoke-static {v0, v1, v2}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p0, v7, v0}, LX/4pz;->A05(LX/4py;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10103ef0002382fL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "launchInCallActivity: BAL blocked ("

    goto :goto_1

    :cond_0
    const/4 v7, 0x0

    goto :goto_0

    :catch_1
    move-exception v5

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10103ef0001382eL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "launchInCallActivity failed: hierarchy mismatch ("

    :goto_1
    invoke-static {v0, p2, v6}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v4, v5, v1, v0}, LX/4q1;->A07(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v3, p1, LX/6JB;->A0K:Z

    return-void

    :cond_1
    throw v5

    :catch_2
    const-string v0, "InCallActivity was not found"

    invoke-static {v4, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v3, p1, LX/6JB;->A0K:Z

    return-void
.end method

.method public static final A0O(Lcom/facebook/rsys/crypto/gen/CryptoE2eeModel;LX/6JB;)V
    .locals 24

    move-object/from16 v3, p1

    iget-object v0, v3, LX/6JB;->A1l:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/ATY;

    const/16 v21, 0x0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v7

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/facebook/rsys/crypto/gen/CryptoE2eeModel;->participantIdentities:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    invoke-static {v13}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/rsys/crypto/gen/CryptoParticipantIdentity;

    if-nez v2, :cond_0

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v6, v8, LX/ATY;->A04:Ljava/util/Map;

    iget-object v0, v2, Lcom/facebook/rsys/crypto/gen/CryptoParticipantIdentity;->participantId:Ljava/lang/String;

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Set;

    const/4 v9, 0x1

    if-eqz v11, :cond_2

    iget-object v12, v2, Lcom/facebook/rsys/crypto/gen/CryptoParticipantIdentity;->publicIdentityKey:[B

    invoke-static {v12}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    array-length v5, v12

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v5, :cond_1

    aget-byte v0, v12, v4

    const-string v1, "%02X"

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v9, :cond_3

    :cond_2
    const/4 v1, 0x0

    :cond_3
    iget-boolean v0, v2, Lcom/facebook/rsys/crypto/gen/CryptoParticipantIdentity;->isNewIdentityKey:Z

    if-eqz v0, :cond_4

    if-nez v1, :cond_4

    new-instance v4, LX/Afe;

    invoke-direct {v4}, LX/Afe;-><init>()V

    const/4 v15, 0x0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v20

    iget-object v1, v2, Lcom/facebook/rsys/crypto/gen/CryptoParticipantIdentity;->participantId:Ljava/lang/String;

    const-string/jumbo v0, "id"

    if-eqz v1, :cond_8

    new-instance v14, LX/Aff;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v1

    move-object/from16 v19, v15

    move/from16 v22, v21

    move/from16 v23, v21

    move/from16 p0, v21

    move/from16 p1, v21

    invoke-direct/range {v14 .. v25}, LX/Aff;-><init>(LX/22K;Lcom/google/common/base/Optional;Lcom/google/common/base/Optional;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZZZZ)V

    iput-object v14, v4, LX/Afe;->A03:LX/Aff;

    iget-object v0, v8, LX/ATY;->A03:LX/13Y;

    invoke-static {v0}, LX/19z;->A08(LX/13X;)J

    move-result-wide v0

    iput-wide v0, v4, LX/Afe;->A02:J

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v4, v0}, LX/Afe;->A01(Ljava/lang/Integer;)V

    iget-object v0, v2, Lcom/facebook/rsys/crypto/gen/CryptoParticipantIdentity;->publicIdentityKey:[B

    iput-object v0, v4, LX/Afe;->A0D:[B

    new-instance v0, LX/Afh;

    invoke-direct {v0, v4}, LX/Afh;-><init>(LX/Afe;)V

    invoke-virtual {v7, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_4
    iget-object v10, v2, Lcom/facebook/rsys/crypto/gen/CryptoParticipantIdentity;->participantId:Ljava/lang/String;

    invoke-static {v10}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    iget-object v11, v2, Lcom/facebook/rsys/crypto/gen/CryptoParticipantIdentity;->publicIdentityKey:[B

    invoke-static {v11}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-interface {v6, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Set;

    if-eqz v9, :cond_7

    :goto_2
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    array-length v4, v11

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v4, :cond_6

    aget-byte v0, v11, v2

    const-string v1, "%02X"

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_5
    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    goto :goto_2

    :cond_6
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-interface {v6, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_8
    invoke-static {v0}, LX/19z;->A0R(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v7}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v20

    invoke-static/range {v20 .. v20}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v14, LX/fay;->A00:LX/fay;

    new-instance v13, LX/AqV;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    invoke-direct/range {v13 .. v21}, LX/AqV;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    invoke-virtual {v13}, LX/AqV;->A00()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, v13, LX/AqV;->A03:Ljava/util/List;

    iget-object v0, v3, LX/6JB;->A1B:LX/21m;

    iget-object v6, v0, LX/21m;->A07:LX/Ael;

    if-eqz v6, :cond_c

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_a
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Afh;

    iget-object v2, v0, LX/Afh;->A0D:[B

    if-eqz v2, :cond_a

    iget-object v0, v0, LX/Afh;->A03:LX/Aff;

    iget-object v1, v0, LX/Aff;->A03:Ljava/lang/String;

    new-instance v0, Lcom/facebook/rsys/crypto/gen/ParticipantIdentityInfo;

    invoke-direct {v0, v1, v2}, Lcom/facebook/rsys/crypto/gen/ParticipantIdentityInfo;-><init>(Ljava/lang/String;[B)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    const/4 v1, 0x5

    new-instance v0, LX/PuN;

    invoke-direct {v0, v5, v1}, LX/PuN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/Ael;->A00(LX/Ael;Lcom/google/common/base/Function;)Lcom/google/common/util/concurrent/ListenableFuture;

    :cond_c
    invoke-static {v3, v13}, LX/6JB;->A0X(LX/6JB;LX/AqV;)V

    return-void
.end method

.method public static final A0P(LX/6JB;)V
    .locals 5

    const/16 v2, 0x4328

    iget-object v1, p0, LX/6JB;->A0P:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/21u;

    invoke-virtual {v0}, LX/21u;->A01()LX/ArT;

    move-result-object v0

    invoke-static {v0}, LX/AhV;->A00(LX/ArT;)Lcom/facebook/rsys/call/gen/CallModel;

    move-result-object v0

    invoke-static {v0}, LX/Ah1;->A07(Lcom/facebook/rsys/call/gen/CallModel;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, p0, LX/6JB;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/6JB;->A0B:Ljava/util/List;

    invoke-interface {v4, v0}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p0, LX/6JB;->A1B:LX/21m;

    iget-object v3, v0, LX/21m;->A07:LX/Ael;

    if-eqz v3, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v1, 0x2

    new-instance v0, LX/PuN;

    invoke-direct {v0, v2, v1}, LX/PuN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/Ael;->A00(LX/Ael;Lcom/google/common/base/Function;)Lcom/google/common/util/concurrent/ListenableFuture;

    :cond_1
    iput-object v4, p0, LX/6JB;->A0B:Ljava/util/List;

    :cond_2
    return-void
.end method

.method public static final A0Q(LX/6JB;)V
    .locals 5

    iget-object v0, p0, LX/6JB;->A12:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/8Oh;

    new-instance v3, LX/SB7;

    invoke-direct {v3, p0}, LX/SB7;-><init>(LX/6JB;)V

    const-wide/16 v1, 0x5dc

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v4, v3, v0, v1, v2}, LX/8Oh;->GCs(Ljava/lang/Runnable;Ljava/util/concurrent/TimeUnit;J)LX/4M9;

    move-result-object v0

    iput-object v0, p0, LX/6JB;->A0C:Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method

.method public static final A0R(LX/6JB;)V
    .locals 0

    iget-object p0, p0, LX/6JB;->A1f:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A0S(LX/6JB;)V
    .locals 19

    const-string v2, "MessengerWebrtcUiHandler"

    const/4 v5, 0x0

    new-array v1, v5, [Ljava/lang/Object;

    const-string/jumbo v0, "initCall"

    invoke-static {v2, v0, v1}, LX/4q1;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object/from16 v6, p0

    iget-object v10, v6, LX/6JB;->A0N:Landroid/content/Context;

    new-instance v7, LX/08I;

    invoke-direct {v7, v10}, LX/08I;-><init>(Landroid/content/Context;)V

    iget-object v4, v6, LX/6JB;->A1B:LX/21m;

    iget-wide v0, v4, LX/21m;->A03:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const/16 v1, 0x271a

    iget-object v0, v7, LX/08I;->A00:Landroid/app/NotificationManager;

    invoke-virtual {v0, v3, v1}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V

    invoke-static {v3}, LX/1ES;->A0B(Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    iget-object v0, v6, LX/6JB;->A0d:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v0

    invoke-interface {v0, v1}, LX/Vdf;->G4s(LX/1Aa;)V

    invoke-interface {v0}, LX/Vdf;->commit()V

    iget-boolean v0, v4, LX/21m;->A0Q:Z

    if-eqz v0, :cond_e

    sget-object v3, LX/Aem;->A03:LX/Aem;

    :goto_0
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Product capability chosen: %s"

    invoke-static {v2, v0, v1}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v2, v6, LX/6JB;->A0P:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v9, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/21s;

    if-nez v11, :cond_2

    const/16 v18, 0x0

    const/4 v12, 0x0

    new-instance v13, Ljava/util/HashSet;

    invoke-direct {v13}, Ljava/util/HashSet;-><init>()V

    new-instance v11, LX/Aen;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v7

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_c

    const-wide v0, 0x8101c400011378L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v16

    sget-object v15, LX/Aeo;->A00:LX/Aeo;

    const-string/jumbo v1, "isVideoEscalationEnabled"

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v13}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    move-object v13, v0

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object v14, LX/Aep;->A00:LX/Aep;

    const-string/jumbo v1, "isRemoteParticipantMuteStateEnabled"

    :goto_1
    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v13}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    move-object v13, v0

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v11, LX/21s;

    move/from16 p0, v8

    move/from16 v17, v8

    invoke-direct/range {v11 .. v19}, LX/21s;-><init>(Ljava/lang/Integer;Ljava/util/Set;LX/0cF;LX/0cF;ZZZZ)V

    invoke-virtual {v9, v3, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-boolean v0, v4, LX/21m;->A0H:Z

    if-eqz v0, :cond_3

    new-array v3, v5, [Ljava/lang/Object;

    const-string v1, "RtcCallStateImpl"

    const-string v0, "Overriding existing product capability"

    invoke-static {v1, v0, v3}, LX/4q1;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    iput-boolean v8, v4, LX/21m;->A0H:Z

    iput-object v11, v4, LX/21m;->A09:LX/21s;

    invoke-static {v6, v8}, LX/6JB;->A0W(LX/6JB;I)V

    invoke-static {v6}, LX/6JB;->A08(LX/6JB;)LX/4Zd;

    move-result-object v1

    invoke-virtual {v4}, LX/21m;->EMz()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/4Zd;->A00(Z)V

    iput v5, v4, LX/21m;->A01:I

    const/4 v7, 0x0

    iput-object v7, v4, LX/21m;->A0C:Ljava/lang/String;

    iget-wide v0, v4, LX/21m;->A03:J

    const-wide/16 v12, 0x0

    cmp-long v3, v0, v12

    if-eqz v3, :cond_5

    iget-object v0, v6, LX/6JB;->A08:LX/BQc;

    if-nez v0, :cond_4

    new-instance v0, LX/Aes;

    invoke-direct {v0, v6}, LX/Aes;-><init>(LX/6JB;)V

    iput-object v0, v6, LX/6JB;->A08:LX/BQc;

    iget-object v0, v6, LX/6JB;->A0X:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/Aet;

    iget-object v1, v6, LX/6JB;->A08:LX/BQc;

    if-eqz v1, :cond_23

    iget-object v0, v0, LX/Aet;->A03:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v0, v6, LX/6JB;->A0X:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, LX/Aet;

    iget-wide v0, v4, LX/21m;->A03:J

    invoke-virtual {v3, v2, v0, v1}, LX/Aet;->A01(Lcom/facebook/auth/usersession/FbUserSession;J)V

    :cond_5
    iget-boolean v0, v4, LX/21m;->A0V:Z

    if-eqz v0, :cond_6

    iget-object v0, v6, LX/6JB;->A18:LX/6Kf;

    invoke-virtual {v0}, LX/6Kf;->A00()V

    :cond_6
    iget-object v3, v4, LX/21m;->A07:LX/Ael;

    if-eqz v3, :cond_7

    iget-boolean v0, v4, LX/21m;->A0R:Z

    xor-int/lit8 v1, v0, 0x1

    new-instance v0, LX/PmH;

    invoke-direct {v0, v1, v5}, LX/PmH;-><init>(ZI)V

    invoke-static {v3, v0}, LX/Ael;->A00(LX/Ael;Lcom/google/common/base/Function;)Lcom/google/common/util/concurrent/ListenableFuture;

    :cond_7
    iget-object v0, v6, LX/6JB;->A04:LX/8EU;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/8EU;->GkP()V

    :cond_8
    iput-object v7, v6, LX/6JB;->A04:LX/8EU;

    iget-object v0, v6, LX/6JB;->A03:LX/8EU;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/8EU;->GkP()V

    :cond_9
    iput-object v7, v6, LX/6JB;->A03:LX/8EU;

    iget-object v3, v6, LX/6JB;->A1D:Lcom/facebook/rtc/receivers/RtcDeviceStateBroadcastReceiver;

    const-string v1, "android.intent.action.ACTION_SHUTDOWN"

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v10, v0}, LX/03O;->A00(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/IntentFilter;)Landroid/content/Intent;

    iget-object v0, v6, LX/6JB;->A0f:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/SaM;

    check-cast v0, LX/3Dw;

    new-instance v3, LX/1FK;

    invoke-direct {v3, v0}, LX/1FK;-><init>(LX/3Dw;)V

    const/4 v0, 0x5

    new-instance v1, LX/Pna;

    invoke-direct {v1, v6, v0}, LX/Pna;-><init>(Ljava/lang/Object;I)V

    const-string v0, "com.facebook.orca.ACTION_NETWORK_CONNECTIVITY_CHANGED"

    invoke-virtual {v3, v1, v0}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/1FK;->A02()LX/1FL;

    move-result-object v0

    iput-object v0, v6, LX/6JB;->A04:LX/8EU;

    invoke-virtual {v0}, LX/1FL;->G2C()V

    iget-object v0, v6, LX/6JB;->A0Z:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/SaM;

    check-cast v0, LX/3Dw;

    new-instance v3, LX/1FK;

    invoke-direct {v3, v0}, LX/1FK;-><init>(LX/3Dw;)V

    const/4 v0, 0x6

    new-instance v1, LX/Pna;

    invoke-direct {v1, v6, v0}, LX/Pna;-><init>(Ljava/lang/Object;I)V

    const-string v0, "android.intent.action.SCREEN_ON"

    invoke-virtual {v3, v1, v0}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    const/4 v0, 0x7

    new-instance v1, LX/Pna;

    invoke-direct {v1, v6, v0}, LX/Pna;-><init>(Ljava/lang/Object;I)V

    const-string v0, "android.intent.action.SCREEN_OFF"

    invoke-virtual {v3, v1, v0}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/1FK;->A02()LX/1FL;

    move-result-object v0

    iput-object v0, v6, LX/6JB;->A03:LX/8EU;

    invoke-virtual {v0}, LX/1FL;->G2C()V

    iget-object v0, v6, LX/6JB;->A05:LX/Aey;

    if-nez v0, :cond_a

    const v0, 0x101e9

    invoke-static {v2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Aey;

    iput-object v0, v6, LX/6JB;->A05:LX/Aey;

    if-eqz v0, :cond_b

    :cond_a
    invoke-virtual {v0}, LX/Aey;->A05()V

    :cond_b
    sget-object v1, LX/ATW;->A03:LX/ATX;

    monitor-enter v1

    goto :goto_3

    :cond_c
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v12

    const-wide v0, 0x8101e10001145dL

    invoke-static {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v18

    sget-object v0, LX/Aem;->A03:LX/Aem;

    if-ne v3, v0, :cond_d

    const/16 v0, 0x8

    new-instance v14, LX/Yrw;

    invoke-direct {v14, v11, v2, v0}, LX/Yrw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_2
    const-string/jumbo v0, "isRemoteParticipantMuteStateEnabled"

    invoke-static {v0, v13, v13}, LX/19z;->A0e(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v11

    const-wide v0, 0x8101c400011378L

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v16

    sget-object v12, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v0, 0xa70

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, LX/5NC;->A0m(Ljava/lang/Object;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v13

    sget-object v15, LX/88V;->A00:LX/88V;

    const-string/jumbo v1, "isVideoEscalationEnabled"

    goto/16 :goto_1

    :cond_d
    sget-object v14, LX/88U;->A00:LX/88U;

    goto :goto_2

    :cond_e
    sget-object v3, LX/Aem;->A02:LX/Aem;

    goto/16 :goto_0

    :goto_3
    :try_start_0
    sput-object v7, LX/ATW;->A02:Landroid/util/SparseArray;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    monitor-exit v1

    invoke-static {v6}, LX/6JB;->A0B(LX/6JB;)LX/Af3;

    move-result-object v0

    iget-object v6, v4, LX/21m;->A08:Lcom/facebook/rtc/interfaces/RtcCallStartParams;

    iget-object v0, v0, LX/Af3;->A00:LX/Af1;

    iget-object v4, v0, LX/Af1;->A00:LX/Af2;

    sget-object v11, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, v4, LX/Af2;->A0e:LX/1lm;

    const-string/jumbo v0, "rtc.calllifecycle.CallLifecyclePluginInterfaceSpec"

    const-string/jumbo v2, "onInitCall"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_1
    invoke-static {v4}, LX/Af2;->A00(LX/Af2;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "rtc.calllifecycle.callaudio.CallAudioCallLifecycle"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v10, v4, LX/Af2;->A02:Lcom/facebook/rtc/plugins/calllifecycle/callaudio/CallAudioCallLifecycle;

    iget-object v0, v10, Lcom/facebook/rtc/plugins/calllifecycle/callaudio/CallAudioCallLifecycle;->A0C:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/21u;

    invoke-virtual {v0}, LX/21u;->A01()LX/ArT;

    move-result-object v0

    invoke-static {v0}, LX/AhV;->A00(LX/ArT;)Lcom/facebook/rsys/call/gen/CallModel;

    move-result-object v0

    if-eqz v0, :cond_f

    iget v1, v0, Lcom/facebook/rsys/call/gen/CallModel;->initialDirection:I

    const/4 v0, 0x1

    if-eq v1, v8, :cond_10

    :cond_f
    const/4 v0, 0x0

    :cond_10
    xor-int/lit8 v9, v0, 0x1

    invoke-static {v10}, Lcom/facebook/rtc/plugins/calllifecycle/callaudio/CallAudioCallLifecycle;->A01(Lcom/facebook/rtc/plugins/calllifecycle/callaudio/CallAudioCallLifecycle;)LX/6JB;

    move-result-object v1

    iget-object v0, v1, LX/6JB;->A06:LX/AsS;

    if-nez v0, :cond_11

    invoke-virtual {v1}, LX/6JB;->A0f()LX/AsS;

    move-result-object v0

    :cond_11
    invoke-virtual {v0, v5, v9}, LX/AsS;->A0P(ZZ)V

    invoke-static {v10}, Lcom/facebook/rtc/plugins/calllifecycle/callaudio/CallAudioCallLifecycle;->A01(Lcom/facebook/rtc/plugins/calllifecycle/callaudio/CallAudioCallLifecycle;)LX/6JB;

    move-result-object v1

    iget-object v0, v1, LX/6JB;->A06:LX/AsS;

    if-nez v0, :cond_12

    invoke-virtual {v1}, LX/6JB;->A0f()LX/AsS;

    move-result-object v0

    :cond_12
    invoke-virtual {v0}, LX/AsS;->A0V()V

    invoke-static {v10}, Lcom/facebook/rtc/plugins/calllifecycle/callaudio/CallAudioCallLifecycle;->A00(Lcom/facebook/rtc/plugins/calllifecycle/callaudio/CallAudioCallLifecycle;)LX/AfE;

    move-result-object v1

    monitor-enter v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v0, v1, LX/AfE;->A07:LX/AfK;

    invoke-virtual {v0}, LX/AfK;->A03()Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v1

    if-eqz v6, :cond_13

    invoke-static {v10}, Lcom/facebook/rtc/plugins/calllifecycle/callaudio/CallAudioCallLifecycle;->A00(Lcom/facebook/rtc/plugins/calllifecycle/callaudio/CallAudioCallLifecycle;)LX/AfE;

    move-result-object v0

    invoke-virtual {v0}, LX/AfE;->A07()V

    goto :goto_4

    :cond_13
    iput-boolean v8, v10, Lcom/facebook/rtc/plugins/calllifecycle/callaudio/CallAudioCallLifecycle;->A01:Z

    goto :goto_4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_4
    :try_start_7
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v8

    if-eqz v8, :cond_14

    const v8, 0x30e3d3dc

    invoke-static {v0, v1, v8}, LX/09T;->A01(JI)V

    :cond_14
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_15
    invoke-static {v4}, LX/Af2;->A02(LX/Af2;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "rtc.calllifecycle.fetchthreadmodel.FetchThreadModelCallLifecycle"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    iget-object v10, v4, LX/Af2;->A08:Lcom/facebook/rtc/plugins/calllifecycle/fetchthreadmodel/FetchThreadModelCallLifecycle;

    invoke-static {v10}, Lcom/facebook/rtc/plugins/calllifecycle/fetchthreadmodel/FetchThreadModelCallLifecycle;->A00(Lcom/facebook/rtc/plugins/calllifecycle/fetchthreadmodel/FetchThreadModelCallLifecycle;)LX/21m;

    move-result-object v1

    iget-object v0, v10, Lcom/facebook/rtc/plugins/calllifecycle/fetchthreadmodel/FetchThreadModelCallLifecycle;->A02:LX/7Xu;

    invoke-virtual {v1, v0}, LX/21m;->A9t(LX/7Xu;)V

    iget-object v0, v10, Lcom/facebook/rtc/plugins/calllifecycle/fetchthreadmodel/FetchThreadModelCallLifecycle;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SaM;

    check-cast v0, LX/3Dw;

    new-instance v9, LX/1FK;

    invoke-direct {v9, v0}, LX/1FK;-><init>(LX/3Dw;)V

    sget-object v8, LX/1eX;->A0f:Ljava/lang/String;

    const/16 v1, 0x8

    new-instance v0, LX/Pna;

    invoke-direct {v0, v10, v1}, LX/Pna;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v0, v8}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    invoke-virtual {v9}, LX/1FK;->A02()LX/1FL;

    move-result-object v0

    iput-object v0, v10, Lcom/facebook/rtc/plugins/calllifecycle/fetchthreadmodel/FetchThreadModelCallLifecycle;->A00:LX/8EU;

    invoke-virtual {v0}, LX/1FL;->G2C()V

    invoke-static {v10}, Lcom/facebook/rtc/plugins/calllifecycle/fetchthreadmodel/FetchThreadModelCallLifecycle;->A01(Lcom/facebook/rtc/plugins/calllifecycle/fetchthreadmodel/FetchThreadModelCallLifecycle;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v8

    if-eqz v8, :cond_16

    const v8, 0x30e3d3dc

    invoke-static {v0, v1, v8}, LX/09T;->A01(JI)V

    :cond_16
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_17
    invoke-static {v4}, LX/Af2;->A06(LX/Af2;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "rtc.calllifecycle.rsys.RsysCallLifecycle"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    iget-object v10, v4, LX/Af2;->A0F:Lcom/facebook/rtc/plugins/calllifecycle/rsys/RsysCallLifecycle;

    iget-object v8, v10, Lcom/facebook/rtc/plugins/calllifecycle/rsys/RsysCallLifecycle;->A05:LX/13Y;

    invoke-interface {v8}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/21u;

    invoke-virtual {v0}, LX/21u;->A01()LX/ArT;

    move-result-object v1

    sget-object v0, Lcom/facebook/rsys/state/gen/State;->CONVERTER:LX/BTe;

    invoke-virtual {v1, v0}, LX/ArT;->A02(LX/BTe;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/rsys/state/gen/State;

    invoke-interface {v8}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v8, LX/21u;

    iget-object v1, v10, Lcom/facebook/rtc/plugins/calllifecycle/rsys/RsysCallLifecycle;->A06:LX/4HU;

    sget-object v0, LX/fav;->A00:LX/fav;

    invoke-virtual {v8, v1, v0}, LX/21u;->A03(LX/4HU;Ljava/util/Set;)V

    if-eqz v6, :cond_1b

    iget v0, v9, Lcom/facebook/rsys/state/gen/State;->callState:I

    if-nez v0, :cond_1b

    iget-boolean v0, v6, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0Q:Z

    if-eqz v0, :cond_18

    iget-wide v0, v6, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A00:J

    cmp-long v8, v0, v12

    if-nez v8, :cond_18

    invoke-virtual {v6}, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A00()Ljava/lang/Integer;

    move-result-object v8

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v1, 0x1

    if-eq v8, v0, :cond_19

    :cond_18
    const/4 v1, 0x0

    :cond_19
    iget-object v0, v6, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0F:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    if-eqz v1, :cond_1a

    goto :goto_5

    :cond_1a
    sget-object v8, LX/Pv0;->A00:LX/Pv0;

    goto :goto_6

    :goto_5
    sget-object v8, LX/AtJ;->A00:LX/AtJ;

    :goto_6
    invoke-static {v7, v0, v5}, LX/4Xb;->A01(LX/PTU;Ljava/lang/String;Z)LX/4Xn;

    move-result-object v0

    iget-object v1, v0, LX/VmX;->A00:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/AsQ;

    invoke-direct {v0, v8}, LX/AsQ;-><init>(LX/PnE;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :cond_1b
    :try_start_b
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v7

    if-eqz v7, :cond_1c

    const v7, 0x30e3d3dc

    invoke-static {v0, v1, v7}, LX/09T;->A01(JI)V

    :cond_1c
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_1d
    invoke-static {v4}, LX/Af2;->A01(LX/Af2;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "rtc.calllifecycle.callsurfacelogger.CallSurfaceLoggingLifecycyle"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :try_start_c
    iget-object v0, v4, LX/Af2;->A04:Lcom/facebook/rtc/plugins/calllifecycle/callsurfacelogger/CallSurfaceLoggingLifecycyle;

    iput-object v6, v0, Lcom/facebook/rtc/plugins/calllifecycle/callsurfacelogger/CallSurfaceLoggingLifecycyle;->A00:Lcom/facebook/rtc/interfaces/RtcCallStartParams;
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :try_start_d
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v7

    if-eqz v7, :cond_1e

    const v7, 0x30e3d3dc

    invoke-static {v0, v1, v7}, LX/09T;->A01(JI)V

    :cond_1e
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_1f
    invoke-static {v4}, LX/Af2;->A03(LX/Af2;)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "rtc.calllifecycle.logging.LoggingCallLifecycle"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :try_start_e
    iget-object v1, v4, LX/Af2;->A09:Lcom/facebook/rtc/plugins/calllifecycle/logging/LoggingCallLifecycle;

    invoke-static {v1}, Lcom/facebook/rtc/plugins/calllifecycle/logging/LoggingCallLifecycle;->A00(Lcom/facebook/rtc/plugins/calllifecycle/logging/LoggingCallLifecycle;)LX/6Jz;

    move-result-object v0

    invoke-virtual {v0}, LX/6Jz;->A00()LX/AfB;

    move-result-object v0

    iget-object v0, v0, LX/AfB;->A00:LX/6Jz;

    iget-object v0, v0, LX/6Jz;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v4, 0x34e7367a

    invoke-interface {v0, v4, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IZ)V

    const-string v2, "call_type"

    invoke-static {v1}, Lcom/facebook/rtc/plugins/calllifecycle/logging/LoggingCallLifecycle;->A00(Lcom/facebook/rtc/plugins/calllifecycle/logging/LoggingCallLifecycle;)LX/6Jz;

    move-result-object v0

    invoke-virtual {v0}, LX/6Jz;->A00()LX/AfB;

    move-result-object v0

    if-nez v6, :cond_20

    const-string/jumbo v1, "incoming"

    :goto_7
    iget-object v0, v0, LX/AfB;->A00:LX/6Jz;

    iget-object v0, v0, LX/6Jz;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0, v4, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_20
    const-string/jumbo v1, "outgoing"

    goto :goto_7
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_0
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :goto_8
    :try_start_f
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_21

    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_21
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_9
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :catch_0
    move-exception v0

    :try_start_10
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_11
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    :cond_22
    :goto_9
    invoke-virtual {v3}, LX/1lm;->A00()V

    return-void

    :catchall_2
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0

    :catchall_3
    move-exception v0

    :try_start_12
    monitor-exit v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    throw v0

    :cond_23
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0T(LX/6JB;)V
    .locals 7

    invoke-static {p0}, LX/6JB;->A02(LX/6JB;)LX/Afl;

    move-result-object v0

    invoke-virtual {v0}, LX/Afl;->A01()Ljava/lang/Class;

    move-result-object v6

    iget-object v0, p0, LX/6JB;->A0N:Landroid/content/Context;

    new-instance v2, Landroid/content/ComponentName;

    invoke-direct {v2, v0, v6}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v2, "MessengerWebrtcUiHandler"

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Package manager is null, not enabling in-call activity"

    invoke-static {v2, v0, v1}, LX/4q1;->A04(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1, v2}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    move-result v5

    const/4 v0, 0x1

    if-eq v5, v0, :cond_0

    invoke-virtual {v1, v2, v0, v0}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    invoke-static {p0}, LX/6JB;->A01(LX/6JB;)LX/0nX;

    move-result-object v4

    const-string v3, "MessengerWebrtcUiHandler"

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v1, " has not been enabled [enabledSetting = "

    const-string v0, "], attempting to enable it"

    invoke-static {v5, v2, v1, v0}, LX/0PJ;->A0G(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A0U(LX/6JB;)V
    .locals 5

    iget-object v2, p0, LX/6JB;->A1B:LX/21m;

    iget v1, v2, LX/21m;->A00:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-wide v3, v2, LX/21m;->A02:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-static {p0}, LX/6JB;->A0F(LX/6JB;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/Pmm;

    invoke-virtual {v0}, LX/Pmm;->A08()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final A0V(LX/6JB;I)V
    .locals 4

    rem-int/lit8 v0, p1, 0x2

    add-int/lit8 v3, v0, 0x1

    :try_start_0
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "device_orientation"

    const/4 v0, 0x2

    if-ne v3, v0, :cond_0

    const-string v0, "device_orientation_landscape"

    :goto_0
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_0
    const-string v0, "device_orientation_portrait"

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    const-string v0, "device_orientation_updated"

    invoke-virtual {p0, v0, v1}, LX/6JB;->sendDataMessageToPeersTransacted(Ljava/lang/String;[B)V

    return-void

    :catch_0
    move-exception v3

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "RtcDataChannelConstants"

    const-string v0, "Failed to parse JSON"

    invoke-static {v1, v3, v0, v2}, LX/4q1;->A07(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static final A0W(LX/6JB;I)V
    .locals 2

    iget-object v0, p0, LX/6JB;->A1B:LX/21m;

    invoke-virtual {v0, p1}, LX/21m;->A02(I)V

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    invoke-static {p0}, LX/6JB;->A07(LX/6JB;)LX/6Ki;

    move-result-object v0

    invoke-virtual {v0}, LX/6Ki;->A02()V

    :cond_0
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v0, "com.facebook.rtc.fbwebrtc.CALL_STATUS_AND_DURATION_UPDATE"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p0, LX/6JB;->A0f:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/SaM;

    invoke-interface {v0, v1}, LX/SaM;->GEI(Landroid/content/Intent;)V

    return-void
.end method

.method public static final A0X(LX/6JB;LX/AqV;)V
    .locals 1

    invoke-virtual {p1}, LX/AqV;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/6JB;->A0F(LX/6JB;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pmm;

    invoke-virtual {v0, p1}, LX/Pmm;->A09(LX/AqV;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final A0Y(LX/6JB;Lcom/facebook/rtc/interfaces/RtcCallStartParams;Ljava/lang/String;)V
    .locals 9

    const-string v2, "MessengerWebrtcUiHandler"

    const/4 v4, 0x0

    new-array v1, v4, [Ljava/lang/Object;

    const-string v0, "Reset Variables"

    invoke-static {v2, v0, v1}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, LX/6JB;->A1W:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, LX/6JJ;

    invoke-direct {v0, p2}, LX/6JJ;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v5, p0, LX/6JB;->A1B:LX/21m;

    iget-object v0, v5, LX/21m;->A07:LX/Ael;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/Ael;->A04:LX/AeX;

    iget-object v0, v0, LX/AeX;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v6, LX/050;

    invoke-direct {v6}, LX/050;-><init>()V

    iget-object v8, v5, LX/21m;->A08:Lcom/facebook/rtc/interfaces/RtcCallStartParams;

    invoke-static {v8}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {p1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string/jumbo v1, "old_outgoing"

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "new_outgoing"

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v8, :cond_5

    iget-object v1, v8, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0F:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_0
    const-string/jumbo v0, "overwritten_local_call_id"

    invoke-virtual {v6, v0, v1}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "error"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "conference_call_overwrite"

    invoke-static {v0, p2, v1, v6}, LX/4pz;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    :cond_0
    invoke-static {v5}, LX/21m;->A01(LX/21m;)V

    const/4 v0, -0x1

    iput v0, v5, LX/21m;->A01:I

    const/4 v3, 0x0

    iput-object v3, v5, LX/21m;->A0C:Ljava/lang/String;

    iput-boolean v4, p0, LX/6JB;->A0J:Z

    iget-object v0, p0, LX/6JB;->A1C:LX/8O9;

    invoke-interface {v0}, LX/8O9;->reset()V

    invoke-static {p0}, LX/6JB;->A0C(LX/6JB;)LX/4kX;

    move-result-object v1

    const-string v0, "android.permission.CAMERA"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/4kX;->A08([Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v5, v2}, LX/21m;->A0B(Z)V

    :cond_1
    iget-object v1, p0, LX/6JB;->A08:LX/BQc;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/6JB;->A0X:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/Aet;

    invoke-virtual {v0, v1}, LX/Aet;->A02(LX/BQc;)V

    :cond_2
    iput-object v3, p0, LX/6JB;->A08:LX/BQc;

    const-wide/16 v1, 0x0

    iput-wide v1, p0, LX/6JB;->A00:J

    iput-boolean v4, p0, LX/6JB;->A0G:Z

    iget-object v0, p0, LX/6JB;->A0C:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_3

    invoke-interface {v0, v4}, Ljava/util/concurrent/Future;->cancel(Z)Z

    iput-object v3, p0, LX/6JB;->A0C:Ljava/util/concurrent/ScheduledFuture;

    :cond_3
    iput-boolean v4, p0, LX/6JB;->A0H:Z

    iget-object v0, p0, LX/6JB;->A18:LX/6Kf;

    iput-object v3, v0, LX/6Kf;->A00:LX/6PD;

    iput-boolean v4, v0, LX/6Kf;->A01:Z

    iget-object v0, p0, LX/6JB;->A1n:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Aei;

    iput-object v3, v0, LX/Aei;->A02:LX/Sfj;

    iput-object v3, v0, LX/Aei;->A01:LX/Sfj;

    iput-object v3, v0, LX/Aei;->A00:LX/2tP;

    iget-object v0, p0, LX/6JB;->A1m:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Aej;

    iput-wide v1, v0, LX/Aej;->A02:J

    iput-wide v1, v0, LX/Aej;->A01:J

    iget-object v0, p0, LX/6JB;->A05:LX/Aey;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/Aey;->A04()V

    :cond_4
    invoke-static {p0}, LX/6JB;->A0F(LX/6JB;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/Pmm;

    invoke-virtual {v0}, LX/Pmm;->A04()V

    goto :goto_1

    :cond_5
    const-string v1, ""

    goto/16 :goto_0

    :cond_6
    return-void
.end method

.method public static final A0Z(LX/6JB;Lcom/google/common/util/concurrent/SettableFuture;Ljava/lang/Integer;Ljava/lang/String;Z)V
    .locals 3

    iget-object v2, p0, LX/6JB;->A1B:LX/21m;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-ne p2, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-virtual {v2, v0}, LX/21m;->A0B(Z)V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq p2, v0, :cond_1

    sget-object v0, LX/AVv;->A03:LX/AVv;

    :goto_0
    invoke-virtual {p1, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0, p2, p3, p4, v1}, LX/6JB;->A0s(Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    invoke-static {p0}, LX/6JB;->A0A(LX/6JB;)LX/Aq8;

    move-result-object v0

    invoke-static {v0}, LX/Aq8;->A00(LX/Aq8;)LX/AqB;

    move-result-object v1

    iget-object v0, v2, LX/21m;->A0B:Ljava/lang/Long;

    invoke-virtual {v1, v0}, LX/AqB;->A00(Ljava/lang/Long;)LX/Ba9;

    move-result-object v1

    const-string/jumbo v0, "video_toggle_set_video_state_step"

    invoke-interface {v1, v0}, LX/Ba9;->Aed(Ljava/lang/String;)V

    invoke-static {p0}, LX/6JB;->A0R(LX/6JB;)V

    return-void

    :cond_1
    invoke-direct {p0}, LX/6JB;->A0e()LX/SZy;

    sget-object v0, LX/AVv;->A04:LX/AVv;

    goto :goto_0
.end method

.method public static final A0a(LX/6JB;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/6JB;->A1M:LX/13X;

    invoke-static {v0}, LX/6JB;->A03(LX/13X;)Lcom/facebook/rsys/state/gen/State;

    move-result-object v1

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/21u;

    invoke-virtual {v0}, LX/21u;->A01()LX/ArT;

    move-result-object v0

    invoke-static {v0}, LX/AhV;->A00(LX/ArT;)Lcom/facebook/rsys/call/gen/CallModel;

    move-result-object v0

    sget-object p0, LX/4py;->A02:LX/4py;

    iget-object v2, v1, Lcom/facebook/rsys/state/gen/State;->localCallId:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/facebook/rsys/call/gen/CallModel;->sharedCallId:Ljava/lang/String;

    :goto_0
    const/16 v0, 0x187

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/66o;->A00(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p0, v2, v1, v0}, LX/4pz;->A04(LX/4py;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A0b(LX/6JB;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 44

    move-object/from16 v6, p0

    move-object/from16 v15, p2

    iget-object v0, v6, LX/6JB;->A16:LX/6JT;

    move-object/from16 p2, v0

    const/4 v5, 0x0

    const-string v2, "ENGINE"

    const-string v1, "ENDED"

    invoke-static {v0, v2, v1, v5}, LX/6JT;->A02(LX/6JT;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v6, LX/6JB;->A0C:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    iput-object v5, v6, LX/6JB;->A0C:Ljava/util/concurrent/ScheduledFuture;

    :cond_0
    const-string v2, "MessengerWebrtcUiHandler"

    move/from16 v3, p3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v18, 0x2

    const/4 v4, 0x0

    const/16 v20, 0x1

    filled-new-array {v15, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "hideCallUIInternal local_call_id=%s: %d"

    invoke-static {v2, v0, v1}, LX/4q1;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v0, 0xb

    if-ne v3, v0, :cond_1

    iget-object v7, v6, LX/6JB;->A0P:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x2408d

    move/from16 v0, v20

    invoke-static {v7, v0, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/drl;

    iget-object v7, v6, LX/6JB;->A0N:Landroid/content/Context;

    const v1, 0x7f146002

    new-instance v0, LX/837;

    invoke-direct {v0, v1}, LX/837;-><init>(I)V

    invoke-virtual {v8, v7, v0}, LX/drl;->A01(Landroid/content/Context;LX/837;)V

    :cond_1
    iget-object v10, v6, LX/6JB;->A1B:LX/21m;

    invoke-virtual {v10}, LX/21m;->isIdle()Z

    move-result v0

    if-nez v0, :cond_44

    iget-wide v0, v6, LX/6JB;->A00:J

    const-wide/16 v13, 0x0

    cmp-long v7, v0, v13

    if-eqz v7, :cond_2

    const-string/jumbo v1, "unsetPeerVideoRenderer %s"

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    monitor-enter v6

    monitor-exit v6

    iput-wide v13, v6, LX/6JB;->A00:J

    :cond_2
    if-eqz p3, :cond_3

    const/4 v0, 0x3

    if-eq v3, v0, :cond_3

    iget-object v0, v6, LX/6JB;->A0S:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7BU;

    move/from16 v0, v20

    iput-boolean v0, v1, LX/7BU;->A03:Z

    :cond_3
    invoke-virtual {v6}, LX/6JB;->A0k()V

    iget-object v1, v6, LX/6JB;->A08:LX/BQc;

    if-eqz v1, :cond_4

    iget-object v0, v6, LX/6JB;->A0X:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Aet;

    invoke-virtual {v0, v1}, LX/Aet;->A02(LX/BQc;)V

    :cond_4
    iget-object v0, v6, LX/6JB;->A04:LX/8EU;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/8EU;->GkP()V

    :cond_5
    iput-object v5, v6, LX/6JB;->A04:LX/8EU;

    iget-object v0, v6, LX/6JB;->A03:LX/8EU;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/8EU;->GkP()V

    :cond_6
    iput-object v5, v6, LX/6JB;->A03:LX/8EU;

    invoke-static {v6}, LX/6JB;->A07(LX/6JB;)LX/6Ki;

    move-result-object v0

    invoke-virtual {v0}, LX/6Ki;->A01()V

    iget-boolean v0, v6, LX/6JB;->A0F:Z

    if-eqz v0, :cond_8

    iget-object v0, v6, LX/6JB;->A01:Landroid/telephony/PhoneStateListener;

    if-eqz v0, :cond_8

    iget-object v0, v6, LX/6JB;->A10:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1eF;

    if-eqz v1, :cond_7

    iget-object v0, v6, LX/6JB;->A01:Landroid/telephony/PhoneStateListener;

    invoke-virtual {v1, v0, v4}, LX/1eF;->A09(Landroid/telephony/PhoneStateListener;I)V

    :cond_7
    iput-boolean v4, v6, LX/6JB;->A0F:Z

    :cond_8
    iget-object v0, v6, LX/6JB;->A05:LX/Aey;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/Aey;->A00(LX/Aey;)LX/222;

    move-result-object v0

    invoke-virtual {v0}, LX/222;->A0C()V

    :cond_9
    iput-object v5, v6, LX/6JB;->A05:LX/Aey;

    iget-object v0, v6, LX/6JB;->A07:LX/Pmn;

    iget-object v8, v6, LX/6JB;->A0P:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0, v8, v4}, LX/Pmn;->A02(Lcom/facebook/auth/usersession/FbUserSession;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    iget-boolean v0, v10, LX/21m;->A0U:Z

    if-eq v0, v4, :cond_a

    iput-boolean v4, v10, LX/21m;->A0U:Z

    sget-object v0, LX/858;->A00:LX/858;

    invoke-static {v0, v10}, LX/21m;->A00(LX/4Fq;LX/21m;)V

    :cond_a
    iput v3, v10, LX/21m;->A01:I

    move-object/from16 v9, p1

    iput-object v9, v10, LX/21m;->A0C:Ljava/lang/String;

    iget-object v0, v6, LX/6JB;->A1o:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Rxj;

    iget-object v0, v0, LX/Rxj;->A04:Lcom/facebook/rtcactivity/RtcActivityCoordinatorImpl;

    invoke-virtual {v0}, Lcom/facebook/rtcactivity/RtcActivityCoordinatorImpl;->onCallEnded()V

    iget-object v0, v6, LX/6JB;->A0i:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/analytics/perf/efficiency/MessagingStateChangePerformanceLogger;

    iput-boolean v4, v1, Lcom/facebook/messaging/analytics/perf/efficiency/MessagingStateChangePerformanceLogger;->A0V:Z

    const/4 v0, 0x3

    invoke-static {v1, v0}, Lcom/facebook/messaging/analytics/perf/efficiency/MessagingStateChangePerformanceLogger;->A08(Lcom/facebook/messaging/analytics/perf/efficiency/MessagingStateChangePerformanceLogger;S)V

    const/16 v0, 0xda6

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/facebook/messaging/analytics/perf/efficiency/MessagingStateChangePerformanceLogger;->A04(Lcom/facebook/messaging/analytics/perf/efficiency/MessagingStateChangePerformanceLogger;Ljava/lang/String;)V

    iget-object v0, v6, LX/6JB;->A0T:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/5eC;

    iget-object v0, v7, LX/5eC;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5WT;

    iget-object v0, v0, LX/5WT;->A00:LX/13X;

    invoke-static {v0}, LX/19w;->A0O(LX/13X;)LX/YiE;

    move-result-object v11

    const-wide v0, 0x810055003f059dL

    invoke-static {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v7, LX/5eC;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/JXP;

    invoke-direct {v0, v8, v7}, LX/JXP;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/5eC;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_b
    iget-object v0, v6, LX/6JB;->A1l:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ATY;

    iget-object v0, v0, LX/ATY;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v6, LX/6JB;->A0B:Ljava/util/List;

    iget-object v0, v6, LX/6JB;->A1G:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AgX;

    const-string v0, "_hide_call_ui"

    invoke-static {v2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/AgX;->A03(Ljava/lang/String;)LX/1d1;

    invoke-static {v6}, LX/6JB;->A00(LX/6JB;)Landroid/os/Handler;

    move-result-object v1

    iget-object v0, v6, LX/6JB;->A1T:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v0, "com.facebook.rtc.fbwebrtc.CALL_STATUS_AND_DURATION_UPDATE"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, v6, LX/6JB;->A0f:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SaM;

    invoke-interface {v0, v1}, LX/SaM;->GEI(Landroid/content/Intent;)V

    iget-object v0, v6, LX/6JB;->A1I:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Jk;

    iget-boolean v0, v0, LX/6Jk;->A05:Z

    if-eqz v0, :cond_c

    invoke-static {v6}, LX/6JB;->A00(LX/6JB;)Landroid/os/Handler;

    move-result-object v1

    iget-object v0, v6, LX/6JB;->A1S:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_c
    invoke-static {v6, v4}, LX/6JB;->A0W(LX/6JB;I)V

    invoke-static {v6}, LX/6JB;->A08(LX/6JB;)LX/4Zd;

    move-result-object v1

    invoke-virtual {v10}, LX/21m;->EMz()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/4Zd;->A00(Z)V

    invoke-static {v6}, LX/6JB;->A0F(LX/6JB;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {v1}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v7

    :cond_d
    const/4 v2, 0x0

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v7}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Pmm;

    if-nez p1, :cond_f

    const-string v0, ""

    :goto_1
    invoke-virtual {v1, v0, v3}, LX/Pmm;->A0C(Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_e

    if-eqz v2, :cond_d

    :cond_e
    const/4 v2, 0x1

    goto :goto_0

    :cond_f
    move-object v0, v9

    goto :goto_1

    :cond_10
    if-nez v15, :cond_11

    iget-object v0, v6, LX/6JB;->A1M:LX/13X;

    invoke-static {v0}, LX/6JB;->A03(LX/13X;)Lcom/facebook/rsys/state/gen/State;

    move-result-object v0

    iget-object v15, v0, Lcom/facebook/rsys/state/gen/State;->localCallId:Ljava/lang/String;

    :cond_11
    invoke-static {v6}, LX/6JB;->A0B(LX/6JB;)LX/Af3;

    move-result-object v0

    iget-object v0, v0, LX/Af3;->A00:LX/Af1;

    iget-object v3, v0, LX/Af1;->A00:LX/Af2;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v19

    iget-object v2, v3, LX/Af2;->A0e:LX/1lm;

    const-string/jumbo v0, "rtc.calllifecycle.CallLifecyclePluginInterfaceSpec"

    const-string/jumbo v7, "onCallEnded"

    invoke-virtual {v2, v0, v7}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-static {v3}, LX/Af2;->A00(LX/Af2;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual/range {v19 .. v19}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "rtc.calllifecycle.callaudio.CallAudioCallLifecycle"

    invoke-virtual {v2, v0, v7}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_c

    :try_start_1
    iget-object v11, v3, LX/Af2;->A02:Lcom/facebook/rtc/plugins/calllifecycle/callaudio/CallAudioCallLifecycle;

    iput-boolean v4, v11, Lcom/facebook/rtc/plugins/calllifecycle/callaudio/CallAudioCallLifecycle;->A01:Z

    invoke-static {v11}, Lcom/facebook/rtc/plugins/calllifecycle/callaudio/CallAudioCallLifecycle;->A00(Lcom/facebook/rtc/plugins/calllifecycle/callaudio/CallAudioCallLifecycle;)LX/AfE;

    move-result-object v8

    monitor-enter v8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_5
    .catchall {:try_start_1 .. :try_end_1} :catchall_b

    :try_start_2
    iget-object v9, v8, LX/AfE;->A06:LX/AfL;

    iget-object v1, v9, LX/AfL;->A0E:Ljava/lang/Object;

    monitor-enter v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    iput-boolean v4, v9, LX/AfL;->A07:Z

    iget-object v0, v9, LX/AfL;->A05:LX/3F6;

    if-eqz v0, :cond_12

    invoke-interface {v0, v5}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_12
    iput-object v5, v9, LX/AfL;->A05:LX/3F6;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    monitor-exit v8

    invoke-static {v11}, Lcom/facebook/rtc/plugins/calllifecycle/callaudio/CallAudioCallLifecycle;->A02(Lcom/facebook/rtc/plugins/calllifecycle/callaudio/CallAudioCallLifecycle;)LX/8GP;

    move-result-object v0

    invoke-interface {v0}, LX/8GP;->ECo()Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v15, :cond_13

    goto :goto_2

    :cond_13
    invoke-static {v11}, Lcom/facebook/rtc/plugins/calllifecycle/callaudio/CallAudioCallLifecycle;->A00(Lcom/facebook/rtc/plugins/calllifecycle/callaudio/CallAudioCallLifecycle;)LX/AfE;

    move-result-object v0

    invoke-virtual {v0}, LX/AfE;->A06()V

    invoke-static {v11}, Lcom/facebook/rtc/plugins/calllifecycle/callaudio/CallAudioCallLifecycle;->A00(Lcom/facebook/rtc/plugins/calllifecycle/callaudio/CallAudioCallLifecycle;)LX/AfE;

    move-result-object v1

    monitor-enter v1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_b

    :try_start_6
    iput-object v5, v1, LX/AfE;->A01:LX/Aph;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    monitor-exit v1

    invoke-static {v11}, Lcom/facebook/rtc/plugins/calllifecycle/callaudio/CallAudioCallLifecycle;->A04(Lcom/facebook/rtc/plugins/calllifecycle/callaudio/CallAudioCallLifecycle;)V

    goto :goto_4

    :goto_2
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v11}, Lcom/facebook/rtc/plugins/calllifecycle/callaudio/CallAudioCallLifecycle;->A02(Lcom/facebook/rtc/plugins/calllifecycle/callaudio/CallAudioCallLifecycle;)LX/8GP;

    move-result-object v0

    invoke-interface {v0}, LX/8GP;->BoI()I

    move-result v1

    const/16 v0, 0x16

    if-eq v1, v0, :cond_13

    invoke-static {v11}, Lcom/facebook/rtc/plugins/calllifecycle/callaudio/CallAudioCallLifecycle;->A02(Lcom/facebook/rtc/plugins/calllifecycle/callaudio/CallAudioCallLifecycle;)LX/8GP;

    move-result-object v0

    invoke-interface {v0}, LX/8GP;->BoI()I

    move-result v8

    const/4 v1, 0x7

    iget-object v0, v11, Lcom/facebook/rtc/plugins/calllifecycle/callaudio/CallAudioCallLifecycle;->A0F:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Apg;

    if-ne v8, v1, :cond_14

    iget-object v8, v0, LX/Apg;->A04:LX/Aph;

    :goto_3
    const/16 v0, 0x83

    new-instance v1, LX/ArP;

    invoke-direct {v1, v11, v0}, LX/ArP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11}, Lcom/facebook/rtc/plugins/calllifecycle/callaudio/CallAudioCallLifecycle;->A00(Lcom/facebook/rtc/plugins/calllifecycle/callaudio/CallAudioCallLifecycle;)LX/AfE;

    move-result-object v0

    invoke-virtual {v0, v8, v1}, LX/AfE;->A09(LX/Aph;Lkotlin/jvm/functions/Function0;)V

    :goto_4
    invoke-static {v11}, Lcom/facebook/rtc/plugins/calllifecycle/callaudio/CallAudioCallLifecycle;->A00(Lcom/facebook/rtc/plugins/calllifecycle/callaudio/CallAudioCallLifecycle;)LX/AfE;

    move-result-object v1

    monitor-enter v1

    goto :goto_5

    :cond_14
    iget-object v8, v0, LX/Apg;->A05:LX/Aph;

    goto :goto_3
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5
    .catchall {:try_start_7 .. :try_end_7} :catchall_b

    :goto_5
    :try_start_8
    iget-object v9, v1, LX/AfE;->A06:LX/AfL;

    iget-object v8, v9, LX/AfL;->A0E:Ljava/lang/Object;

    monitor-enter v8
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    iget-object v11, v9, LX/AfL;->A01:Landroid/media/MediaPlayer;

    iput-object v5, v9, LX/AfL;->A01:Landroid/media/MediaPlayer;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    monitor-exit v8

    if-eqz v11, :cond_15

    iget-object v0, v9, LX/AfL;->A0G:LX/DxS;

    move-object v12, v0

    iget-object v9, v9, LX/AfL;->A0F:LX/4JG;

    const/16 v0, 0xc

    new-instance v8, LX/MoI;

    invoke-direct {v8, v11, v5, v0}, LX/MoI;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v9, v8, v12}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :cond_15
    :try_start_b
    monitor-exit v1

    goto :goto_6
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_5
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    :catchall_0
    :try_start_c
    move-exception v0

    monitor-exit v8

    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_d
    monitor-exit v1

    goto/16 :goto_11
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :catchall_2
    move-exception v0

    :try_start_e
    monitor-exit v1

    goto/16 :goto_11
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :catchall_3
    :try_start_f
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_10
    monitor-exit v8

    goto/16 :goto_11
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :goto_6
    :try_start_11
    invoke-static {}, LX/19z;->A0j()V

    invoke-static/range {v18 .. v18}, LX/0sj;->A0U(I)Z

    :cond_16
    invoke-static {v3}, LX/Af2;->A02(LX/Af2;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual/range {v19 .. v19}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "rtc.calllifecycle.fetchthreadmodel.FetchThreadModelCallLifecycle"

    invoke-virtual {v2, v0, v7}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_c

    :try_start_12
    iget-object v8, v3, LX/Af2;->A08:Lcom/facebook/rtc/plugins/calllifecycle/fetchthreadmodel/FetchThreadModelCallLifecycle;

    invoke-static {v8}, Lcom/facebook/rtc/plugins/calllifecycle/fetchthreadmodel/FetchThreadModelCallLifecycle;->A00(Lcom/facebook/rtc/plugins/calllifecycle/fetchthreadmodel/FetchThreadModelCallLifecycle;)LX/21m;

    move-result-object v1

    iget-object v0, v8, Lcom/facebook/rtc/plugins/calllifecycle/fetchthreadmodel/FetchThreadModelCallLifecycle;->A02:LX/7Xu;

    invoke-virtual {v1, v0}, LX/21m;->G6U(LX/7Xu;)V

    iget-object v0, v8, Lcom/facebook/rtc/plugins/calllifecycle/fetchthreadmodel/FetchThreadModelCallLifecycle;->A00:LX/8EU;

    if-eqz v0, :cond_17

    invoke-interface {v0}, LX/8EU;->GkP()V

    :cond_17
    iput-object v5, v8, Lcom/facebook/rtc/plugins/calllifecycle/fetchthreadmodel/FetchThreadModelCallLifecycle;->A00:LX/8EU;
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_5
    .catchall {:try_start_12 .. :try_end_12} :catchall_b

    :try_start_13
    invoke-static {}, LX/19z;->A0j()V

    invoke-static/range {v18 .. v18}, LX/0sj;->A0U(I)Z

    :cond_18
    iget-object v0, v3, LX/Af2;->A0O:Ljava/lang/Object;

    if-nez v0, :cond_1d

    invoke-virtual/range {v19 .. v19}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const/16 v0, 0xcb

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v8, "com.facebook.rtc.plugins.calllifecycle.moderatorcontrols.ModeratorControlsCallLifecycle"

    const-string/jumbo v1, "rtc.calllifecycle.moderatorcontrols.ModeratorControlsCallLifecycle"

    invoke-virtual {v2, v1}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_c

    :try_start_14
    iget-object v1, v3, LX/Af2;->A0d:LX/1ll;

    invoke-virtual {v1, v8}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v1, v3, LX/Af2;->A0b:Lcom/facebook/auth/usersession/FbUserSession;

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v8, Lcom/facebook/rtc/plugins/calllifecycle/moderatorcontrols/ModeratorControlsCallLifecycle;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const v0, 0x101f0

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v8, Lcom/facebook/rtc/plugins/calllifecycle/moderatorcontrols/ModeratorControlsCallLifecycle;->A00:LX/13Y;

    goto :goto_8

    :cond_19
    iget-object v1, v3, LX/Af2;->A0c:LX/Dr9;

    invoke-interface {v1, v0}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1a

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/Af4;->A00:I

    if-ne v0, v1, :cond_1b

    sget-object v0, LX/Af4;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_1b

    :cond_1a
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_7

    :cond_1b
    move-object/from16 v0, v19

    invoke-static {v2, v0, v1}, LX/Af4;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_7
    if-eqz v0, :cond_1c

    iget-object v1, v3, LX/Af2;->A0b:Lcom/facebook/auth/usersession/FbUserSession;

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v8, Lcom/facebook/rtc/plugins/calllifecycle/moderatorcontrols/ModeratorControlsCallLifecycle;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const v0, 0x101f0

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v8, Lcom/facebook/rtc/plugins/calllifecycle/moderatorcontrols/ModeratorControlsCallLifecycle;->A00:LX/13Y;
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_0
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    :goto_8
    :try_start_15
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_c

    :try_start_16
    iput-object v8, v3, LX/Af2;->A0B:Lcom/facebook/rtc/plugins/calllifecycle/moderatorcontrols/ModeratorControlsCallLifecycle;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    goto :goto_9

    :cond_1c
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    :goto_9
    iput-object v0, v3, LX/Af2;->A0O:Ljava/lang/Object;

    goto :goto_a
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_0
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    :catch_0
    move-exception v1

    :try_start_17
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v3, LX/Af2;->A0O:Ljava/lang/Object;

    throw v1
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_5

    :catchall_5
    :try_start_18
    move-exception v1

    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_42

    goto/16 :goto_1a

    :goto_a
    invoke-static {}, LX/19z;->A0i()V

    invoke-static/range {v18 .. v18}, LX/0sj;->A0U(I)Z

    :cond_1d
    iget-object v0, v3, LX/Af2;->A0O:Ljava/lang/Object;

    sget-object v9, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v0, v9, :cond_1f

    invoke-virtual/range {v19 .. v19}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "rtc.calllifecycle.moderatorcontrols.ModeratorControlsCallLifecycle"

    invoke-virtual {v2, v0, v7}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_c

    :try_start_19
    iget-object v0, v3, LX/Af2;->A0B:Lcom/facebook/rtc/plugins/calllifecycle/moderatorcontrols/ModeratorControlsCallLifecycle;

    iget-object v0, v0, Lcom/facebook/rtc/plugins/calllifecycle/moderatorcontrols/ModeratorControlsCallLifecycle;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/Afs;

    iput-boolean v4, v8, LX/Afs;->A02:Z

    new-instance v0, LX/Aft;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/Afs;->A00:LX/Aft;

    iget-object v0, v8, LX/Afs;->A05:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/J0J;

    sget-object v0, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    iput-object v0, v1, LX/J0J;->A00:Lcom/google/common/collect/ImmutableMap;

    iget-boolean v0, v8, LX/Afs;->A01:Z

    if-eqz v0, :cond_1e

    iget-object v0, v8, LX/Afs;->A04:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AU4;

    iget-object v1, v8, LX/Afs;->A0E:LX/Afu;

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/AU4;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iput-boolean v4, v8, LX/Afs;->A01:Z
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_5
    .catchall {:try_start_19 .. :try_end_19} :catchall_b

    :cond_1e
    :try_start_1a
    invoke-static {}, LX/19z;->A0j()V

    invoke-static/range {v18 .. v18}, LX/0sj;->A0U(I)Z

    :cond_1f
    invoke-static {v3}, LX/Af2;->A06(LX/Af2;)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-virtual/range {v19 .. v19}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "rtc.calllifecycle.rsys.RsysCallLifecycle"

    invoke-virtual {v2, v0, v7}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_c

    :try_start_1b
    iget-object v8, v3, LX/Af2;->A0F:Lcom/facebook/rtc/plugins/calllifecycle/rsys/RsysCallLifecycle;

    if-eqz v15, :cond_20

    invoke-static {v5, v15, v4}, LX/4Xb;->A01(LX/PTU;Ljava/lang/String;Z)LX/4Xn;

    move-result-object v0

    iget-object v11, v0, LX/VmX;->A00:Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/QjY;->A02:LX/QjY;

    new-instance v0, LX/Agi;

    invoke-direct {v0, v1}, LX/Agi;-><init>(LX/QjY;)V

    invoke-interface {v11, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_20
    iget-object v1, v8, Lcom/facebook/rtc/plugins/calllifecycle/rsys/RsysCallLifecycle;->A05:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/21u;

    invoke-virtual {v0}, LX/21u;->A01()LX/ArT;

    move-result-object v0

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/AkR;->A00(LX/ArT;)Lcom/facebook/rsys/state/gen/State;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/rsys/state/gen/State;->localCallId:Ljava/lang/String;

    invoke-static {v15, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/21u;

    iget-object v0, v8, Lcom/facebook/rtc/plugins/calllifecycle/rsys/RsysCallLifecycle;->A06:LX/4HU;

    invoke-virtual {v1, v0}, LX/21u;->A02(LX/4HU;)V

    const/16 v0, 0x48d4

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v11

    const-string/jumbo v8, "onCallEnded: Removing rsys call"

    new-array v1, v4, [Ljava/lang/Object;

    const-string v0, "RsysCallLifecycle"

    invoke-static {v0, v8, v1}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v11}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/callmanager/gen/CallApi;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Lcom/facebook/rsys/callmanager/gen/CallApi;->removeWhenEnded()V
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_5
    .catchall {:try_start_1b .. :try_end_1b} :catchall_b

    :cond_21
    :try_start_1c
    invoke-static {}, LX/19z;->A0j()V

    invoke-static/range {v18 .. v18}, LX/0sj;->A0U(I)Z

    :cond_22
    iget-object v0, v3, LX/Af2;->A0N:Ljava/lang/Object;

    if-nez v0, :cond_27

    invoke-virtual/range {v19 .. v19}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const/16 v0, 0xcb

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v8, "com.facebook.rtc.plugins.calllifecycle.expression.RtcExpressionCallLifecycle"

    const-string/jumbo v1, "rtc.calllifecycle.expression.RtcExpressionCallLifecycle"

    invoke-virtual {v2, v1}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_c

    :try_start_1d
    iget-object v1, v3, LX/Af2;->A0d:LX/1ll;

    invoke-virtual {v1, v8}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_23

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v0, v3, LX/Af2;->A0b:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, Lcom/facebook/rtc/plugins/calllifecycle/expression/RtcExpressionCallLifecycle;

    invoke-direct {v1, v0}, Lcom/facebook/rtc/plugins/calllifecycle/expression/RtcExpressionCallLifecycle;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    :goto_b
    iput-object v1, v3, LX/Af2;->A07:Lcom/facebook/rtc/plugins/calllifecycle/expression/RtcExpressionCallLifecycle;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_c
    iput-object v0, v3, LX/Af2;->A0N:Ljava/lang/Object;

    goto :goto_e

    :cond_23
    iget-object v1, v3, LX/Af2;->A0c:LX/Dr9;

    invoke-interface {v1, v0}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_24

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/Af4;->A00:I

    if-ne v0, v1, :cond_25

    sget-object v0, LX/Af4;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_25

    :cond_24
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_d

    :cond_25
    move-object/from16 v0, v19

    invoke-static {v2, v0, v1}, LX/Af4;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_d
    if-eqz v0, :cond_26

    iget-object v0, v3, LX/Af2;->A0b:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, Lcom/facebook/rtc/plugins/calllifecycle/expression/RtcExpressionCallLifecycle;

    invoke-direct {v1, v0}, Lcom/facebook/rtc/plugins/calllifecycle/expression/RtcExpressionCallLifecycle;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    goto :goto_b

    :cond_26
    move-object v0, v9

    goto :goto_c
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_1
    .catchall {:try_start_1d .. :try_end_1d} :catchall_6

    :catch_1
    move-exception v0

    :try_start_1e
    iput-object v9, v3, LX/Af2;->A0N:Ljava/lang/Object;

    throw v0
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_6

    :catchall_6
    :try_start_1f
    move-exception v1

    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_42

    goto/16 :goto_1a

    :goto_e
    invoke-static {}, LX/19z;->A0i()V

    invoke-static/range {v18 .. v18}, LX/0sj;->A0U(I)Z

    :cond_27
    iget-object v0, v3, LX/Af2;->A0N:Ljava/lang/Object;

    if-eq v0, v9, :cond_2f

    invoke-virtual/range {v19 .. v19}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "rtc.calllifecycle.expression.RtcExpressionCallLifecycle"

    invoke-virtual {v2, v0, v7}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_c

    :try_start_20
    iget-object v12, v3, LX/Af2;->A07:Lcom/facebook/rtc/plugins/calllifecycle/expression/RtcExpressionCallLifecycle;

    iget-object v0, v12, Lcom/facebook/rtc/plugins/calllifecycle/expression/RtcExpressionCallLifecycle;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/9tn;->A00()Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v0, v12, Lcom/facebook/rtc/plugins/calllifecycle/expression/RtcExpressionCallLifecycle;->A01:LX/13Y;

    move-object/from16 p1, v0

    invoke-static/range {p1 .. p1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AkQ;

    invoke-virtual {v0}, LX/AkQ;->A02()LX/BVd;

    move-result-object v1

    if-eqz v1, :cond_28

    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/BVd;->G52(Ljava/lang/Integer;)V

    :cond_28
    iget-object v0, v12, Lcom/facebook/rtc/plugins/calllifecycle/expression/RtcExpressionCallLifecycle;->A04:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/RRw;

    if-eqz v11, :cond_29

    iget-object v0, v12, Lcom/facebook/rtc/plugins/calllifecycle/expression/RtcExpressionCallLifecycle;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v22, v0

    const v0, 0x28324

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v1

    invoke-static {}, LX/3Aq;->A0B()V

    invoke-virtual {v11}, LX/RRw;->A06()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-virtual {v1}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/R69;

    iget-object v0, v0, LX/R69;->A00:LX/13X;

    invoke-static {v0}, LX/19w;->A0O(LX/13X;)LX/YiE;

    move-result-object v8

    const-wide v16, 0x8103a900041fdcL

    move-wide/from16 v0, v16

    invoke-static {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2d

    :cond_29
    :goto_f
    invoke-static/range {p1 .. p1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/AkQ;

    iget-object v0, v8, LX/AkQ;->A08:LX/REu;

    if-eqz v0, :cond_2b

    iget-object v1, v0, LX/REu;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/7jc;->A00:LX/7jc;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Qoa;

    iput-object v5, v8, LX/AkQ;->A01:LX/SZy;

    iput-object v5, v8, LX/AkQ;->A02:LX/Qy5;

    iput-object v5, v8, LX/AkQ;->A00:LX/fMe;

    iput-object v5, v8, LX/AkQ;->A03:LX/6JB;

    instance-of v0, v1, LX/Qd7;

    if-eqz v0, :cond_2a

    check-cast v1, LX/Qd7;

    iget-object v0, v1, LX/Qd7;->A02:LX/SZy;

    invoke-interface {v0}, LX/SZy;->destroy()V

    :cond_2a
    :goto_10
    iget-object v0, v12, Lcom/facebook/rtc/plugins/calllifecycle/expression/RtcExpressionCallLifecycle;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Aie;

    iput-object v5, v0, LX/Aie;->A00:LX/AVD;

    goto :goto_12

    :cond_2b
    iget-object v0, v8, LX/AkQ;->A01:LX/SZy;

    if-eqz v0, :cond_2c

    invoke-interface {v0}, LX/SZy;->destroy()V

    :cond_2c
    iput-object v5, v8, LX/AkQ;->A01:LX/SZy;

    iput-object v5, v8, LX/AkQ;->A02:LX/Qy5;

    iput-object v5, v8, LX/AkQ;->A00:LX/fMe;

    iput-object v5, v8, LX/AkQ;->A03:LX/6JB;

    goto :goto_10

    :cond_2d
    iget-object v8, v11, LX/RRw;->A01:LX/BCO;

    iget-wide v0, v8, LX/BCO;->A02:J

    cmp-long v0, v0, v13

    if-lez v0, :cond_2e

    iget-object v0, v11, LX/RRw;->A02:LX/RPZ;

    move-object/from16 v21, v0

    invoke-virtual {v11}, LX/RRw;->A03()Ljava/lang/String;

    move-result-object v30

    const-string v31, "call_summary"

    iget-wide v0, v8, LX/BCO;->A02:J

    move-wide/from16 v16, v0

    invoke-virtual {v11}, LX/RRw;->A01()I

    move-result v41

    invoke-virtual {v11}, LX/RRw;->A02()Lcom/google/common/collect/ImmutableList;

    move-result-object v23

    invoke-virtual {v11}, LX/RRw;->A06()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v25

    const-string v32, ""

    const/16 v42, -0x1

    move-object/from16 v24, v5

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    move-object/from16 v29, v5

    move-object/from16 v33, v32

    move-object/from16 v34, v32

    move-object/from16 v35, v32

    move-object/from16 v36, v32

    move-object/from16 v37, v32

    move-object/from16 v38, v5

    move-object/from16 v39, v32

    move-object/from16 v40, v5

    move-wide/from16 v43, v16

    invoke-virtual/range {v21 .. v44}, LX/RPZ;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/google/common/collect/ImmutableList;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJ)V

    :cond_2e
    monitor-enter v8
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_5
    .catchall {:try_start_20 .. :try_end_20} :catchall_b

    :try_start_21
    iput v4, v8, LX/BCO;->A00:I

    iput-wide v13, v8, LX/BCO;->A02:J

    const-wide/16 v0, -0x1

    iput-wide v0, v8, LX/BCO;->A01:J
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_7

    :try_start_22
    monitor-exit v8

    goto/16 :goto_f
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_5
    .catchall {:try_start_22 .. :try_end_22} :catchall_b

    :catchall_7
    move-exception v0

    :try_start_23
    monitor-exit v8
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_7

    :goto_11
    :try_start_24
    throw v0
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_5
    .catchall {:try_start_24 .. :try_end_24} :catchall_b

    :goto_12
    :try_start_25
    invoke-static {}, LX/19z;->A0j()V

    invoke-static/range {v18 .. v18}, LX/0sj;->A0U(I)Z

    :cond_2f
    invoke-static {v3}, LX/Af2;->A04(LX/Af2;)Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-virtual/range {v19 .. v19}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "rtc.calllifecycle.missedcall.MissedCallLifecycle"

    invoke-virtual {v2, v0, v7}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_c

    :try_start_26
    iget-object v8, v3, LX/Af2;->A0A:Lcom/facebook/rtc/plugins/calllifecycle/missedcall/MissedCallLifecycle;

    iget-object v0, v8, Lcom/facebook/rtc/plugins/calllifecycle/missedcall/MissedCallLifecycle;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/21u;

    iget-object v0, v8, Lcom/facebook/rtc/plugins/calllifecycle/missedcall/MissedCallLifecycle;->A09:LX/AsU;

    invoke-virtual {v1, v0}, LX/21u;->A02(LX/4HU;)V
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_5
    .catchall {:try_start_26 .. :try_end_26} :catchall_b

    :try_start_27
    invoke-static {}, LX/19z;->A0j()V

    invoke-static/range {v18 .. v18}, LX/0sj;->A0U(I)Z

    :cond_30
    iget-object v0, v3, LX/Af2;->A0I:Ljava/lang/Object;

    if-nez v0, :cond_37

    invoke-virtual/range {v19 .. v19}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v8, "com.facebook.messaging.rtc.fullscreenintent.plugins.calllifecycle.RtcFullscreenintentCalllifecycleKillSwitch"

    const-string v1, "com.facebook.messaging.rtc.fullscreenintent.plugins.calllifecycle.fullscreenintentupsell.FullScreenIntentUpsellCallLifecycleImplementation"

    const-string/jumbo v0, "messaging.rtc.fullscreenintent.calllifecycle.fullscreenintentupsell.FullScreenIntentUpsellCallLifecycleImplementation"

    invoke-virtual {v2, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_c

    :try_start_28
    iget-object v0, v3, LX/Af2;->A0d:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_36

    iget-object v1, v3, LX/Af2;->A0a:Landroid/content/Context;

    iget-object v0, v3, LX/Af2;->A0b:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v8, Lcom/facebook/messaging/rtc/fullscreenintent/plugins/calllifecycle/fullscreenintentupsell/FullScreenIntentUpsellCallLifecycleImplementation;

    invoke-direct {v8, v0, v1}, Lcom/facebook/messaging/rtc/fullscreenintent/plugins/calllifecycle/fullscreenintentupsell/FullScreenIntentUpsellCallLifecycleImplementation;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    :goto_13
    iput-object v8, v3, LX/Af2;->A00:Lcom/facebook/messaging/rtc/fullscreenintent/plugins/calllifecycle/fullscreenintentupsell/FullScreenIntentUpsellCallLifecycleImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_14
    iput-object v0, v3, LX/Af2;->A0I:Ljava/lang/Object;

    goto :goto_16

    :cond_31
    iget-object v0, v3, LX/Af2;->A0c:LX/Dr9;

    invoke-interface {v0, v8}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_32

    sget v8, LX/1lZ;->A00:I

    sget v1, LX/7oD;->A00:I

    if-ne v1, v8, :cond_33

    sget-object v0, LX/7oD;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_33

    :cond_32
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_15

    :cond_33
    sget-object v0, LX/7oD;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_34

    if-eq v1, v8, :cond_35

    :cond_34
    invoke-virtual/range {v19 .. v19}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.rtc.fullscreenintent.calllifecycle.RtcFullscreenintentCalllifecycleKillSwitch"

    invoke-virtual {v2, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_3
    .catchall {:try_start_28 .. :try_end_28} :catchall_9

    :try_start_29
    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/7oD;->A01:Ljava/lang/Boolean;

    sput v8, LX/7oD;->A00:I
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_2
    .catchall {:try_start_29 .. :try_end_29} :catchall_8

    :try_start_2a
    invoke-virtual {v2}, LX/1lm;->A01()V

    :cond_35
    sget-object v0, LX/7oD;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_15
    if-eqz v0, :cond_36

    invoke-static {}, Lcom/facebook/messaging/rtc/fullscreenintent/plugins/calllifecycle/fullscreenintentupsell/FullScreenIntentUpsellCallLifecycleImplementation;->A00()Z

    move-result v0

    if-eqz v0, :cond_36

    iget-object v1, v3, LX/Af2;->A0a:Landroid/content/Context;

    iget-object v0, v3, LX/Af2;->A0b:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v8, Lcom/facebook/messaging/rtc/fullscreenintent/plugins/calllifecycle/fullscreenintentupsell/FullScreenIntentUpsellCallLifecycleImplementation;

    invoke-direct {v8, v0, v1}, Lcom/facebook/messaging/rtc/fullscreenintent/plugins/calllifecycle/fullscreenintentupsell/FullScreenIntentUpsellCallLifecycleImplementation;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    goto :goto_13

    :cond_36
    move-object v0, v9

    goto :goto_14
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2a} :catch_3
    .catchall {:try_start_2a .. :try_end_2a} :catchall_9

    :catch_2
    move-exception v0

    :try_start_2b
    throw v0
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_8

    :catchall_8
    move-exception v0

    :try_start_2c
    invoke-virtual {v2}, LX/1lm;->A01()V

    throw v0
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_2c} :catch_3
    .catchall {:try_start_2c .. :try_end_2c} :catchall_9

    :catch_3
    move-exception v0

    :try_start_2d
    iput-object v9, v3, LX/Af2;->A0I:Ljava/lang/Object;

    throw v0
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_9

    :catchall_9
    :try_start_2e
    move-exception v1

    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_42

    goto/16 :goto_1a

    :goto_16
    invoke-static {}, LX/19z;->A0i()V

    invoke-static/range {v18 .. v18}, LX/0sj;->A0U(I)Z

    :cond_37
    iget-object v0, v3, LX/Af2;->A0I:Ljava/lang/Object;

    if-eq v0, v9, :cond_39

    invoke-virtual/range {v19 .. v19}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.rtc.fullscreenintent.calllifecycle.fullscreenintentupsell.FullScreenIntentUpsellCallLifecycleImplementation"

    invoke-virtual {v2, v0, v7}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_c

    :try_start_2f
    iget-object v13, v3, LX/Af2;->A00:Lcom/facebook/messaging/rtc/fullscreenintent/plugins/calllifecycle/fullscreenintentupsell/FullScreenIntentUpsellCallLifecycleImplementation;

    iget-object v1, v13, Lcom/facebook/messaging/rtc/fullscreenintent/plugins/calllifecycle/fullscreenintentupsell/FullScreenIntentUpsellCallLifecycleImplementation;->A00:Landroid/content/Context;

    new-instance v0, LX/08I;

    invoke-direct {v0, v1}, LX/08I;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, LX/08I;->A01()Z

    move-result v0

    if-nez v0, :cond_38

    iget-object v0, v13, Lcom/facebook/messaging/rtc/fullscreenintent/plugins/calllifecycle/fullscreenintentupsell/FullScreenIntentUpsellCallLifecycleImplementation;->A04:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v0

    iget-object v8, v13, Lcom/facebook/messaging/rtc/fullscreenintent/plugins/calllifecycle/fullscreenintentupsell/FullScreenIntentUpsellCallLifecycleImplementation;->A06:LX/13Y;

    move-object/from16 v17, v8

    invoke-static/range {v17 .. v17}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/2I5;

    iget-object v8, v13, Lcom/facebook/messaging/rtc/fullscreenintent/plugins/calllifecycle/fullscreenintentupsell/FullScreenIntentUpsellCallLifecycleImplementation;->A08:LX/13Y;

    move-object/from16 v16, v8

    invoke-static/range {v16 .. v16}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v11

    iget-object v12, v13, Lcom/facebook/messaging/rtc/fullscreenintent/plugins/calllifecycle/fullscreenintentupsell/FullScreenIntentUpsellCallLifecycleImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v14, LX/2I5;->A01:LX/1Ab;

    check-cast v12, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v14, v12, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v8, v14}, LX/1Ab;->A02(LX/1Ab;Ljava/lang/String;)LX/1Ab;

    move-result-object v8

    invoke-static {v11, v8}, LX/5NA;->A07(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)J

    move-result-wide v11

    cmp-long v8, v0, v11

    if-ltz v8, :cond_38

    iget-object v8, v13, Lcom/facebook/messaging/rtc/fullscreenintent/plugins/calllifecycle/fullscreenintentupsell/FullScreenIntentUpsellCallLifecycleImplementation;->A05:LX/13Y;

    invoke-static {v8}, LX/5NB;->A0Y(LX/13X;)LX/YoF;

    move-result-object v8

    const-wide v11, 0x10104f3000245fdL

    invoke-static {v8, v11, v12}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v8

    if-eqz v8, :cond_38

    invoke-static/range {v17 .. v17}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/2I5;

    invoke-static/range {v16 .. v16}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v11

    iget-object v8, v8, LX/2I5;->A02:LX/1Ab;

    invoke-static {v8, v14}, LX/1Ab;->A02(LX/1Ab;Ljava/lang/String;)LX/1Ab;

    move-result-object v8

    invoke-interface {v11, v8, v0, v1}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v11}, LX/Vdf;->commitImmediately()V

    iget-object v0, v13, Lcom/facebook/messaging/rtc/fullscreenintent/plugins/calllifecycle/fullscreenintentupsell/FullScreenIntentUpsellCallLifecycleImplementation;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J3;

    invoke-virtual {v0}, LX/1J3;->A0D()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v8

    iget-object v1, v13, Lcom/facebook/messaging/rtc/fullscreenintent/plugins/calllifecycle/fullscreenintentupsell/FullScreenIntentUpsellCallLifecycleImplementation;->A01:Landroid/os/Handler;

    new-instance v0, LX/bhg;

    invoke-direct {v0, v13, v8}, LX/bhg;-><init>(Lcom/facebook/messaging/rtc/fullscreenintent/plugins/calllifecycle/fullscreenintentupsell/FullScreenIntentUpsellCallLifecycleImplementation;Ljava/lang/ref/WeakReference;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_2f} :catch_5
    .catchall {:try_start_2f .. :try_end_2f} :catchall_b

    :cond_38
    :try_start_30
    invoke-static {}, LX/19z;->A0j()V

    invoke-static/range {v18 .. v18}, LX/0sj;->A0U(I)Z

    :cond_39
    invoke-static {v3}, LX/Af2;->A03(LX/Af2;)Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-virtual/range {v19 .. v19}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "rtc.calllifecycle.logging.LoggingCallLifecycle"

    invoke-virtual {v2, v0, v7}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_c

    :try_start_31
    iget-object v0, v3, LX/Af2;->A09:Lcom/facebook/rtc/plugins/calllifecycle/logging/LoggingCallLifecycle;

    invoke-static {v0}, Lcom/facebook/rtc/plugins/calllifecycle/logging/LoggingCallLifecycle;->A00(Lcom/facebook/rtc/plugins/calllifecycle/logging/LoggingCallLifecycle;)LX/6Jz;

    move-result-object v0

    invoke-virtual {v0}, LX/6Jz;->A00()LX/AfB;

    move-result-object v0

    iget-object v0, v0, LX/AfB;->A00:LX/6Jz;

    iget-object v8, v0, LX/6Jz;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x34e7367a

    move/from16 v0, v18

    invoke-interface {v8, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_31} :catch_5
    .catchall {:try_start_31 .. :try_end_31} :catchall_b

    :try_start_32
    invoke-static {}, LX/19z;->A0j()V

    invoke-static/range {v18 .. v18}, LX/0sj;->A0U(I)Z

    :cond_3a
    invoke-static {v3}, LX/Af2;->A05(LX/Af2;)Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-virtual/range {v19 .. v19}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "rtc.calllifecycle.preinflation.PreinflationCallLifecycle"

    invoke-virtual {v2, v0, v7}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_c

    :try_start_33
    iget-object v0, v3, LX/Af2;->A0E:Lcom/facebook/rtc/plugins/calllifecycle/preinflation/PreinflationCallLifecycle;

    iget-object v11, v0, Lcom/facebook/rtc/plugins/calllifecycle/preinflation/PreinflationCallLifecycle;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v8

    const-wide v0, 0x81078500053665L

    invoke-static {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3b

    const v0, 0x40361

    invoke-static {v11, v0}, LX/1dY;->A04(LX/PTU;I)Ljava/lang/Object;

    new-array v8, v4, [Ljava/lang/Object;

    const-string v1, "RtcPreInflateHelper"

    const-string v0, "clearing cache"

    invoke-static {v1, v0, v8}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, LX/XSC;->A02:LX/XCR;

    iget-object v0, v0, LX/XCR;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V
    :try_end_33
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_33} :catch_5
    .catchall {:try_start_33 .. :try_end_33} :catchall_b

    :cond_3b
    :try_start_34
    invoke-static {}, LX/19z;->A0j()V

    invoke-static/range {v18 .. v18}, LX/0sj;->A0U(I)Z

    :cond_3c
    iget-object v0, v3, LX/Af2;->A0L:Ljava/lang/Object;

    if-nez v0, :cond_41

    invoke-virtual/range {v19 .. v19}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const/16 v0, 0xcb

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v8, "com.facebook.rtc.plugins.calllifecycle.criticalpath.CriticalPathCallLifecycle"

    const-string/jumbo v1, "rtc.calllifecycle.criticalpath.CriticalPathCallLifecycle"

    invoke-virtual {v2, v1}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_c

    :try_start_35
    iget-object v1, v3, LX/Af2;->A0d:LX/1ll;

    invoke-virtual {v1, v8}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_3d

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_40

    new-instance v0, Lcom/facebook/rtc/plugins/calllifecycle/criticalpath/CriticalPathCallLifecycle;

    invoke-direct {v0}, Lcom/facebook/rtc/plugins/calllifecycle/criticalpath/CriticalPathCallLifecycle;-><init>()V

    :goto_17
    iput-object v0, v3, LX/Af2;->A05:Lcom/facebook/rtc/plugins/calllifecycle/criticalpath/CriticalPathCallLifecycle;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_18
    iput-object v0, v3, LX/Af2;->A0L:Ljava/lang/Object;

    goto :goto_1b

    :cond_3d
    iget-object v1, v3, LX/Af2;->A0c:LX/Dr9;

    invoke-interface {v1, v0}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_3e

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/Af4;->A00:I

    if-ne v0, v1, :cond_3f

    sget-object v0, LX/Af4;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3f

    :cond_3e
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_19

    :cond_3f
    move-object/from16 v0, v19

    invoke-static {v2, v0, v1}, LX/Af4;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_19
    if-eqz v0, :cond_40

    new-instance v0, Lcom/facebook/rtc/plugins/calllifecycle/criticalpath/CriticalPathCallLifecycle;

    invoke-direct {v0}, Lcom/facebook/rtc/plugins/calllifecycle/criticalpath/CriticalPathCallLifecycle;-><init>()V

    goto :goto_17

    :cond_40
    move-object v0, v9

    goto :goto_18
    :try_end_35
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_35} :catch_4
    .catchall {:try_start_35 .. :try_end_35} :catchall_a

    :catch_4
    move-exception v0

    :try_start_36
    iput-object v9, v3, LX/Af2;->A0L:Ljava/lang/Object;

    throw v0
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_a

    :catchall_a
    :try_start_37
    move-exception v1

    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_42

    :goto_1a
    const v0, -0x692188b8

    goto :goto_1c

    :goto_1b
    invoke-static {}, LX/19z;->A0i()V

    invoke-static/range {v18 .. v18}, LX/0sj;->A0U(I)Z

    :cond_41
    iget-object v0, v3, LX/Af2;->A0L:Ljava/lang/Object;

    if-eq v0, v9, :cond_43

    invoke-virtual/range {v19 .. v19}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "rtc.calllifecycle.criticalpath.CriticalPathCallLifecycle"

    invoke-virtual {v2, v0, v7}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_c

    :try_start_38
    iget-object v7, v3, LX/Af2;->A05:Lcom/facebook/rtc/plugins/calllifecycle/criticalpath/CriticalPathCallLifecycle;

    filled-new-array {v15}, [Ljava/lang/Object;

    move-result-object v3

    const-string v1, "CriticalPathCallLifecycle"

    const-string v0, "CPC: onCallEnded - exiting critical path. localCallId=%s"

    invoke-static {v1, v0, v3}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/facebook/rtc/plugins/calllifecycle/criticalpath/CriticalPathCallLifecycle;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/AgV;

    new-array v3, v4, [Ljava/lang/Object;

    const-string v1, "RtcCriticalPathController"

    const-string v0, "CPC: onCallEnded - exiting critical path"

    invoke-static {v1, v0, v3}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v7, LX/AgV;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1MI;

    const v1, 0x89835c4

    move/from16 v0, v18

    invoke-static {v3, v1, v0}, LX/1MI;->A02(LX/1MI;IS)V
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_38} :catch_5
    .catchall {:try_start_38 .. :try_end_38} :catchall_b

    :try_start_39
    invoke-static {}, LX/19z;->A0j()V

    invoke-static/range {v18 .. v18}, LX/0sj;->A0U(I)Z

    goto :goto_1d
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_c

    :catch_5
    move-exception v0

    :try_start_3a
    throw v0
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_b

    :catchall_b
    move-exception v1

    :try_start_3b
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_42

    const v0, 0x30e3d3dc

    :goto_1c
    invoke-static {v3, v4, v0}, LX/09T;->A01(JI)V

    :cond_42
    invoke-static/range {v18 .. v18}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_c

    :cond_43
    :goto_1d
    invoke-virtual {v2}, LX/1lm;->A00()V

    iput-object v5, v6, LX/6JB;->A0L:LX/Af3;

    invoke-virtual {v10, v5}, LX/21m;->A06(LX/AeX;)V

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v10, v0}, LX/21m;->A07(Ljava/lang/Integer;)V

    invoke-virtual {v6}, LX/6JB;->A12()Z

    move-result v0

    if-nez v0, :cond_44

    const-string v1, "BACKGROUND"

    move-object/from16 v0, p2

    invoke-virtual {v0, v1}, LX/6JT;->A07(Ljava/lang/String;)V

    return-void

    :catchall_c
    move-exception v0

    invoke-virtual {v2}, LX/1lm;->A00()V

    throw v0

    :cond_44
    return-void
.end method

.method public static final A0c(LX/6JB;Z)V
    .locals 11

    invoke-static {p0}, LX/6JB;->A04(LX/6JB;)LX/AfE;

    move-result-object v0

    invoke-virtual {v0}, LX/AfE;->A08()V

    iget-object v5, p0, LX/6JB;->A06:LX/AsS;

    if-eqz v5, :cond_c

    sget-object v4, LX/6Kb;->A03:LX/6Kb;

    invoke-virtual {v5, v4}, LX/AsS;->A0I(LX/6Kb;)V

    invoke-static {p0}, LX/6JB;->A00(LX/6JB;)Landroid/os/Handler;

    move-result-object v1

    iget-object v0, p0, LX/6JB;->A1T:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const-string v3, "MessengerWebrtcUiHandler"

    const/4 v7, 0x0

    new-array v1, v7, [Ljava/lang/Object;

    const-string/jumbo v0, "starting audio route healer"

    invoke-static {v3, v0, v1}, LX/4q1;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, LX/6JB;->A1I:LX/13X;

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Jk;

    iget-boolean v0, v0, LX/6Jk;->A05:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/6JB;->A00(LX/6JB;)Landroid/os/Handler;

    move-result-object v1

    iget-object v0, p0, LX/6JB;->A1S:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Jk;

    iget-boolean v0, v0, LX/6Jk;->A05:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/6JB;->A00(LX/6JB;)Landroid/os/Handler;

    move-result-object v6

    iget-object v2, p0, LX/6JB;->A1S:Ljava/lang/Runnable;

    const-wide/16 v0, 0x3e8

    invoke-virtual {v6, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    const/4 v0, 0x4

    invoke-static {p0, v0}, LX/6JB;->A0W(LX/6JB;I)V

    new-array v1, v7, [Ljava/lang/Object;

    const-string v0, "SwitchToStreamingUI"

    invoke-static {v3, v0, v1}, LX/4q1;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, LX/6JB;->A16:LX/6JT;

    const/4 v6, 0x0

    const-string v1, "ENGINE"

    const-string v0, "CONNECTING"

    invoke-static {v2, v1, v0, v6}, LX/6JT;->A02(LX/6JT;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v7, p0, LX/6JB;->A1B:LX/21m;

    invoke-static {p0}, LX/6JB;->A08(LX/6JB;)LX/4Zd;

    move-result-object v1

    invoke-virtual {v7}, LX/21m;->EMz()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/4Zd;->A00(Z)V

    iget-boolean v0, p0, LX/6JB;->A0F:Z

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/6JB;->A01(LX/6JB;)LX/0nX;

    move-result-object v1

    const-string v0, "Missed unregistering PhoneStateListener."

    invoke-interface {v1, v3, v0}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/6JB;->A0N:Landroid/content/Context;

    invoke-static {v0}, LX/69U;->A01(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v2, p0, LX/6JB;->A01:Landroid/telephony/PhoneStateListener;

    if-nez v2, :cond_3

    const/4 v0, 0x1

    new-instance v2, LX/PnJ;

    invoke-direct {v2, p0, v0}, LX/PnJ;-><init>(Ljava/lang/Object;I)V

    iput-object v2, p0, LX/6JB;->A01:Landroid/telephony/PhoneStateListener;

    :cond_3
    iget-object v0, p0, LX/6JB;->A10:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1eF;

    if-eqz v1, :cond_4

    const/16 v0, 0x120

    invoke-virtual {v1, v2, v0}, LX/1eF;->A09(Landroid/telephony/PhoneStateListener;I)V

    :cond_4
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/6JB;->A0F:Z

    :cond_5
    iget-object v10, v7, LX/21m;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v10, :cond_6

    iget-object v1, p0, LX/6JB;->A1J:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ATq;

    iget-object v9, v0, LX/ATq;->A02:LX/13Y;

    invoke-interface {v9}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/5R0;

    iget-object v8, v0, LX/ATq;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2739

    invoke-virtual {v2, v8, v1, v0}, LX/5R0;->A05(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;I)V

    invoke-interface {v9}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/5R0;

    invoke-virtual {v10}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2768

    invoke-virtual {v2, v8, v1, v0}, LX/5R0;->A05(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;I)V

    :cond_6
    invoke-virtual {v7, p1}, LX/21m;->A0D(Z)V

    iget-boolean v0, v7, LX/21m;->A0S:Z

    if-nez v0, :cond_8

    invoke-virtual {p0}, LX/6JB;->A0k()V

    invoke-virtual {v5, v4}, LX/AsS;->A0I(LX/6Kb;)V

    if-nez p1, :cond_7

    invoke-static {p0}, LX/6JB;->A07(LX/6JB;)LX/6Ki;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/6Ki;->A05(Ljava/lang/String;)V

    :cond_7
    iget-object v0, p0, LX/6JB;->A1M:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/21u;

    invoke-virtual {v0}, LX/21u;->A01()LX/ArT;

    move-result-object v0

    invoke-static {v0}, LX/AhV;->A00(LX/ArT;)Lcom/facebook/rsys/call/gen/CallModel;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/Ah1;->A0G(Lcom/facebook/rsys/call/gen/CallModel;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_9

    :cond_8
    :goto_0
    invoke-static {p0}, LX/6JB;->A0F(LX/6JB;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/Pmm;

    invoke-virtual {v0}, LX/Pmm;->A05()V

    goto :goto_1

    :cond_9
    invoke-static {p0}, LX/6JB;->A04(LX/6JB;)LX/AfE;

    move-result-object v5

    invoke-static {p0}, LX/6JB;->A05(LX/6JB;)LX/Apg;

    move-result-object v0

    iget-object v4, v0, LX/Apg;->A0B:LX/Aph;

    const-wide/16 v2, 0x7d0

    monitor-enter v5

    :try_start_0
    iget-object v1, v5, LX/AfE;->A02:Ljava/lang/Runnable;

    if-eqz v1, :cond_a

    iget-object v0, v5, LX/AfE;->A03:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-object v6, v5, LX/AfE;->A02:Ljava/lang/Runnable;

    :cond_a
    new-instance v1, LX/Px5;

    invoke-direct {v1, v4, v5}, LX/Px5;-><init>(LX/Aph;LX/AfE;)V

    iput-object v1, v5, LX/AfE;->A02:Ljava/lang/Runnable;

    iget-object v0, v5, LX/AfE;->A03:Landroid/os/Handler;

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    goto :goto_0

    :cond_b
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_c
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0d(LX/6JB;)Z
    .locals 1

    iget-object v0, p0, LX/6JB;->A0A:LX/8Ff;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/8Ff;->Bok()Ljava/lang/Integer;

    move-result-object p0

    :goto_0
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne p0, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method private final declared-synchronized A0e()LX/SZy;
    .locals 27

    move-object/from16 v13, p0

    monitor-enter v13

    :try_start_0
    iget-object v3, v13, LX/6JB;->A1H:LX/13X;

    invoke-interface {v3}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AkQ;

    iget-object v0, v1, LX/AkQ;->A08:LX/REu;

    if-nez v0, :cond_0

    iget-object v10, v1, LX/AkQ;->A01:LX/SZy;

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, LX/AkQ;->A01()LX/SZy;

    move-result-object v10

    :goto_0
    if-nez v10, :cond_11

    iget-object v2, v13, LX/6JB;->A1M:LX/13X;

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/21u;

    invoke-virtual {v0}, LX/21u;->A01()LX/ArT;

    move-result-object v1

    sget-object v0, Lcom/facebook/rsys/state/gen/State;->CONVERTER:LX/BTe;

    invoke-virtual {v1, v0}, LX/ArT;->A02(LX/BTe;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/rsys/state/gen/State;

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/21u;

    invoke-virtual {v0}, LX/21u;->A01()LX/ArT;

    move-result-object v0

    invoke-static {v0}, LX/AhV;->A00(LX/ArT;)Lcom/facebook/rsys/call/gen/CallModel;

    move-result-object v5

    invoke-interface {v3}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/AkQ;

    const/4 v7, 0x0

    move-object/from16 v22, v7

    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/Ah1;->A0A(Lcom/facebook/rsys/call/gen/CallModel;Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v16

    const/4 v4, 0x0

    const/4 v3, 0x0

    const-string v1, "RtcCameraViewCoordinatorManager.init"

    const v0, -0x7823337a

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    iput-object v13, v2, LX/AkQ;->A00:LX/fMe;

    iput-object v13, v2, LX/AkQ;->A03:LX/6JB;

    iget-object v12, v2, LX/AkQ;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v8

    const-wide v0, 0x8101f1000114f1L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->EhA(J)V

    iget-object v1, v2, LX/AkQ;->A07:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Aie;

    invoke-virtual {v0}, LX/Aie;->A07()Z

    move-result v0

    const-string v9, "Required value was null."

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/AkQ;->A00(LX/AkQ;)V

    iget-object v11, v2, LX/AkQ;->A04:Landroid/app/Application;

    iget-object v0, v2, LX/AkQ;->A09:Lorg/webrtc/legacy/SurfaceTextureHelper;

    if-nez v0, :cond_1

    const-string/jumbo v0, "litecamera_capture"

    invoke-static {v0, v7}, Lorg/webrtc/legacy/SurfaceTextureHelper;->create(Ljava/lang/String;Lorg/webrtc/legacy/EglBase$Context;)Lorg/webrtc/legacy/SurfaceTextureHelper;

    move-result-object v0

    iput-object v0, v2, LX/AkQ;->A09:Lorg/webrtc/legacy/SurfaceTextureHelper;

    :cond_1
    iget-object v4, v2, LX/AkQ;->A09:Lorg/webrtc/legacy/SurfaceTextureHelper;

    iget-object v0, v2, LX/AkQ;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AVA;

    iget-object v0, v0, LX/AVA;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/YoH;

    const-wide v0, 0x8108f6001c3ec7L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v17

    if-eqz v4, :cond_2

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v0, 0x8101f1002814fdL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    move-object v15, v7

    if-nez v0, :cond_c

    :cond_2
    move-object v15, v4

    goto/16 :goto_3

    :cond_3
    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    const v0, 0x10162

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    invoke-static {}, LX/9tn;->A00()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v2, LX/AkQ;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v8

    const-wide v0, 0x10105140000469dL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v17

    if-nez v17, :cond_4

    invoke-static {v2}, LX/AkQ;->A00(LX/AkQ;)V

    :cond_4
    const/4 v15, 0x0

    if-eqz v17, :cond_7

    new-instance v4, LX/7jb;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v3, v2, LX/AkQ;->A08:LX/REu;

    if-nez v3, :cond_5

    new-instance v3, LX/REu;

    invoke-direct {v3, v4, v2}, LX/REu;-><init>(LX/Qoa;LX/AkQ;)V

    iput-object v3, v2, LX/AkQ;->A08:LX/REu;

    goto :goto_1

    :cond_5
    iget-object v0, v3, LX/REu;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Qoa;

    invoke-static {v0, v1, v4}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    instance-of v0, v1, LX/Qd7;

    if-eqz v0, :cond_6

    check-cast v1, LX/Qd7;

    iget-object v0, v1, LX/Qd7;->A02:LX/SZy;

    invoke-interface {v0}, LX/SZy;->destroy()V

    :cond_6
    :goto_1
    const/4 v1, 0x1

    goto :goto_2

    :cond_7
    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_2
    :try_start_1
    iget-object v11, v2, LX/AkQ;->A04:Landroid/app/Application;

    if-eqz v1, :cond_8

    if-eqz v3, :cond_8

    iget-object v0, v3, LX/REu;->A03:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/concurrent/Executor;

    :cond_8
    new-instance v10, LX/cJd;

    move-object v14, v13

    invoke-direct/range {v10 .. v17}, LX/cJd;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/fMe;LX/6JB;Ljava/util/concurrent/Executor;IZ)V

    if-eqz v17, :cond_b

    if-eqz v1, :cond_9

    goto :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_9
    :try_start_2
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v2

    if-eqz v1, :cond_d

    :try_start_3
    iget-object v1, v3, LX/REu;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/7jc;->A00:LX/7jc;

    invoke-static {v1, v4, v0}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    const v0, 0x491294e

    invoke-static {v0}, LX/0Ci;->A00(I)V

    goto :goto_5

    :cond_a
    invoke-static {v2}, LX/AkQ;->A00(LX/AkQ;)V

    iget-object v0, v2, LX/AkQ;->A04:Landroid/app/Application;

    new-instance v10, LX/chx;

    move-object v11, v0

    move-object v14, v13

    move/from16 v15, v16

    invoke-direct/range {v10 .. v15}, LX/chx;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/fMe;LX/6JB;I)V

    :cond_b
    iput-object v10, v2, LX/AkQ;->A01:LX/SZy;

    goto :goto_4

    :cond_c
    :goto_3
    new-instance v10, LX/AWI;

    move-object v14, v13

    invoke-direct/range {v10 .. v17}, LX/AWI;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/fMe;LX/6JB;Lorg/webrtc/legacy/SurfaceTextureHelper;IZ)V

    iput-object v10, v2, LX/AkQ;->A01:LX/SZy;

    :goto_4
    const v0, 0x787b2778

    invoke-static {v0}, LX/0Ci;->A00(I)V

    iget-object v10, v2, LX/AkQ;->A01:LX/SZy;

    if-nez v10, :cond_f

    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    :cond_d
    :goto_5
    throw v2

    :goto_6
    const-wide/16 v18, 0x0

    new-instance v1, LX/Qd7;

    move-object v14, v1

    move-object v15, v10

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-wide/from16 v20, v18

    invoke-direct/range {v14 .. v21}, LX/Qd7;-><init>(LX/SZy;LX/Qy5;Ljava/lang/Boolean;JJ)V

    iget-object v0, v3, LX/REu;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0, v4, v1}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v10}, LX/cJd;->destroy()V

    :cond_e
    const v0, 0x5c3d0607

    invoke-static {v0}, LX/0Ci;->A00(I)V

    :cond_f
    invoke-interface {v10}, LX/SZy;->BMl()Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/050;

    invoke-direct {v1}, LX/050;-><init>()V

    const-string v0, "camera_coordinator"

    invoke-virtual {v1, v0, v2}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v21, LX/4py;->A0D:LX/4py;

    iget-object v0, v6, Lcom/facebook/rsys/state/gen/State;->localCallId:Ljava/lang/String;

    if-eqz v5, :cond_10

    iget-object v7, v5, Lcom/facebook/rsys/call/gen/CallModel;->sharedCallId:Ljava/lang/String;

    :cond_10
    move-object/from16 v23, v22

    move-object/from16 v24, v0

    move-object/from16 v25, v7

    move-object/from16 v26, v1

    invoke-static/range {v21 .. v26}, LX/4pz;->A01(LX/4py;LX/PTU;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_11
    monitor-exit v13

    return-object v10

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v13
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method


# virtual methods
.method public A0f()LX/AsS;
    .locals 1

    iget-object v0, p0, LX/6JB;->A06:LX/AsS;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A0g()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 6

    iget-object v2, p0, LX/6JB;->A18:LX/6Kf;

    invoke-virtual {v2}, LX/6Kf;->A01()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    const-string v0, "Device does not have multiple cameras"

    new-instance v1, Lcom/facebook/cameracore/camerasdk/common/CameraStateException;

    invoke-direct {v1, v4, v0}, Lcom/facebook/cameracore/camerasdk/common/CameraStateException;-><init>(ILjava/lang/String;)V

    new-instance v0, LX/Qhl;

    invoke-direct {v0, v1}, LX/Qhl;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    iget-object v5, v2, LX/6Kf;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4328

    const/4 v3, 0x1

    invoke-static {v5, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/21u;

    invoke-virtual {v0}, LX/21u;->A01()LX/ArT;

    move-result-object v1

    sget-object v0, Lcom/facebook/rsys/call/gen/CallModel;->CONVERTER:LX/BTe;

    invoke-virtual {v1, v0}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/rsys/call/gen/CallModel;

    invoke-static {v1}, LX/Ah1;->A0K(Lcom/facebook/rsys/call/gen/CallModel;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    iget v1, v1, Lcom/facebook/rsys/call/gen/CallModel;->inCallState:I

    if-eq v1, v3, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    :cond_1
    const/4 v4, 0x1

    :cond_2
    iget-boolean v0, v2, LX/6Kf;->A01:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v2, LX/6Kf;->A01:Z

    const v0, 0xc1ab

    invoke-static {v5, v3, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    if-nez v4, :cond_3

    invoke-virtual {v0}, LX/1Dz;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8GP;

    invoke-interface {v0}, LX/8GP;->EUt()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/1GT;->A06()LX/3Uy;

    move-result-object v0

    goto :goto_0

    :cond_3
    iget-object v0, v2, LX/6Kf;->A04:LX/6Kd;

    iget-object v2, v0, LX/6Kd;->A00:LX/6JB;

    iget-object v0, v2, LX/6JB;->A1N:LX/13X;

    check-cast v0, LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/220;

    invoke-virtual {v0}, LX/220;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pmm;

    invoke-virtual {v0}, LX/Pmm;->A02()V

    goto :goto_1

    :cond_4
    invoke-direct {v2}, LX/6JB;->A0e()LX/SZy;

    move-result-object v0

    invoke-interface {v0}, LX/SZy;->Gh8()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    goto :goto_0
.end method

.method public A0h(Ljava/util/Collection;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 5

    const/4 v4, 0x0

    iget-object v3, p0, LX/6JB;->A1B:LX/21m;

    iget-object v0, v3, LX/21m;->A07:LX/Ael;

    if-nez v0, :cond_0

    const-string v2, "MessengerWebrtcUiHandler"

    new-array v1, v4, [Ljava/lang/Object;

    const-string v0, "Trying to remove participants from a null conference call object"

    invoke-static {v2, v0, v1}, LX/4q1;->A04(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    new-instance v0, LX/Qhl;

    invoke-direct {v0, v1}, LX/Qhl;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0CK;->A01(Ljava/util/Collection;)Z

    move-result v0

    const-string v2, "MessengerWebrtcUiHandler"

    if-eqz v0, :cond_1

    const-string v1, "Attempted to remove an empty list of userIds"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, LX/4q1;->A04(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/1GT;->A06()LX/3Uy;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p1}, LX/5NA;->A1a(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Removing %s from conference call"

    invoke-static {v2, v0, v1}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v3, LX/21m;->A07:LX/Ael;

    if-eqz v2, :cond_2

    invoke-static {p1}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, LX/PnT;

    invoke-direct {v0, v1, v4}, LX/PnT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/Ael;->A01(LX/Ael;LX/4GM;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A0i()V
    .locals 7

    invoke-static {p0}, LX/6JB;->A0A(LX/6JB;)LX/Aq8;

    move-result-object v0

    invoke-static {v0}, LX/Aq8;->A00(LX/Aq8;)LX/AqB;

    move-result-object v1

    iget-object v6, p0, LX/6JB;->A1B:LX/21m;

    iget-object v0, v6, LX/21m;->A0B:Ljava/lang/Long;

    invoke-virtual {v1, v0}, LX/AqB;->A00(Ljava/lang/Long;)LX/Ba9;

    move-result-object v0

    const-string v5, "WebrtcUiHandler_acceptCallWithoutVideo"

    invoke-interface {v0, v5}, LX/SZi;->EmT(Ljava/lang/String;)V

    iget v1, v6, LX/21m;->A00:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {v6, p0}, LX/6JB;->A09(LX/21m;LX/6JB;)LX/Ba9;

    move-result-object v2

    const-string v0, "accept_call_without_video_no_call_to_accept"

    :goto_0
    invoke-interface {v2, v0}, LX/SZi;->AvQ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/6JB;->A1O:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AU1;

    invoke-virtual {v0}, LX/AU1;->A03()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-static {v6, p0}, LX/6JB;->A09(LX/21m;LX/6JB;)LX/Ba9;

    move-result-object v2

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AU1;

    iget-object v0, v0, LX/AU1;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    if-eq v1, v4, :cond_1

    const-string v0, "accept_call_without_video_failed_safety_warning_controller"

    goto :goto_0

    :cond_1
    const-string v0, "accept_call_without_video_failed_blocked_user"

    goto :goto_0

    :cond_2
    const-string v0, "accept_call_with_video_failed_restricted_user"

    goto :goto_0

    :cond_3
    iget-object v2, p0, LX/6JB;->A16:LX/6JT;

    const/4 v3, 0x0

    const-string v1, "ENGINE"

    const-string v0, "CALL_ANSWERED"

    invoke-static {v2, v1, v0, v3}, LX/6JT;->A02(LX/6JT;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/4 v0, 0x3

    invoke-static {p0, v0}, LX/6JB;->A0W(LX/6JB;I)V

    iget-object v2, v6, LX/21m;->A07:LX/Ael;

    if-nez v2, :cond_4

    const-string/jumbo v0, "join audio conference call: no conference"

    invoke-static {p0, v0}, LX/6JB;->A0a(LX/6JB;Ljava/lang/String;)V

    invoke-static {v6, p0}, LX/6JB;->A09(LX/21m;LX/6JB;)LX/Ba9;

    move-result-object v1

    const-string/jumbo v0, "joinAudioConferenceCall_no_conference"

    invoke-interface {v1, v0}, LX/SZi;->AvQ(Ljava/lang/String;)V

    :goto_1
    invoke-static {v6, p0}, LX/6JB;->A09(LX/21m;LX/6JB;)LX/Ba9;

    move-result-object v0

    invoke-interface {v0, v5, v3}, LX/SZi;->EmR(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    const/4 v1, 0x1

    new-instance v0, LX/PmH;

    invoke-direct {v0, v4, v1}, LX/PmH;-><init>(ZI)V

    invoke-static {v2, v0}, LX/Ael;->A00(LX/Ael;Lcom/google/common/base/Function;)Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v2, p0, v4}, LX/6JB;->A0L(LX/Ael;LX/6JB;Z)V

    iget-boolean v0, v6, LX/21m;->A0V:Z

    invoke-static {p0, v0}, LX/6JB;->A0c(LX/6JB;Z)V

    goto :goto_1
.end method

.method public A0j()V
    .locals 3

    iget-object v2, p0, LX/6JB;->A1B:LX/21m;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/21m;->A0G:Z

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/21m;->A0A(Z)V

    const-string v0, "Cancelled delayed group call"

    invoke-virtual {p0, v1, v0}, LX/6JB;->A0l(ILjava/lang/String;)V

    iget-object v2, v2, LX/21m;->A08:Lcom/facebook/rtc/interfaces/RtcCallStartParams;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/6JB;->A1I:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6Jk;

    iget-object v0, v2, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0F:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/6Jk;->A0E(Ljava/lang/String;)V

    :cond_0
    invoke-static {p0}, LX/6JB;->A0Q(LX/6JB;)V

    return-void
.end method

.method public A0k()V
    .locals 6

    const-string v2, "MessengerWebrtcUiHandler"

    const/4 v5, 0x0

    new-array v1, v5, [Ljava/lang/Object;

    const-string v0, "Stop ring or vibrate"

    invoke-static {v2, v0, v1}, LX/4q1;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p0}, LX/6JB;->A04(LX/6JB;)LX/AfE;

    move-result-object v0

    invoke-virtual {v0}, LX/AfE;->A08()V

    iget-object v2, p0, LX/6JB;->A0P:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x1026d

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/AqX;

    iget-object v0, p0, LX/6JB;->A14:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, Landroid/os/Vibrator;

    iget-object v0, p0, LX/6JB;->A0z:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, Ljava/util/concurrent/Executor;

    iget-object v0, v4, LX/AqX;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Landroid/os/Vibrator;->cancel()V

    return-void

    :cond_0
    const/16 v0, 0x33

    new-instance v1, LX/Vmd;

    invoke-direct {v1, v3, v0}, LX/Vmd;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/AqX;->A02:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/BsD;

    invoke-direct {v0, v1}, LX/BsD;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    invoke-virtual {v1}, LX/Vmd;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public A0l(ILjava/lang/String;)V
    .locals 4
    .annotation runtime Lkotlin/Deprecated;
        message = ""
    .end annotation

    iget-object v3, p0, LX/6JB;->A0P:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8105ee00032d70L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x10207

    invoke-static {v3, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ags;

    invoke-virtual {v0}, LX/Ags;->A02()V

    :cond_0
    iget-object v2, p0, LX/6JB;->A16:LX/6JT;

    const/4 v3, 0x0

    const-string v1, "ENGINE"

    const-string v0, "REQUEST_END"

    invoke-static {v2, v1, v0, v3}, LX/6JT;->A02(LX/6JT;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/6JB;->A05:LX/Aey;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/Aey;->A04()V

    :cond_1
    iget-object v0, p0, LX/6JB;->A1B:LX/21m;

    iget-object v1, v0, LX/21m;->A07:LX/Ael;

    if-eqz v1, :cond_4

    new-instance v0, LX/S36;

    invoke-direct {v0, p1, p2}, LX/S36;-><init>(ILjava/lang/String;)V

    invoke-static {v1, v0}, LX/Ael;->A00(LX/Ael;Lcom/google/common/base/Function;)Lcom/google/common/util/concurrent/ListenableFuture;

    :cond_2
    :goto_0
    const-string v0, "Auto end call is true"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/6JB;->A1M:LX/13X;

    invoke-static {v0}, LX/6JB;->A03(LX/13X;)Lcom/facebook/rsys/state/gen/State;

    move-result-object v0

    iget-boolean v0, v0, Lcom/facebook/rsys/state/gen/State;->isActive:Z

    if-nez v0, :cond_3

    const-string v0, "END_CALL_REQUESTED"

    invoke-virtual {v2, v0}, LX/6JT;->A07(Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, LX/6JB;->A1L:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Acs;

    iget-object v0, v0, LX/Acs;->A0G:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void

    :cond_4
    iget-boolean v0, v0, LX/21m;->A0T:Z

    if-eqz v0, :cond_5

    const/4 v1, 0x0

    const-string v0, "call ended while pending start"

    invoke-direct {p0, v3, v0, p1, v1}, LX/6JB;->A0M(LX/AeZ;Ljava/lang/String;IZ)V

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/6JB;->A0A:LX/8Ff;

    if-eqz v0, :cond_2

    invoke-interface {v0, p2, p1}, LX/8Ff;->At5(Ljava/lang/String;I)V

    goto :goto_0
.end method

.method public A0m(Landroid/app/Activity;)V
    .locals 12

    sget-object v7, LX/0PC;->A00:Ljava/lang/Integer;

    const-string v1, "MessengerWebrtcUiHandler"

    const-string v0, "_accept_call_with_video"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x1

    const/4 v6, 0x0

    const/4 v9, 0x0

    move-object v5, p0

    move-object v4, p1

    move v11, v10

    invoke-static/range {v4 .. v11}, LX/6JB;->A0H(Landroid/app/Activity;LX/6JB;LX/c83;Ljava/lang/Integer;Ljava/lang/String;ZZZ)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v4

    sget-object v3, LX/1F2;->A01:LX/1F2;

    const/16 v0, 0x2c

    new-instance v2, LX/Pm2;

    invoke-direct {v2, p0, v0}, LX/Pm2;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x2d

    new-instance v0, LX/Pm2;

    invoke-direct {v0, p0, v1}, LX/Pm2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v3, v2, v0}, LX/2R7;->A02(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public A0n(LX/AeZ;Ljava/lang/String;IZ)V
    .locals 7

    const/4 v2, 0x0

    const-string v3, "MessengerWebrtcUiHandler"

    iget-object v0, p1, LX/AeZ;->A00:LX/BW8;

    invoke-interface {v0}, LX/BW8;->CN8()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CallUpdateReceived.onCallEnded: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v3, v1, v0}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/6JB;->A0s:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/RCy;

    iget-object v0, p1, LX/AeZ;->A00:LX/BW8;

    invoke-interface {v0}, LX/BW8;->CN8()Ljava/lang/String;

    move-result-object v3

    const-string v5, "call_ended"

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    iget-object v0, v6, LX/RCy;->A00:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v6, LX/RCy;->A01:Z

    if-nez v0, :cond_0

    iput-boolean v1, v6, LX/RCy;->A01:Z

    filled-new-array {v3, v5}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "RtcRingAckPerfLogger"

    const-string/jumbo v0, "onOutgoingCallCanceled: localCallId=%s reason=%s"

    invoke-static {v1, v0, v2}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v4

    iget-object v3, v6, LX/RCy;->A02:LX/13Y;

    invoke-static {v3}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "cancel_reason"

    const v2, 0xf82a02

    invoke-interface {v1, v2, v4, v0, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x4

    invoke-interface {v1, v2, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, LX/6JB;->A0M(LX/AeZ;Ljava/lang/String;IZ)V

    iget-object v0, p0, LX/6JB;->A07:LX/Pmn;

    iget-object v0, v0, LX/Pmn;->A03:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AsS;

    invoke-virtual {v0}, LX/AsS;->A0U()V

    return-void
.end method

.method public A0o(LX/Pmm;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/6JB;->A1N:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/220;

    invoke-virtual {v0, p1}, LX/220;->A02(LX/Pmm;)V

    return-void
.end method

.method public A0p(LX/Pmm;Lcom/facebook/rtc/interfaces/WebrtcUiHandlerListenerParams;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/6JB;->A1N:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/220;

    invoke-virtual {v0, p1}, LX/220;->A01(LX/Pmm;)V

    if-eqz p2, :cond_0

    iget-boolean v1, p2, Lcom/facebook/rtc/interfaces/WebrtcUiHandlerListenerParams;->A00:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/4Xb;->A00()LX/4Xn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/SgC;->getState()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4Xe;

    const-class v0, Lcom/facebook/rsys/crypto/gen/CryptoE2eeModel;

    invoke-virtual {v1, v0}, LX/4Xe;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/rsys/crypto/gen/CryptoE2eeModel;

    if-eqz v2, :cond_0

    iget v1, v2, Lcom/facebook/rsys/crypto/gen/CryptoE2eeModel;->mode:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-static {v2, p0}, LX/6JB;->A0O(Lcom/facebook/rsys/crypto/gen/CryptoE2eeModel;LX/6JB;)V

    :cond_0
    return-void
.end method

.method public A0q(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0, v0}, LX/6JB;->A0s(Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public A0r(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Collection;)V
    .locals 6

    const/4 v4, 0x0

    iget-object v0, p0, LX/6JB;->A1B:LX/21m;

    iget-object v3, v0, LX/21m;->A07:LX/Ael;

    const-string v2, "MessengerWebrtcUiHandler"

    if-nez v3, :cond_0

    const-string v1, "Trying to respond to approval for a participant from a null conference call object"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, LX/4q1;->A04(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {p3}, LX/5NA;->A1a(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Responding to approval request from users: %s"

    invoke-static {v2, v0, v1}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v0, p0, LX/6JB;->A1Q:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Acq;

    if-ne p1, v1, :cond_2

    const-string/jumbo v5, "tapped_approve_join_request"

    :goto_0
    invoke-static {v0, v5}, LX/Acq;->A00(LX/Acq;Ljava/lang/String;)LX/2Sn;

    move-result-object v4

    invoke-static {v0}, LX/Acq;->A01(LX/Acq;)Ljava/lang/String;

    move-result-object v2

    if-eqz v4, :cond_1

    const/16 v0, 0x40b

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const/16 v0, 0x7bc

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/0bp;->A0G(Ljava/lang/String;Ljava/util/List;)V

    const/16 v0, 0x6be

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, p2}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0bp;->Eg3()V

    :cond_1
    filled-new-array {v5, v2, p3}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x2e2

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Event: %s., Link: %s, UserIds: %s"

    invoke-static {v1, v0, v2}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p3}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, LX/S46;

    invoke-direct {v0, p1, v1}, LX/S46;-><init>(Ljava/lang/Integer;Ljava/util/Collection;)V

    invoke-static {v3, v0}, LX/Ael;->A01(LX/Ael;LX/4GM;)Lcom/google/common/util/concurrent/ListenableFuture;

    return-void

    :cond_2
    const-string/jumbo v5, "tapped_decline_join_request"

    goto :goto_0
.end method

.method public A0s(Ljava/lang/Integer;Ljava/lang/String;ZZ)V
    .locals 19
    .annotation runtime Lkotlin/Deprecated;
        message = ""
    .end annotation

    const/4 v8, 0x0

    const/4 v5, 0x1

    move-object/from16 v6, p0

    iget-object v3, v6, LX/6JB;->A1B:LX/21m;

    iget-object v0, v3, LX/21m;->A0A:Ljava/lang/Integer;

    move-object/from16 v4, p1

    if-ne v0, v4, :cond_1

    if-nez p4, :cond_1

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x1

    if-ne v0, v4, :cond_3

    if-eqz p4, :cond_3

    iget-object v1, v3, LX/21m;->A07:LX/Ael;

    if-eqz v1, :cond_0

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v4, v0, :cond_2

    const/4 v2, 0x0

    :cond_2
    new-instance v0, LX/PmH;

    invoke-direct {v0, v2, v5}, LX/PmH;-><init>(ZI)V

    invoke-static {v1, v0}, LX/Ael;->A00(LX/Ael;Lcom/google/common/base/Function;)Lcom/google/common/util/concurrent/ListenableFuture;

    return-void

    :cond_3
    sget-object v7, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v4, v7, :cond_4

    iget-object v0, v6, LX/6JB;->A1G:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AgX;

    iget-object v0, v0, LX/AgX;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    return-void

    :cond_4
    const-string v2, "android.permission.CAMERA"

    move-object/from16 v5, p2

    if-ne v4, v7, :cond_8

    invoke-static {v6}, LX/6JB;->A0C(LX/6JB;)LX/4kX;

    move-result-object v1

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/4kX;->A08([Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v2, "MessengerWebrtcUiHandler"

    const-string/jumbo v1, "requestSetLocalVideoState STARTED without camera permission granted."

    new-array v0, v8, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_5
    invoke-virtual {v6}, LX/6JB;->A12()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v3}, LX/21m;->EMz()Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    if-nez p3, :cond_7

    invoke-static {v6}, LX/6JB;->A0C(LX/6JB;)LX/4kX;

    move-result-object v1

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/4kX;->A08([Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v6, v0, v5}, LX/6JB;->A0q(Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_7
    invoke-direct {v6}, LX/6JB;->A0e()LX/SZy;

    :cond_8
    invoke-static {}, LX/4Xb;->A00()LX/4Xn;

    move-result-object v0

    const/4 v1, 0x2

    if-eqz v0, :cond_9

    iget-object v2, v0, LX/VmX;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_9

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v8, :cond_f

    if-eq v0, v1, :cond_e

    sget-object v1, LX/QjY;->A02:LX/QjY;

    :goto_0
    new-instance v0, LX/Agi;

    invoke-direct {v0, v1}, LX/Agi;-><init>(LX/QjY;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-object v0, v6, LX/6JB;->A1H:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AkQ;

    const/4 v10, 0x0

    if-ne v4, v7, :cond_a

    const/4 v10, 0x1

    :cond_a
    iget-object v7, v0, LX/AkQ;->A08:LX/REu;

    if-nez v7, :cond_d

    iget-object v0, v0, LX/AkQ;->A01:LX/SZy;

    if-eqz v0, :cond_b

    if-eqz v10, :cond_c

    invoke-interface {v0}, LX/SZy;->start()V

    :cond_b
    :goto_1
    iget-object v0, v3, LX/21m;->A0A:Ljava/lang/Integer;

    invoke-virtual {v3, v4}, LX/21m;->A07(Ljava/lang/Integer;)V

    const-string v2, "MessengerWebrtcUiHandler"

    invoke-static {v0}, LX/AVw;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, LX/AVw;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0, v5}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "requestSetLocalVideoState: %s->%s (%s)"

    invoke-static {v2, v0, v1}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_c
    invoke-interface {v0}, LX/SZy;->stop()V

    goto :goto_1

    :cond_d
    iget-object v2, v7, LX/REu;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Qoa;

    instance-of v0, v6, LX/Qd7;

    if-eqz v0, :cond_b

    move-object v0, v6

    check-cast v0, LX/Qd7;

    iget-object v12, v0, LX/Qd7;->A02:LX/SZy;

    iget-object v13, v0, LX/Qd7;->A03:LX/Qy5;

    iget-wide v15, v0, LX/Qd7;->A01:J

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    iget-wide v0, v0, LX/Qd7;->A00:J

    const-wide/16 v8, 0x1

    add-long/2addr v0, v8

    new-instance v11, LX/Qd7;

    move-wide/from16 v17, v0

    invoke-direct/range {v11 .. v18}, LX/Qd7;-><init>(LX/SZy;LX/Qy5;Ljava/lang/Boolean;JJ)V

    invoke-static {v2, v6, v11}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v0, 0x4

    new-instance v2, LX/PtC;

    invoke-direct {v2, v0, v11, v7, v6}, LX/PtC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v7, LX/REu;->A04:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    new-instance v0, LX/SB4;

    invoke-direct {v0, v2}, LX/SB4;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_e
    sget-object v1, LX/QjY;->A04:LX/QjY;

    goto/16 :goto_0

    :cond_f
    sget-object v1, LX/QjY;->A03:LX/QjY;

    goto/16 :goto_0
.end method

.method public final A0t(Ljava/lang/Runnable;)V
    .locals 4

    iget-object v0, p0, LX/6JB;->A12:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/concurrent/ExecutorService;

    const/4 v0, 0x0

    invoke-interface {v1, p1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;Ljava/lang/Object;)Ljava/util/concurrent/Future;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v3, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v3, Lcom/google/common/util/concurrent/ListenableFuture;

    new-instance v2, LX/Aeg;

    invoke-direct {v2}, LX/Aeg;-><init>()V

    sget-object v1, LX/1F2;->A01:LX/1F2;

    new-instance v0, LX/1F4;

    invoke-direct {v0, v2, v3}, LX/1F4;-><init>(LX/c83;Ljava/util/concurrent/Future;)V

    invoke-interface {v3, v0, v1}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public A0u(Ljava/lang/String;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    const-string v3, "MessengerWebrtcUiHandler"

    invoke-static {v4}, LX/5NA;->A1a(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Adding / Ringing users %s to call"

    invoke-static {v3, v0, v1}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, LX/6JB;->A1B:LX/21m;

    iget-object v0, v2, LX/21m;->A07:LX/Ael;

    if-nez v0, :cond_1

    const-string v1, "Trying to invite participants to a null conference call object"

    :goto_0
    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {v3, v1, v0}, LX/4q1;->A04(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v4}, LX/0CK;->A01(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "Invalid invitees list"

    goto :goto_0

    :cond_2
    invoke-static {v4}, LX/5NA;->A1a(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Inviting %s to conference call"

    invoke-static {v3, v0, v1}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/6JB;->A1C:LX/8O9;

    invoke-interface {v0, v4}, LX/8O9;->FtH(Lcom/google/common/collect/ImmutableList;)Z

    iget-object v3, v2, LX/21m;->A07:LX/Ael;

    if-eqz v3, :cond_0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/AsT;

    invoke-direct {v0, v2, v4, v1}, LX/AsT;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/Ael;->A00(LX/Ael;Lcom/google/common/base/Function;)Lcom/google/common/util/concurrent/ListenableFuture;

    return-void
.end method

.method public A0v(Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/6JB;->A1M:LX/13X;

    invoke-static {v0}, LX/6JB;->A03(LX/13X;)Lcom/facebook/rsys/state/gen/State;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/rsys/state/gen/State;->localCallId:Ljava/lang/String;

    invoke-virtual {p0, v0, v1, p1}, LX/6JB;->A0y(Ljava/lang/String;ZLjava/lang/String;)V

    return-void
.end method

.method public A0w(Ljava/lang/String;Ljava/lang/String;)V
    .locals 17

    const/4 v5, 0x1

    move-object/from16 v7, p0

    iget-object v3, v7, LX/6JB;->A0P:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8105ee00032d70L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x10207

    invoke-static {v3, v5, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ags;

    invoke-virtual {v0}, LX/Ags;->A02()V

    :cond_0
    const/16 v16, 0x1

    iget-object v0, v7, LX/6JB;->A1K:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PmV;

    const/4 v4, 0x0

    move-object/from16 v9, p1

    move-object v1, v9

    if-nez p1, :cond_1

    invoke-static {v0}, LX/PmV;->A00(LX/PmV;)Ljava/lang/String;

    move-result-object v1

    :cond_1
    const/16 v0, 0x1b

    invoke-static {v0, v1, v4}, LX/PmV;->A01(ILjava/lang/String;Ljava/lang/Long;)V

    iget-object v3, v7, LX/6JB;->A16:LX/6JT;

    const-string v1, "ENGINE"

    const-string v0, "REQUEST_END"

    invoke-static {v3, v1, v0, v4}, LX/6JT;->A02(LX/6JT;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v7, LX/6JB;->A05:LX/Aey;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/Aey;->A04()V

    :cond_2
    const/4 v2, 0x0

    invoke-static {v9}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v15

    const-string/jumbo v10, "pending_call_start"

    const-string v12, "end_call_subreason"

    const-string v11, "end_call_reason"

    const-string/jumbo v13, "tag"

    move-object/from16 v6, p2

    if-nez p1, :cond_7

    new-instance v1, LX/050;

    invoke-direct {v1}, LX/050;-><init>()V

    const-string v8, "MessengerWebrtcUiHandler"

    invoke-virtual {v1, v13, v8}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v11, v0}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v12, v6}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, LX/6JB;->A1B:LX/21m;

    iget-boolean v0, v0, LX/21m;->A0T:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v10, v0}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/4py;->A1K:LX/4py;

    invoke-static {v0, v1}, LX/4pz;->A06(LX/4py;Ljava/util/Map;)V

    :goto_0
    move/from16 v16, v15

    :goto_1
    iget-object v0, v7, LX/6JB;->A1B:LX/21m;

    iget-object v9, v0, LX/21m;->A07:LX/Ael;

    if-eqz v9, :cond_5

    if-eqz v16, :cond_3

    const-string v1, "Ending call via ConferenceCall"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v8, v1, v0}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, LX/S36;

    invoke-direct {v0, v5, v6}, LX/S36;-><init>(ILjava/lang/String;)V

    invoke-static {v9, v0}, LX/Ael;->A00(LX/Ael;Lcom/google/common/base/Function;)Lcom/google/common/util/concurrent/ListenableFuture;

    :cond_3
    :goto_2
    const-string v0, "Auto end call is true"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v7, LX/6JB;->A1M:LX/13X;

    invoke-static {v0}, LX/6JB;->A03(LX/13X;)Lcom/facebook/rsys/state/gen/State;

    move-result-object v0

    iget-boolean v0, v0, Lcom/facebook/rsys/state/gen/State;->isActive:Z

    if-nez v0, :cond_4

    const-string v0, "END_CALL_REQUESTED"

    invoke-virtual {v3, v0}, LX/6JT;->A07(Ljava/lang/String;)V

    :cond_4
    iget-object v0, v7, LX/6JB;->A1L:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Acs;

    iget-object v0, v0, LX/Acs;->A0G:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void

    :cond_5
    iget-boolean v0, v0, LX/21m;->A0T:Z

    if-eqz v0, :cond_6

    const-string v0, "call ended while pending start"

    invoke-direct {v7, v4, v0, v5, v2}, LX/6JB;->A0M(LX/AeZ;Ljava/lang/String;IZ)V

    goto :goto_2

    :cond_6
    iget-object v0, v7, LX/6JB;->A0A:LX/8Ff;

    if-eqz v0, :cond_3

    invoke-interface {v0, v6, v5}, LX/8Ff;->At5(Ljava/lang/String;I)V

    goto :goto_2

    :cond_7
    invoke-static {v9}, LX/5NA;->A0e(Ljava/lang/Object;)LX/BVV;

    move-result-object v14

    if-eqz v14, :cond_8

    const-string v8, "MessengerWebrtcUiHandler"

    const-string v1, "Ending call via rsys Call"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v8, v1, v0}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v14}, LX/BVV;->B8L()Lcom/facebook/rsys/callmanager/gen/CallApi;

    move-result-object v0

    invoke-virtual {v0, v5, v6, v5}, Lcom/facebook/rsys/callmanager/gen/CallApi;->end(ILjava/lang/String;Z)V

    iget-object v0, v7, LX/6JB;->A0Y:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Jz;

    iget-object v9, v0, LX/6Jz;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x34e71a93

    const/16 v0, 0x557

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    goto :goto_0

    :cond_8
    const-string v0, "Cancelled delayed group call"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "Cancelled group call from safety warning interstitial"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    new-instance v8, LX/050;

    invoke-direct {v8}, LX/050;-><init>()V

    const-string v1, "MessengerWebrtcUiHandler"

    const-string v0, "-endCall"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v13, v0}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v11, v0}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v12, v6}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, LX/6JB;->A1B:LX/21m;

    iget-boolean v0, v0, LX/21m;->A0T:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v10, v0}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/4py;->A0B:LX/4py;

    invoke-static {v0, v9, v8}, LX/4pz;->A05(LX/4py;Ljava/lang/String;Ljava/util/Map;)V

    :cond_9
    const-string v8, "MessengerWebrtcUiHandler"

    const-string/jumbo v1, "rsys Call not found. Falling back to legacy end call flow."

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v8, v1, v0}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_1
.end method

.method public A0x(Ljava/lang/String;Z)V
    .locals 6

    iget-object v0, p0, LX/6JB;->A1M:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/21u;

    invoke-virtual {v0}, LX/21u;->A01()LX/ArT;

    move-result-object v0

    invoke-static {v0}, LX/AhV;->A00(LX/ArT;)Lcom/facebook/rsys/call/gen/CallModel;

    move-result-object v0

    invoke-static {v0}, LX/Ah1;->A0O(Lcom/facebook/rsys/call/gen/CallModel;)[Ljava/lang/String;

    move-result-object v0

    array-length v0, v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/6JB;->A1C:LX/8O9;

    invoke-interface {v1, p1}, LX/SaS;->Cso(Ljava/lang/String;)LX/Afh;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v4, p0, LX/6JB;->A1B:LX/21m;

    invoke-virtual {v4}, LX/21m;->BkL()LX/Afh;

    move-result-object v0

    invoke-static {v0, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v4, LX/21m;->A0M:Z

    if-ne v0, p2, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface {v1, p1}, LX/8O9;->GmZ(Ljava/lang/String;)LX/Afh;

    move-result-object v3

    if-eqz v3, :cond_2

    const-string v2, "MessengerWebrtcUiHandler"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Updated current dominant speaker: %s"

    invoke-static {v2, v0, v1}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean p2, v4, LX/21m;->A0M:Z

    iget-object v0, p0, LX/6JB;->A0a:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v3, LX/Afh;->A03:LX/Aff;

    iget-object v0, v0, LX/Aff;->A03:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/21m;->A08(Ljava/lang/String;)V

    iget-object v0, v5, LX/Afh;->A03:LX/Aff;

    invoke-virtual {v0}, LX/Aff;->A02()Lcom/google/common/base/Optional;

    move-result-object v2

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    iput-wide v0, p0, LX/6JB;->A00:J

    invoke-static {p0}, LX/6JB;->A0F(LX/6JB;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pmm;

    invoke-virtual {v0}, LX/Pmm;->A07()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/6JB;->A0a:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    return-void
.end method

.method public A0y(Ljava/lang/String;ZLjava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/6JB;->A1B:LX/21m;

    invoke-virtual {v0}, LX/21m;->EOt()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/6JB;->A0T(LX/6JB;)V

    invoke-static {p0}, LX/6JB;->A02(LX/6JB;)LX/Afl;

    move-result-object v2

    iget-object v1, p0, LX/6JB;->A0N:Landroid/content/Context;

    sget-object v0, LX/Afp;->A03:LX/Afp;

    invoke-virtual {v2, v1, v0, p1}, LX/Afl;->A00(Landroid/content/Context;LX/Afp;Ljava/lang/String;)LX/Afq;

    move-result-object v0

    iput-boolean p2, v0, LX/Afq;->A06:Z

    invoke-static {v0, p0, p3}, LX/6JB;->A0N(LX/Afq;LX/6JB;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public A0z(Z)V
    .locals 1

    iget-object v0, p0, LX/6JB;->A1B:LX/21m;

    invoke-virtual {v0, p1}, LX/21m;->A0B(Z)V

    if-nez p1, :cond_0

    iget-object v0, p0, LX/6JB;->A06:LX/AsS;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/AsS;->A0D()V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A10(Z)V
    .locals 18

    move-object/from16 v8, p0

    invoke-static {v8}, LX/6JB;->A0A(LX/6JB;)LX/Aq8;

    move-result-object v0

    invoke-static {v0}, LX/Aq8;->A00(LX/Aq8;)LX/AqB;

    move-result-object v1

    iget-object v7, v8, LX/6JB;->A1B:LX/21m;

    iget-object v0, v7, LX/21m;->A0B:Ljava/lang/Long;

    invoke-virtual {v1, v0}, LX/AqB;->A00(Ljava/lang/Long;)LX/Ba9;

    move-result-object v0

    const-string v6, "WebrtcUiHandler_startOrJoinGroupCall"

    invoke-interface {v0, v6}, LX/SZi;->EmT(Ljava/lang/String;)V

    iget-object v5, v7, LX/21m;->A08:Lcom/facebook/rtc/interfaces/RtcCallStartParams;

    iget-object v0, v7, LX/21m;->A07:LX/Ael;

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_10

    if-eqz v5, :cond_10

    iget-object v0, v5, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0F:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v3, v0, v4}, LX/4Xb;->A01(LX/PTU;Ljava/lang/String;Z)LX/4Xn;

    move-result-object v0

    iget-object v2, v0, LX/VmX;->A00:Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/Pv0;->A00:LX/Pv0;

    new-instance v0, LX/AsQ;

    invoke-direct {v0, v1}, LX/AsQ;-><init>(LX/PnE;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v7, LX/21m;->A07:LX/Ael;

    const-string v0, "Required value was null."

    if-eqz v2, :cond_f

    iget-object v11, v5, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A06:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_2

    invoke-virtual {v5}, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A00()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    iget-object v0, v5, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v9

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v9}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v8, LX/6JB;->A1X:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/viewercontext/ViewerContext;

    iget-object v0, v0, Lcom/facebook/auth/viewercontext/ViewerContext;->mUserId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    goto :goto_1

    :cond_2
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    :cond_3
    :goto_1
    iget-object v12, v7, LX/21m;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v9, 0x1

    if-eqz v12, :cond_e

    invoke-virtual {v12}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1M()Z

    move-result v0

    if-ne v0, v9, :cond_e

    iget-object v0, v5, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0E:Ljava/lang/String;

    :goto_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v13, v5, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v8, LX/6JB;->A1R:LX/13X;

    move-object/from16 v17, v0

    invoke-interface/range {v17 .. v17}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/222;

    iget-object v0, v0, LX/222;->A01:Lcom/facebook/messaging/rtc/links/api/VideoChatLink;

    if-eqz v0, :cond_d

    iget-boolean v10, v0, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A0W:Z

    :cond_4
    :goto_3
    move/from16 v16, v10

    :cond_5
    invoke-direct {v8}, LX/6JB;->A0I()Ljava/util/HashMap;

    move-result-object v13

    new-instance v10, LX/AUB;

    invoke-direct {v10}, LX/AUB;-><init>()V

    sget-object v15, Lcom/google/common/base/Absent;->INSTANCE:Lcom/google/common/base/Absent;

    iput-object v15, v10, LX/AUB;->A05:Lcom/google/common/base/Optional;

    sget-object v14, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    iput-object v14, v10, LX/AUB;->A0A:Ljava/util/Collection;

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, v10, LX/AUB;->A08:Ljava/util/Collection;

    iput-object v15, v10, LX/AUB;->A00:Lcom/google/common/base/Optional;

    iput-object v15, v10, LX/AUB;->A07:Lcom/google/common/base/Optional;

    iput-object v15, v10, LX/AUB;->A04:Lcom/google/common/base/Optional;

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iput-object v0, v10, LX/AUB;->A0B:Ljava/util/Map;

    iput-object v14, v10, LX/AUB;->A09:Ljava/util/Collection;

    iput-object v15, v10, LX/AUB;->A01:Lcom/google/common/base/Optional;

    iput-object v15, v10, LX/AUB;->A06:Lcom/google/common/base/Optional;

    iput-object v15, v10, LX/AUB;->A03:Lcom/google/common/base/Optional;

    if-eqz v12, :cond_6

    new-instance v0, Lcom/google/common/base/Present;

    invoke-direct {v0, v12}, Lcom/google/common/base/Present;-><init>(Ljava/lang/Object;)V

    iput-object v0, v10, LX/AUB;->A07:Lcom/google/common/base/Optional;

    :cond_6
    new-instance v0, Lcom/google/common/base/Present;

    invoke-direct {v0, v1}, Lcom/google/common/base/Present;-><init>(Ljava/lang/Object;)V

    iput-object v0, v10, LX/AUB;->A06:Lcom/google/common/base/Optional;

    iget-object v0, v5, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A05:Lcom/google/common/collect/ImmutableList;

    iput-object v0, v10, LX/AUB;->A08:Ljava/util/Collection;

    iput-object v13, v10, LX/AUB;->A0B:Ljava/util/Map;

    iget-object v0, v5, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A09:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :cond_7
    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lcom/google/common/base/Present;

    invoke-direct {v0, v1}, Lcom/google/common/base/Present;-><init>(Ljava/lang/Object;)V

    iput-object v0, v10, LX/AUB;->A01:Lcom/google/common/base/Optional;

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v8, LX/6JB;->A1C:LX/8O9;

    invoke-interface {v0, v11}, LX/8O9;->Gma(Lcom/google/common/collect/ImmutableList;)V

    iput-object v11, v10, LX/AUB;->A0A:Ljava/util/Collection;

    invoke-interface/range {v17 .. v17}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/222;

    invoke-virtual {v0}, LX/222;->A09()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v0, Lcom/google/common/base/Present;

    invoke-direct {v0, v1}, Lcom/google/common/base/Present;-><init>(Ljava/lang/Object;)V

    iput-object v0, v10, LX/AUB;->A04:Lcom/google/common/base/Optional;

    :cond_8
    const/4 v1, 0x4

    new-instance v0, LX/AsT;

    invoke-direct {v0, v10, v2, v1}, LX/AsT;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/Ael;->A00(LX/Ael;Lcom/google/common/base/Function;)Lcom/google/common/util/concurrent/ListenableFuture;

    const-string v2, "MessengerWebrtcUiHandler"

    const-string v1, "Group call started."

    :goto_5
    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v7, v4}, LX/21m;->A0A(Z)V

    iput-boolean v9, v8, LX/6JB;->A0H:Z

    iput-boolean v9, v7, LX/21m;->A0K:Z

    invoke-static {v8}, LX/6JB;->A0A(LX/6JB;)LX/Aq8;

    move-result-object v0

    invoke-static {v0}, LX/Aq8;->A00(LX/Aq8;)LX/AqB;

    move-result-object v1

    iget-object v0, v7, LX/21m;->A0B:Ljava/lang/Long;

    invoke-virtual {v1, v0}, LX/AqB;->A00(Ljava/lang/Long;)LX/Ba9;

    move-result-object v0

    invoke-interface {v0, v6, v3}, LX/SZi;->EmR(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_9
    iget-object v1, v5, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0H:Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    new-instance v0, Lcom/google/common/base/Present;

    invoke-direct {v0, v1}, Lcom/google/common/base/Present;-><init>(Ljava/lang/Object;)V

    iput-object v0, v10, LX/AUB;->A05:Lcom/google/common/base/Optional;

    const/4 v1, 0x4

    new-instance v0, LX/AsT;

    invoke-direct {v0, v10, v2, v1}, LX/AsT;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/Ael;->A00(LX/Ael;Lcom/google/common/base/Function;)Lcom/google/common/util/concurrent/ListenableFuture;

    const-string v2, "MessengerWebrtcUiHandler"

    const-string v1, "Group call joined with server info data."

    goto :goto_5

    :cond_a
    iput-object v11, v10, LX/AUB;->A0A:Ljava/util/Collection;

    invoke-interface/range {v17 .. v17}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/222;

    invoke-virtual {v0}, LX/222;->A09()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    new-instance v0, Lcom/google/common/base/Present;

    invoke-direct {v0, v1}, Lcom/google/common/base/Present;-><init>(Ljava/lang/Object;)V

    iput-object v0, v10, LX/AUB;->A04:Lcom/google/common/base/Optional;

    :cond_b
    const/4 v1, 0x4

    new-instance v0, LX/AsT;

    invoke-direct {v0, v10, v2, v1}, LX/AsT;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/Ael;->A00(LX/Ael;Lcom/google/common/base/Function;)Lcom/google/common/util/concurrent/ListenableFuture;

    const-string v2, "MessengerWebrtcUiHandler"

    const-string v1, "Group call started without server info data."

    goto :goto_5

    :cond_c
    const/4 v0, 0x1

    if-eqz v16, :cond_7

    const/4 v0, 0x2

    goto/16 :goto_4

    :cond_d
    const/4 v10, 0x0

    if-eqz v13, :cond_4

    invoke-virtual {v13}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    const/16 v16, 0x1

    if-eq v0, v9, :cond_5

    goto/16 :goto_3

    :cond_e
    iget-wide v0, v5, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto/16 :goto_2

    :cond_f
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    const-string v2, "MessengerWebrtcUiHandler"

    const-string v1, "Unable to startOrJoinGroupCall"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, LX/4q1;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v5, :cond_12

    const-string/jumbo v2, "null_call_start_params"

    :goto_6
    invoke-static {v8}, LX/6JB;->A0A(LX/6JB;)LX/Aq8;

    move-result-object v0

    invoke-static {v0}, LX/Aq8;->A00(LX/Aq8;)LX/AqB;

    move-result-object v0

    if-eqz v5, :cond_11

    iget-object v3, v5, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0A:Ljava/lang/Long;

    :cond_11
    invoke-virtual {v0, v3}, LX/AqB;->A00(Ljava/lang/Long;)LX/Ba9;

    move-result-object v1

    const-string/jumbo v0, "start_or_join_group_call_"

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/SZi;->AvQ(Ljava/lang/String;)V

    const/16 v1, 0xa

    const/4 v0, 0x0

    invoke-static {v8, v2, v0, v1}, LX/6JB;->A0b(LX/6JB;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_12
    const-string/jumbo v2, "null_conference_call"

    goto :goto_6
.end method

.method public final A11(Z)V
    .locals 5

    const-string v2, "MessengerWebrtcUiHandler"

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v4, 0x1

    const/4 v3, 0x0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Sending escalation response accepted:%b"

    invoke-static {v2, v0, v1}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p0}, LX/6JB;->A04(LX/6JB;)LX/AfE;

    move-result-object v0

    invoke-virtual {v0}, LX/AfE;->A08()V

    iget-object v2, p0, LX/6JB;->A16:LX/6JT;

    if-eqz p1, :cond_1

    const-string v1, "auto_accept"

    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-string v0, "ACCEPT_VIDEO_REQUEST"

    invoke-virtual {v2, v0, v1}, LX/6JT;->A0C(Ljava/lang/String;Ljava/util/Map;)V

    :goto_0
    new-instance v0, LX/SEa;

    invoke-direct {v0, p0, p1}, LX/SEa;-><init>(LX/6JB;Z)V

    invoke-virtual {p0, v0}, LX/6JB;->A0t(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/6JB;->A0D:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/6JB;->A0D:Ljava/util/concurrent/ScheduledFuture;

    return-void

    :cond_1
    const-string v0, "DECLINE_VIDEO_REQUEST"

    invoke-virtual {v2, v0}, LX/6JT;->A09(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public A12()Z
    .locals 2

    iget-boolean v0, p0, LX/6JB;->A0I:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/6JB;->A1k:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AkX;

    iget-object v0, v0, LX/AkX;->A00:LX/BQb;

    if-eqz v0, :cond_1

    check-cast v0, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;

    iget-object v1, v0, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;->A05:LX/Q6B;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v1, Landroidx/fragment/app/Fragment;->mUserVisibleHint:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public A13(Z)Z
    .locals 3

    invoke-static {p0}, LX/6JB;->A0C(LX/6JB;)LX/4kX;

    move-result-object v2

    invoke-static {p1}, Lcom/facebook/rtc/activities/CallPermissionsActivity;->A0N(Z)LX/050;

    move-result-object v0

    invoke-virtual {v0}, LX/050;->keySet()Ljava/util/Set;

    move-result-object v1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/4kX;->A08([Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public Acv()V
    .locals 1

    new-instance v0, LX/SB8;

    invoke-direct {v0, p0}, LX/SB8;-><init>(LX/6JB;)V

    invoke-virtual {p0, v0}, LX/6JB;->A0t(Ljava/lang/Runnable;)V

    return-void
.end method

.method public synthetic Acw(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 0

    invoke-virtual {p0}, LX/6JB;->Acv()V

    return-void
.end method

.method public synthetic Acx(Lcom/facebook/auth/usersession/FbUserSession;Z)V
    .locals 0

    invoke-static {p0, p1}, LX/IrP;->A00(LX/Jns;Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void
.end method

.method public Eyf()V
    .locals 3

    sget-object v2, LX/4py;->A0C:LX/4py;

    invoke-static {}, LX/4Xb;->A00()LX/4Xn;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/4Xn;->A03:Ljava/lang/String;

    :goto_0
    invoke-static {v2, v0}, LX/4pz;->A03(LX/4py;Ljava/lang/String;)V

    new-instance v0, LX/SBB;

    invoke-direct {v0, p0}, LX/SBB;-><init>(LX/6JB;)V

    invoke-virtual {p0, v0}, LX/6JB;->A0t(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/6JB;->A1H:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AkQ;

    invoke-virtual {v0}, LX/AkQ;->A01()LX/SZy;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/SZy;->GSP(LX/Qy5;)V

    :cond_0
    return-void

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method

.method public Eyw()V
    .locals 2

    iget-object v1, p0, LX/6JB;->A1B:LX/21m;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/21m;->A0B(Z)V

    return-void
.end method

.method public sendDataMessageToPeers(Ljava/lang/String;[B)V
    .locals 1

    .line 268435456
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    .line 268435460
    .line 268435461
    .line 268435462
    iget-object v0, p0, LX/6JB;->A1M:LX/13X;

    .line 268435463
    .line 268435464
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    .line 268435465
    .line 268435466
    .line 268435467
    move-result-object v0

    .line 268435468
    check-cast v0, LX/21u;

    .line 268435469
    .line 268435470
    invoke-virtual {v0}, LX/21u;->A01()LX/ArT;

    .line 268435471
    .line 268435472
    .line 268435473
    move-result-object v0

    .line 268435474
    invoke-static {v0}, LX/AhV;->A00(LX/ArT;)Lcom/facebook/rsys/call/gen/CallModel;

    .line 268435475
    .line 268435476
    .line 268435477
    move-result-object v0

    .line 268435478
    invoke-static {v0}, LX/Ah1;->A06(Lcom/facebook/rsys/call/gen/CallModel;)Ljava/util/List;

    .line 268435479
    .line 268435480
    .line 268435481
    move-result-object v0

    .line 268435482
    invoke-virtual {p0, p1, p2, v0}, LX/6JB;->sendDataMessageToPeers(Ljava/lang/String;[BLjava/util/Collection;)V

    .line 268435483
    .line 268435484
    .line 268435485
    return-void
.end method

.method public sendDataMessageToPeers(Ljava/lang/String;[BLjava/util/Collection;)V
    .locals 5

    invoke-static {p1, p2, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/6JB;->A1B:LX/21m;

    iget-object v3, v1, LX/21m;->A07:LX/Ael;

    if-eqz v3, :cond_2

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1, p3, p2}, LX/6JB;->A0E(Ljava/lang/String;Ljava/util/Collection;[B)Lcom/facebook/webrtc/models/FbWebrtcDataMessage;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/PuN;

    invoke-direct {v0, v2, v1}, LX/PuN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/Ael;->A00(LX/Ael;Lcom/google/common/base/Function;)Lcom/google/common/util/concurrent/ListenableFuture;

    :cond_0
    :goto_0
    iget-object v0, p0, LX/6JB;->A16:LX/6JT;

    array-length v4, p2

    invoke-static {}, LX/5NC;->A0S()LX/Ap9;

    move-result-object v3

    iget-object v2, v0, LX/6JT;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    new-instance v1, LX/RxX;

    invoke-direct {v1, p1, v4, v0}, LX/RxX;-><init>(Ljava/lang/String;II)V

    const-string v0, "SEND_DATA_MESSAGE"

    invoke-virtual {v3, v2, v1, v0}, LX/Ap9;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Ds5;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/6JB;->A0A:LX/8Ff;

    if-eqz v0, :cond_0

    iget-wide v0, v1, LX/21m;->A03:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v0, p2}, LX/6JB;->A0E(Ljava/lang/String;Ljava/util/Collection;[B)Lcom/facebook/webrtc/models/FbWebrtcDataMessage;

    move-result-object v1

    iget-object v0, p0, LX/6JB;->A0A:LX/8Ff;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/8Ff;->GEN(Lcom/facebook/webrtc/models/FbWebrtcDataMessage;)V

    goto :goto_0
.end method

.method public sendDataMessageToPeersTransacted(Ljava/lang/String;[B)V
    .locals 1

    .line 268435456
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    .line 268435460
    .line 268435461
    .line 268435462
    iget-object v0, p0, LX/6JB;->A1M:LX/13X;

    .line 268435463
    .line 268435464
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    .line 268435465
    .line 268435466
    .line 268435467
    move-result-object v0

    .line 268435468
    check-cast v0, LX/21u;

    .line 268435469
    .line 268435470
    invoke-virtual {v0}, LX/21u;->A01()LX/ArT;

    .line 268435471
    .line 268435472
    .line 268435473
    move-result-object v0

    .line 268435474
    invoke-static {v0}, LX/AhV;->A00(LX/ArT;)Lcom/facebook/rsys/call/gen/CallModel;

    .line 268435475
    .line 268435476
    .line 268435477
    move-result-object v0

    .line 268435478
    invoke-static {v0}, LX/Ah1;->A06(Lcom/facebook/rsys/call/gen/CallModel;)Ljava/util/List;

    .line 268435479
    .line 268435480
    .line 268435481
    move-result-object v0

    .line 268435482
    invoke-virtual {p0, p1, p2, v0}, LX/6JB;->sendDataMessageToPeersTransacted(Ljava/lang/String;[BLjava/util/Collection;)V

    .line 268435483
    .line 268435484
    .line 268435485
    return-void
.end method

.method public sendDataMessageToPeersTransacted(Ljava/lang/String;[BLjava/util/Collection;)V
    .locals 5

    invoke-static {p1, p2, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/6JB;->A1B:LX/21m;

    iget-object v3, v1, LX/21m;->A07:LX/Ael;

    if-eqz v3, :cond_2

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1, p3, p2}, LX/6JB;->A0E(Ljava/lang/String;Ljava/util/Collection;[B)Lcom/facebook/webrtc/models/FbWebrtcDataMessage;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/PuN;

    invoke-direct {v0, v2, v1}, LX/PuN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/Ael;->A00(LX/Ael;Lcom/google/common/base/Function;)Lcom/google/common/util/concurrent/ListenableFuture;

    :cond_0
    :goto_0
    iget-object v0, p0, LX/6JB;->A16:LX/6JT;

    array-length v4, p2

    invoke-static {}, LX/5NC;->A0S()LX/Ap9;

    move-result-object v3

    iget-object v2, v0, LX/6JT;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x1

    new-instance v1, LX/RxX;

    invoke-direct {v1, p1, v4, v0}, LX/RxX;-><init>(Ljava/lang/String;II)V

    const-string v0, "SEND_TRANSACTED_DATA_MESSAGE"

    invoke-virtual {v3, v2, v1, v0}, LX/Ap9;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Ds5;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/6JB;->A0A:LX/8Ff;

    if-eqz v0, :cond_0

    iget-wide v0, v1, LX/21m;->A03:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v0, p2}, LX/6JB;->A0E(Ljava/lang/String;Ljava/util/Collection;[B)Lcom/facebook/webrtc/models/FbWebrtcDataMessage;

    move-result-object v1

    iget-object v0, p0, LX/6JB;->A0A:LX/8Ff;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/8Ff;->GEQ(Lcom/facebook/webrtc/models/FbWebrtcDataMessage;)V

    goto :goto_0
.end method
