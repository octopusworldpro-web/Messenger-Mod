.class public final LX/Apu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/ArT;

.field public A03:LX/kV5;

.field public A04:LX/kWj;

.field public A05:LX/AqQ;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/HashSet;

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public final A0B:Landroid/content/Context;

.field public final A0C:LX/VnG;

.field public final A0D:LX/Apv;

.field public final A0E:LX/BVj;

.field public final A0F:LX/Apw;

.field public final A0G:LX/BG3;

.field public final A0H:LX/0Te;

.field public final A0I:LX/PTU;

.field public final A0J:Ljava/util/Map;

.field public final A0K:Ljava/util/Map;

.field public final A0L:Ljava/util/Map;

.field public final A0M:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0N:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0O:LX/0T4;

.field public final A0P:LX/0T4;

.field public final A0Q:Lkotlin/jvm/functions/Function0;

.field public final A0R:Lkotlin/jvm/functions/Function0;

.field public final A0S:Lkotlin/jvm/functions/Function0;

.field public final A0T:LX/j4H;

.field public final A0U:Z

.field public volatile A0V:Landroid/graphics/Bitmap;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;LX/BVj;LX/BG3;LX/PTU;)V
    .locals 7

    invoke-static {}, LX/0BB;->A00()LX/0BB;

    move-result-object v0

    invoke-virtual {v0}, LX/0lP;->A05()LX/0BJ;

    move-result-object v6

    const/16 v0, 0x2b

    new-instance v5, LX/BqA;

    invoke-direct {v5, v0}, LX/BqA;-><init>(I)V

    const/16 v0, 0x2c

    new-instance v4, LX/BqA;

    invoke-direct {v4, v0}, LX/BqA;-><init>(I)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    const/4 v3, 0x1

    if-ge v0, v1, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    new-instance v0, LX/Apv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    const/4 v1, 0x4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Apu;->A0B:Landroid/content/Context;

    iput-object p2, p0, LX/Apu;->A0E:LX/BVj;

    iput-object p4, p0, LX/Apu;->A0I:LX/PTU;

    iput-object p3, p0, LX/Apu;->A0G:LX/BG3;

    iput-object v6, p0, LX/Apu;->A0H:LX/0Te;

    iput-object v5, p0, LX/Apu;->A0Q:Lkotlin/jvm/functions/Function0;

    iput-object v4, p0, LX/Apu;->A0S:Lkotlin/jvm/functions/Function0;

    iput-boolean v3, p0, LX/Apu;->A0U:Z

    iput-object v0, p0, LX/Apu;->A0D:LX/Apv;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/Apu;->A0N:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/Apu;->A0M:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v3, :cond_2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/MnK;->A05([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/Apu;->A07:Ljava/util/HashSet;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/Apu;->A0K:Ljava/util/Map;

    const/16 v0, 0x7d

    new-instance v1, LX/ArP;

    invoke-direct {v1, p0, v0}, LX/ArP;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/Apu;->A0P:LX/0T4;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/Apu;->A0L:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/Apu;->A0J:Ljava/util/Map;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x7b

    new-instance v0, LX/ArP;

    invoke-direct {v0, p0, v1}, LX/ArP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/Apu;->A0O:LX/0T4;

    const/16 v1, 0x7c

    new-instance v0, LX/ArP;

    invoke-direct {v0, p0, v1}, LX/ArP;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/Apu;->A0R:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/Apw;

    invoke-direct {v0, p0}, LX/Apw;-><init>(LX/Apu;)V

    iput-object v0, p0, LX/Apu;->A0F:LX/Apw;

    const/4 v1, 0x6

    new-instance v0, LX/PpS;

    invoke-direct {v0, p0, v1}, LX/PpS;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/Apu;->A0T:LX/j4H;

    new-instance v0, LX/VnG;

    invoke-direct {v0, p0, v1}, LX/VnG;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/Apu;->A0C:LX/VnG;

    return-void

    :cond_2
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    goto :goto_0
.end method

.method public static A00(Lcom/facebook/rsys/call/gen/CallModel;LX/ArT;LX/BVj;LX/BVj;LX/Apu;LX/AqQ;Ljava/lang/String;IIIZZZ)V
    .locals 46

    const/4 v2, 0x1

    const/16 v31, 0x2

    const/16 v30, 0x0

    move-object/from16 v4, p4

    iget-object v5, v4, LX/Apu;->A03:LX/kV5;

    move-object/from16 p4, p0

    move-object/from16 v3, p6

    if-eqz v5, :cond_0

    iget-object v0, v5, LX/kV5;->A04:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/kV5;->A01:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    move/from16 v1, v30

    move-object/from16 v0, p4

    invoke-direct {v4, v0, v5, v1}, LX/Apu;->A01(Lcom/facebook/rsys/call/gen/CallModel;LX/kV5;Z)V

    :cond_0
    iget-object v5, v4, LX/Apu;->A03:LX/kV5;

    if-eqz v5, :cond_2

    iget-object v1, v5, LX/kV5;->A01:Ljava/lang/Runnable;

    if-eqz v1, :cond_1

    iget-object v0, v5, LX/kV5;->A03:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v5, LX/kV5;->A01:Ljava/lang/Runnable;

    :cond_2
    iget v0, v4, LX/Apu;->A00:I

    const/4 v1, 0x7

    if-eq v0, v1, :cond_f

    move-object/from16 v0, p4

    iget v0, v0, Lcom/facebook/rsys/call/gen/CallModel;->inCallState:I

    if-ne v0, v1, :cond_f

    const-string v5, "Call connected, updating to ongoing notification"

    :goto_0
    move/from16 v0, v30

    filled-new-array {v0, v2}, [I

    move-result-object v11

    const/4 v9, 0x0

    :cond_3
    aget v0, v11, v9

    iget-object v7, v4, LX/Apu;->A0I:LX/PTU;

    if-eqz v0, :cond_4

    if-ne v0, v2, :cond_41

    const v0, 0x28333

    invoke-static {v7, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/PmS;

    iget-object v0, v10, LX/PmS;->A0E:LX/Pvx;

    const-string v8, "notification_dispatch_to_service"

    invoke-static {v0, v3, v8}, LX/Pvx;->A03(LX/Pvx;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0xf80002

    invoke-static {v10, v0, v1}, LX/PmS;->A0A(LX/PmS;Ljava/lang/Integer;I)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v10}, LX/PmS;->A00(LX/PmS;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v1, v6, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_4
    add-int/lit8 v9, v9, 0x1

    move/from16 v0, v31

    if-lt v9, v0, :cond_3

    sget-object v32, LX/4q0;->A00:LX/4q0;

    const/4 v8, 0x0

    const-string v1, "RtcNotificationController"

    move-object/from16 v0, v32

    invoke-virtual {v0, v1, v5, v8}, LX/4q0;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, Lcom/facebook/rsys/call/gen/CallModel;->CONVERTER:LX/BTe;

    move-object/from16 p0, p1

    move-object/from16 v0, p0

    invoke-virtual {v0, v1}, LX/ArT;->A02(LX/BTe;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/rsys/call/gen/CallModel;

    iget v1, v6, Lcom/facebook/rsys/call/gen/CallModel;->inCallState:I

    move/from16 v0, v31

    if-eq v1, v0, :cond_5

    iget-boolean v0, v4, LX/Apu;->A08:Z

    if-eqz v0, :cond_e

    invoke-interface/range {p2 .. p2}, LX/BVj;->BsD()LX/Apd;

    move-result-object v0

    iget-boolean v0, v0, LX/Apd;->A0G:Z

    if-eqz v0, :cond_e

    :cond_5
    invoke-interface/range {p2 .. p2}, LX/BVj;->CD0()I

    move-result v33

    :goto_1
    iget v1, v6, Lcom/facebook/rsys/call/gen/CallModel;->inCallState:I

    move/from16 v0, v31

    if-ne v1, v0, :cond_7

    invoke-interface/range {p2 .. p2}, LX/BVj;->BsD()LX/Apd;

    move-result-object v0

    iget-boolean v0, v0, LX/Apd;->A0C:Z

    if-eqz v0, :cond_7

    iget-object v1, v4, LX/Apu;->A04:LX/kWj;

    if-eqz v1, :cond_d

    iget-object v0, v1, LX/kWj;->A01:Ljava/lang/String;

    :goto_2
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    if-eqz v1, :cond_6

    invoke-virtual {v1}, LX/kWj;->A00()V

    :cond_6
    iget-object v0, v4, LX/Apu;->A0P:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/os/Handler;

    new-instance v1, LX/Mnw;

    invoke-direct {v1, v3, v4, v2}, LX/Mnw;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    new-instance v0, LX/kWj;

    invoke-direct {v0, v5, v3, v1}, LX/kWj;-><init>(Landroid/os/Handler;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v4, LX/Apu;->A04:LX/kWj;

    :cond_7
    iget v1, v6, Lcom/facebook/rsys/call/gen/CallModel;->inCallState:I

    move/from16 v0, v31

    if-eq v1, v0, :cond_9

    iget-object v1, v4, LX/Apu;->A04:LX/kWj;

    if-eqz v1, :cond_c

    iget-object v0, v1, LX/kWj;->A01:Ljava/lang/String;

    :goto_3
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v1, :cond_8

    invoke-virtual {v1}, LX/kWj;->A00()V

    :cond_8
    iput-object v8, v4, LX/Apu;->A04:LX/kWj;

    :cond_9
    iget-object v0, v4, LX/Apu;->A0V:Landroid/graphics/Bitmap;

    move-object/from16 v34, v0

    invoke-interface/range {p2 .. p2}, LX/BVj;->BsD()LX/Apd;

    const/16 v44, 0x0

    if-eqz v0, :cond_a

    invoke-virtual/range {v34 .. v34}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    move-object/from16 v34, v44

    :cond_b
    move-object/from16 v0, p5

    iget-object v6, v0, LX/AqQ;->A00:Lcom/facebook/rtc/notification/RtcNotificationForegroundService;

    if-eqz v6, :cond_19

    iget-object v0, v4, LX/Apu;->A0B:Landroid/content/Context;

    move-object/from16 v45, v0

    iget-object v0, v4, LX/Apu;->A0G:LX/BG3;

    move-object/from16 v43, v0

    invoke-interface/range {p3 .. p3}, LX/BVj;->CD0()I

    move-result v1

    move/from16 v0, v33

    invoke-static {v0, v1}, LX/002;->A0y(II)Z

    move-result v5

    invoke-interface/range {p3 .. p3}, LX/BVj;->BsD()LX/Apd;

    move-result-object v36

    iget-object v0, v4, LX/Apu;->A07:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v44

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v9}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v1

    invoke-static/range {v44 .. v44}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v44

    goto :goto_4

    :cond_c
    move-object v0, v8

    goto :goto_3

    :cond_d
    move-object v0, v8

    goto/16 :goto_2

    :cond_e
    invoke-interface/range {p2 .. p2}, LX/BVj;->Cmi()I

    move-result v33

    goto/16 :goto_1

    :cond_f
    if-eqz p12, :cond_10

    const-string v5, "Video state updated, updating ongoing notification"

    goto/16 :goto_0

    :cond_10
    if-eqz p11, :cond_11

    const-string v5, "Remote participant user profile updated"

    goto/16 :goto_0

    :cond_11
    if-eqz p10, :cond_12

    const-string v5, "Self participant user profile updated"

    goto/16 :goto_0

    :cond_12
    if-eqz p7, :cond_13

    const-string v5, "Initial update after service bound, starting foreground notification"

    goto/16 :goto_0

    :cond_13
    if-eqz p9, :cond_14

    const-string v5, "App-requested force updating ongoing notification for custom actions"

    goto/16 :goto_0

    :cond_14
    if-nez p8, :cond_15

    const-string v5, "localCallId changed"

    goto/16 :goto_0

    :cond_15
    const-string v5, "Updating ongoing notification"

    goto/16 :goto_0

    :cond_16
    check-cast v44, Ljava/lang/Integer;

    invoke-static/range {v36 .. v36}, LX/Vlt;->A11(Ljava/lang/Object;)V

    const-string v1, "RtcNotificationForegroundService"

    const-string v9, "doUpdateOngoing"

    move-object/from16 v0, v32

    invoke-virtual {v0, v1, v9, v8}, LX/4q0;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v6, Lcom/facebook/rtc/notification/RtcNotificationForegroundService;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    const/16 v0, 0x4e4c

    if-ne v9, v0, :cond_17

    sget-object v0, LX/4py;->A2M:LX/4py;

    invoke-static {v0, v3}, LX/4pz;->A03(LX/4py;Ljava/lang/String;)V

    :cond_17
    invoke-static {v6}, Lcom/facebook/rtc/notification/RtcNotificationForegroundService;->A02(Lcom/facebook/rtc/notification/RtcNotificationForegroundService;)V

    sget-object v9, Lcom/facebook/rsys/call/gen/CallModel;->CONVERTER:LX/BTe;

    move-object/from16 v0, p0

    invoke-virtual {v0, v9}, LX/ArT;->A02(LX/BTe;)Ljava/lang/Object;

    move-result-object v35

    check-cast v35, Lcom/facebook/rsys/call/gen/CallModel;

    invoke-static/range {v35 .. v35}, LX/Ah1;->A0K(Lcom/facebook/rsys/call/gen/CallModel;)Z

    move-result v0

    if-nez v0, :cond_18

    if-eqz v5, :cond_3e

    move-object/from16 v0, v35

    iget-boolean v0, v0, Lcom/facebook/rsys/call/gen/CallModel;->inviteRequestedVideo:Z

    if-eqz v0, :cond_3e

    :cond_18
    const/16 p3, 0x1

    :goto_5
    if-eqz v5, :cond_1a

    move-object/from16 v0, v36

    iget-boolean v0, v0, LX/Apd;->A0A:Z

    if-nez v0, :cond_1a

    if-nez p9, :cond_1a

    iget-object v0, v6, Lcom/facebook/rtc/notification/RtcNotificationForegroundService;->A04:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v6, Lcom/facebook/rtc/notification/RtcNotificationForegroundService;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    move/from16 v0, v33

    if-ne v9, v0, :cond_1a

    const-string v2, "Incoming notification already posted for this call. Skipping update."

    move-object/from16 v0, v32

    invoke-virtual {v0, v1, v2, v8}, LX/4q0;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_19
    :goto_6
    move-object/from16 v0, p4

    iget v0, v0, Lcom/facebook/rsys/call/gen/CallModel;->inCallState:I

    iput v0, v4, LX/Apu;->A00:I

    return-void

    :cond_1a
    iget-object v0, v6, Lcom/facebook/rtc/notification/RtcNotificationForegroundService;->A04:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3c

    invoke-static/range {v35 .. v35}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual/range {v43 .. v43}, LX/BG3;->A09()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/08I;

    invoke-direct {v0, v6}, LX/08I;-><init>(Landroid/content/Context;)V

    iget-object v0, v0, LX/08I;->A00:Landroid/app/NotificationManager;

    invoke-virtual {v0}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    move-result v0

    xor-int/lit8 v29, v0, 0x1

    const/4 v9, 0x1

    new-instance v0, LX/08I;

    invoke-direct {v0, v6}, LX/08I;-><init>(Landroid/content/Context;)V

    iget-object v0, v0, LX/08I;->A00:Landroid/app/NotificationManager;

    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Landroid/app/NotificationChannel;->getImportance()I

    move-result v0

    const/4 v14, 0x0

    if-ge v0, v2, :cond_1c

    :cond_1b
    const/4 v14, 0x1

    :cond_1c
    new-instance v0, LX/08I;

    invoke-direct {v0, v6}, LX/08I;-><init>(Landroid/content/Context;)V

    iget-object v0, v0, LX/08I;->A00:Landroid/app/NotificationManager;

    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v0

    if-eqz v0, :cond_1d

    const/4 v9, 0x0

    :cond_1d
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v28

    invoke-static {v6, v1}, LX/AqJ;->A02(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v27

    invoke-static {v6}, LX/AqJ;->A00(Landroid/content/Context;)Z

    move-result v26

    invoke-static {v6, v1}, LX/AqJ;->A01(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v25

    if-nez v29, :cond_1e

    if-nez v14, :cond_1e

    const/16 v24, 0x0

    if-eqz v27, :cond_1f

    :cond_1e
    const/16 v24, 0x1

    :cond_1f
    const-string v0, "activity"

    invoke-virtual {v6, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x11

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v1, :cond_40

    check-cast v1, Landroid/app/ActivityManager;

    invoke-virtual {v1}, Landroid/app/ActivityManager;->isBackgroundRestricted()Z

    move-result v23

    const/16 v22, 0x0

    invoke-static {v6}, LX/AqJ;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_21

    const-string v0, "keyguard"

    invoke-virtual {v6, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type android.app.KeyguardManager"

    if-eqz v1, :cond_40

    check-cast v1, Landroid/app/KeyguardManager;

    invoke-virtual {v1}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    move-result v0

    if-nez v0, :cond_20

    const-string v0, "power"

    invoke-virtual {v6, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type android.os.PowerManager"

    if-eqz v1, :cond_40

    check-cast v1, Landroid/os/PowerManager;

    invoke-virtual {v1}, Landroid/os/PowerManager;->isInteractive()Z

    move-result v0

    if-nez v0, :cond_21

    :cond_20
    new-instance v0, LX/08I;

    invoke-direct {v0, v6}, LX/08I;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, LX/08I;->A01()Z

    move-result v0

    if-eqz v0, :cond_21

    const/16 v22, 0x1

    :cond_21
    const-string v0, "keyguard"

    invoke-virtual {v6, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type android.app.KeyguardManager"

    if-eqz v1, :cond_40

    check-cast v1, Landroid/app/KeyguardManager;

    invoke-virtual {v1}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    move-result v21

    const-string v0, "power"

    invoke-virtual {v6, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type android.os.PowerManager"

    if-eqz v1, :cond_40

    check-cast v1, Landroid/os/PowerManager;

    invoke-virtual {v1}, Landroid/os/PowerManager;->isInteractive()Z

    move-result v20

    new-instance v0, LX/08I;

    invoke-direct {v0, v6}, LX/08I;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, LX/08I;->A01()Z

    move-result v19

    move/from16 v0, v30

    filled-new-array {v0, v2}, [I

    move-result-object v18

    const/16 v17, 0x0

    :goto_7
    aget v0, v18, v17

    if-eqz v0, :cond_2b

    if-ne v0, v2, :cond_3f

    const v0, 0x2800b

    invoke-static {v7, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    if-eqz v5, :cond_22

    const v0, 0x241cc

    invoke-static {v7, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Mqk;

    invoke-virtual {v0}, LX/Mqk;->A00()Z

    move-result v0

    const/4 v9, 0x1

    if-nez v0, :cond_23

    :cond_22
    const/4 v9, 0x0

    const/16 v0, 0x14

    invoke-static {v0, v3, v8}, LX/PmV;->A01(ILjava/lang/String;Ljava/lang/Long;)V

    :cond_23
    xor-int/lit8 v1, v5, 0x1

    const/16 v0, 0x10

    invoke-static {v3, v0, v1}, LX/PmV;->A08(Ljava/lang/String;IZ)V

    invoke-static/range {v25 .. v25}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1d

    invoke-static {v3, v0, v1}, LX/PmV;->A07(Ljava/lang/String;ILjava/lang/String;)V

    xor-int/lit8 v16, v24, 0x1

    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1e

    invoke-static {v3, v0, v1}, LX/PmV;->A07(Ljava/lang/String;ILjava/lang/String;)V

    if-eqz v5, :cond_2a

    if-eqz v9, :cond_24

    const v0, 0x241cd

    invoke-static {v7, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/Mqp;

    iget-object v11, v12, LX/Mqp;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v10, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v0, v12, LX/Mqp;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    new-instance v9, LX/Mqs;

    invoke-direct {v9, v0, v1, v10}, LX/Mqs;-><init>(JLjava/lang/Integer;)V

    invoke-virtual {v11, v3, v9}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v12}, LX/Mqp;->A03(LX/Mqp;)V

    :cond_24
    const/4 v11, 0x0

    move/from16 v0, v30

    invoke-static {v8, v3, v0}, LX/4Xb;->A01(LX/PTU;Ljava/lang/String;Z)LX/4Xn;

    move-result-object v0

    invoke-static {v0}, LX/8Os;->A0R(LX/SgC;)Lcom/facebook/rsys/call/gen/CallModel;

    move-result-object v0

    if-eqz v0, :cond_25

    iget-object v11, v0, Lcom/facebook/rsys/call/gen/CallModel;->sharedCallId:Ljava/lang/String;

    :cond_25
    const v0, 0x28333

    invoke-static {v7, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/PmS;

    if-eqz v11, :cond_26

    iget-object v0, v10, LX/PmS;->A0D:LX/Pvw;

    invoke-virtual {v0, v11, v3}, LX/Pvw;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_26
    iget-object v15, v10, LX/PmS;->A0E:LX/Pvx;

    iget-object v0, v15, LX/Pvx;->A01:LX/Pvw;

    invoke-virtual {v0, v3}, LX/Pvw;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-static {v15, v9}, LX/Pvx;->A04(LX/Pvx;I)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {v15}, LX/Pvx;->A00(LX/Pvx;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v13

    const-string v12, "is_dnd"

    const v1, 0xf83fba

    move/from16 v0, v25

    invoke-interface {v13, v1, v9, v12, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    invoke-static {v15}, LX/Pvx;->A00(LX/Pvx;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v13

    const-string v12, "is_ring_notif_enabled"

    move/from16 v0, v16

    invoke-interface {v13, v1, v9, v12, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    invoke-static {v15}, LX/Pvx;->A00(LX/Pvx;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v13

    const-string/jumbo v12, "should_expect_incoming_fullscreen"

    move/from16 v0, v22

    invoke-interface {v13, v1, v9, v12, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    invoke-static {v15}, LX/Pvx;->A00(LX/Pvx;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v13

    const-string v12, "is_keyguard_locked"

    move/from16 v0, v21

    invoke-interface {v13, v1, v9, v12, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    invoke-static {v15}, LX/Pvx;->A00(LX/Pvx;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v13

    const-string v12, "is_screen_interactive"

    move/from16 v0, v20

    invoke-interface {v13, v1, v9, v12, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    invoke-static {v15}, LX/Pvx;->A00(LX/Pvx;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v13

    const/16 v0, 0x1ce

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v12

    move/from16 v0, v23

    invoke-interface {v13, v1, v9, v12, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    invoke-static {v15}, LX/Pvx;->A00(LX/Pvx;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v13

    const-string v12, "is_app_notif_disabled"

    move/from16 v0, v29

    invoke-interface {v13, v1, v9, v12, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    invoke-static {v15}, LX/Pvx;->A00(LX/Pvx;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v12

    const-string v0, "is_notif_channel_disabled"

    invoke-interface {v12, v1, v9, v0, v14}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    invoke-static {v15}, LX/Pvx;->A00(LX/Pvx;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v13

    const-string v12, "is_notif_channel_missing"

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {v13, v1, v9, v12, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    invoke-static {v15}, LX/Pvx;->A00(LX/Pvx;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v12

    const-string v0, "is_notif_channel_supported"

    invoke-interface {v12, v1, v9, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    invoke-static {v15}, LX/Pvx;->A00(LX/Pvx;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v13

    const-string v12, "is_notif_channel_group_blocked"

    move/from16 v0, v27

    invoke-interface {v13, v1, v9, v12, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_27
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v9

    iget-object v0, v10, LX/PmS;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Mqk;

    invoke-virtual {v0}, LX/Mqk;->A00()Z

    move-result v15

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0xf80002

    invoke-static {v10, v0, v1}, LX/PmS;->A0A(LX/PmS;Ljava/lang/Integer;I)Z

    move-result v0

    if-eqz v0, :cond_2a

    if-nez v15, :cond_28

    invoke-static {v10}, LX/PmS;->A00(LX/PmS;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v12

    const-string v0, "notif_displayed"

    invoke-interface {v12, v1, v9, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_28
    iget-object v0, v10, LX/PmS;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Hn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/fLg;

    move-result-object v13

    new-instance v12, Lcom/facebook/messaging/analytics/ttrc/surface/rtccall/event/incomingcall/IncomingCallNotificationShown;

    move/from16 v0, v22

    invoke-direct {v12, v0}, Lcom/facebook/messaging/analytics/ttrc/surface/rtccall/event/incomingcall/IncomingCallNotificationShown;-><init>(Z)V

    invoke-interface {v13, v12}, LX/fLg;->Fyc(LX/4Lj;)V

    invoke-static {v10}, LX/PmS;->A00(LX/PmS;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v13

    const-string v12, "is_dnd"

    move/from16 v0, v25

    invoke-interface {v13, v1, v9, v12, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    invoke-static {v10}, LX/PmS;->A00(LX/PmS;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v13

    const-string v12, "is_ring_notif_enabled"

    move/from16 v0, v16

    invoke-interface {v13, v1, v9, v12, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    invoke-static {v10}, LX/PmS;->A00(LX/PmS;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v13

    const-string/jumbo v12, "should_expect_incoming_fullscreen"

    move/from16 v0, v22

    invoke-interface {v13, v1, v9, v12, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    invoke-static {v10}, LX/PmS;->A00(LX/PmS;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v13

    const-string v12, "is_keyguard_locked"

    move/from16 v0, v21

    invoke-interface {v13, v1, v9, v12, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    invoke-static {v10}, LX/PmS;->A00(LX/PmS;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v13

    const-string v12, "is_screen_interactive"

    move/from16 v0, v20

    invoke-interface {v13, v1, v9, v12, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    invoke-static {v10}, LX/PmS;->A00(LX/PmS;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v13

    const-string v12, "can_use_full_screen_intent"

    move/from16 v0, v19

    invoke-interface {v13, v1, v9, v12, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    invoke-static {v10}, LX/PmS;->A00(LX/PmS;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v13

    const/16 v0, 0x1ce

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v12

    move/from16 v0, v23

    invoke-interface {v13, v1, v9, v12, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    invoke-static {v10}, LX/PmS;->A00(LX/PmS;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v13

    const-string v12, "is_app_notif_disabled"

    move/from16 v0, v29

    invoke-interface {v13, v1, v9, v12, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    invoke-static {v10}, LX/PmS;->A00(LX/PmS;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v12

    const-string v0, "is_notif_channel_disabled"

    invoke-interface {v12, v1, v9, v0, v14}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    invoke-static {v10}, LX/PmS;->A00(LX/PmS;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v13

    const-string v12, "is_notif_channel_missing"

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {v13, v1, v9, v12, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    invoke-static {v10}, LX/PmS;->A00(LX/PmS;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v12

    const-string v0, "is_notif_channel_supported"

    invoke-interface {v12, v1, v9, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    invoke-static {v10}, LX/PmS;->A00(LX/PmS;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v13

    const-string v12, "is_notif_channel_group_blocked"

    move/from16 v0, v27

    invoke-interface {v13, v1, v9, v12, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    invoke-static {v10}, LX/PmS;->A00(LX/PmS;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v12

    const-string v0, "local_call_id"

    invoke-interface {v12, v1, v9, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    if-eqz v11, :cond_29

    invoke-static {v10}, LX/PmS;->A00(LX/PmS;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v12

    const-string/jumbo v0, "server_info_data"

    invoke-interface {v12, v1, v9, v0, v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_29
    if-nez v15, :cond_2a

    invoke-static {v10, v3, v9}, LX/PmS;->A07(LX/PmS;Ljava/lang/String;I)V

    :cond_2a
    :goto_8
    add-int/lit8 v17, v17, 0x1

    move/from16 v1, v17

    move/from16 v0, v31

    if-ge v1, v0, :cond_3c

    goto/16 :goto_7

    :cond_2b
    const-string v1, "Call ID "

    const-string v0, " | Call notification shown"

    invoke-static {v1, v3, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v1, "CallNotificationLogger"

    move-object/from16 v0, v32

    invoke-virtual {v0, v1, v9, v8}, LX/4q0;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v26, :cond_36

    if-eqz v5, :cond_35

    sget-object v37, LX/4py;->A15:LX/4py;

    :goto_9
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v10

    const-string/jumbo v0, "will_post_as_foreground"

    invoke-static {v0, v10}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v9

    invoke-static/range {v25 .. v25}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_notification_blocked_by_dnd"

    invoke-static {v0, v1, v9}, LX/8Or;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)[LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0D([LX/0Cn;)Ljava/util/LinkedHashMap;

    move-result-object v1

    if-eqz v5, :cond_2d

    invoke-static/range {v22 .. v22}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v9

    const-string v0, "is_fullscreen_ring_expected"

    invoke-virtual {v1, v0, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v21 .. v21}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v9

    const-string v0, "is_keyguard_locked"

    invoke-virtual {v1, v0, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v20 .. v20}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v9

    const-string v0, "is_screen_interactive"

    invoke-virtual {v1, v0, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v19 .. v19}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v9

    const-string v0, "can_use_full_screen_intent"

    invoke-virtual {v1, v0, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v29 .. v29}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v9

    const-string v0, "is_app_notif_disabled"

    invoke-virtual {v1, v0, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v14}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v9

    const-string v0, "is_notif_channel_disabled"

    invoke-virtual {v1, v0, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v28 .. v28}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "is_notif_channel_missing"

    invoke-virtual {v1, v0, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "is_notif_channel_supported"

    invoke-virtual {v1, v0, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v27 .. v27}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v9

    const-string v0, "is_notif_channel_group_blocked"

    invoke-virtual {v1, v0, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v26, :cond_34

    if-nez v25, :cond_34

    if-eqz v29, :cond_2e

    const-string v10, "app_notif_disabled"

    :goto_a
    const-string/jumbo v0, "suppression_reason"

    invoke-virtual {v1, v0, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v9, "suppression_class"

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_2c
    const-string v0, "none"

    :goto_b
    invoke-virtual {v1, v9, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2d
    move-object/from16 v0, v35

    iget-object v0, v0, Lcom/facebook/rsys/call/gen/CallModel;->sharedCallId:Ljava/lang/String;

    move-object/from16 v38, v7

    move-object/from16 v39, v8

    move-object/from16 v40, v3

    move-object/from16 v41, v0

    move-object/from16 v42, v1

    invoke-static/range {v37 .. v42}, LX/4pz;->A01(LX/4py;LX/PTU;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_8

    :sswitch_0
    const-string v0, "notif_channel_missing"

    goto :goto_d

    :sswitch_1
    const-string v0, "app_notif_disabled"

    goto :goto_c

    :sswitch_2
    const-string v0, "dnd"

    :goto_c
    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    const-string/jumbo v0, "user_config"

    goto :goto_b

    :sswitch_3
    const-string v0, "notif_channel_group_blocked"

    goto :goto_d

    :sswitch_4
    const-string v0, "notif_channel_disabled"

    goto :goto_d

    :sswitch_5
    const-string v0, "notifications_blocked_other"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    const-string/jumbo v0, "unknown"

    goto :goto_b

    :sswitch_6
    const-string v0, "background_restricted"

    :goto_d
    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    const-string v0, "fixable_candidate"

    goto :goto_b

    :cond_2e
    if-eqz v27, :cond_2f

    const-string v10, "notif_channel_group_blocked"

    goto :goto_a

    :cond_2f
    move-object/from16 v0, v28

    invoke-static {v0, v2}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_30

    const-string v10, "notif_channel_missing"

    goto :goto_a

    :cond_30
    if-eqz v14, :cond_31

    const-string v10, "notif_channel_disabled"

    goto :goto_a

    :cond_31
    if-eqz v23, :cond_32

    const-string v10, "background_restricted"

    goto :goto_a

    :cond_32
    if-eqz v24, :cond_33

    const-string v10, "notifications_blocked_other"

    goto :goto_a

    :cond_33
    const-string v10, "none"

    goto :goto_a

    :cond_34
    const-string v10, "dnd"

    goto :goto_a

    :cond_35
    sget-object v37, LX/4py;->A1w:LX/4py;

    goto/16 :goto_9

    :cond_36
    if-eqz v24, :cond_38

    if-eqz v5, :cond_37

    sget-object v37, LX/4py;->A16:LX/4py;

    goto/16 :goto_9

    :cond_37
    sget-object v37, LX/4py;->A1x:LX/4py;

    goto/16 :goto_9

    :cond_38
    if-eqz v23, :cond_3a

    if-eqz v5, :cond_39

    sget-object v37, LX/4py;->A14:LX/4py;

    goto/16 :goto_9

    :cond_39
    sget-object v37, LX/4py;->A1v:LX/4py;

    goto/16 :goto_9

    :cond_3a
    if-eqz v5, :cond_3b

    sget-object v37, LX/4py;->A17:LX/4py;

    goto/16 :goto_9

    :cond_3b
    sget-object v37, LX/4py;->A1y:LX/4py;

    goto/16 :goto_9

    :cond_3c
    iput-object v3, v6, Lcom/facebook/rtc/notification/RtcNotificationForegroundService;->A04:Ljava/lang/String;

    :try_start_0
    move-object/from16 v8, v43

    move-object/from16 v9, v45

    move-object/from16 v10, v34

    move-object/from16 v11, p0

    move-object v12, v3

    move/from16 v13, p3

    move v14, v2

    invoke-virtual/range {v8 .. v14}, LX/BG3;->A05(Landroid/content/Context;Landroid/graphics/Bitmap;LX/ArT;Ljava/lang/String;ZZ)Landroid/app/Notification;

    move-result-object v37

    if-eqz v37, :cond_3d
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v38, v9

    move-object/from16 v39, v11

    move-object/from16 v40, v8

    move-object/from16 v41, v36

    move-object/from16 v42, v6

    move-object/from16 v43, v7

    move-object/from16 v45, v3

    move/from16 p0, v33

    move/from16 p1, v2

    move/from16 p2, v5

    invoke-static/range {v37 .. v49}, Lcom/facebook/rtc/notification/RtcNotificationForegroundService;->A00(Landroid/app/Notification;Landroid/content/Context;LX/ArT;LX/BG3;LX/Apd;Lcom/facebook/rtc/notification/RtcNotificationForegroundService;LX/PTU;Ljava/lang/Integer;Ljava/lang/String;IZZZ)V

    goto/16 :goto_6

    :cond_3d
    sget-object v0, LX/PxS;->A07:LX/PxS;

    invoke-static {v0, v7, v3, v5}, LX/RVq;->A00(LX/PxS;LX/PTU;Ljava/lang/String;Z)V

    goto/16 :goto_6

    :cond_3e
    const/16 p3, 0x0

    goto/16 :goto_5

    :cond_3f
    invoke-static {v0}, LX/19z;->A0L(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_40
    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :catch_0
    move-exception v1

    sget-object v0, LX/PxS;->A07:LX/PxS;

    invoke-static {v0, v7, v3, v5}, LX/RVq;->A00(LX/PxS;LX/PTU;Ljava/lang/String;Z)V

    throw v1

    :cond_41
    invoke-static {v0}, LX/19z;->A0L(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x2e385ff4 -> :sswitch_6
        -0x2d9cac1a -> :sswitch_5
        -0x2bddc499 -> :sswitch_4
        -0x13b295df -> :sswitch_3
        0x1851a -> :sswitch_2
        0x3f0c8089 -> :sswitch_1
        0x6719371b -> :sswitch_0
    .end sparse-switch
.end method

.method private final A01(Lcom/facebook/rsys/call/gen/CallModel;LX/kV5;Z)V
    .locals 13

    iget-object v0, p0, LX/Apu;->A0Q:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v8

    const/4 v5, 0x1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/Apu;->A0E:LX/BVj;

    invoke-interface {v0, p1}, LX/BVj;->EQE(Lcom/facebook/rsys/call/gen/CallModel;)Z

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v7, 0x0

    :cond_1
    iget-object v1, p0, LX/Apu;->A0E:LX/BVj;

    invoke-interface {v1}, LX/BVj;->BsD()LX/Apd;

    move-result-object v0

    iget-boolean v0, v0, LX/Apd;->A0I:Z

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/BVj;->CkU()LX/Api;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/Apu;->A0M:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v6, 0x1

    :cond_3
    const/4 v1, 0x2

    if-eqz p3, :cond_b

    const-string/jumbo v2, "reset_before_post"

    :goto_0
    if-nez v7, :cond_9

    if-nez v6, :cond_8

    const-string/jumbo v1, "profile_and_image"

    :goto_1
    if-eqz p1, :cond_7

    iget-object v0, p1, Lcom/facebook/rsys/call/gen/CallModel;->remoteParticipants:Ljava/util/ArrayList;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    :goto_2
    sget-object v7, LX/4py;->A19:LX/4py;

    iget-object v10, p2, LX/kV5;->A04:Ljava/lang/String;

    if-eqz p1, :cond_6

    iget-object v11, p1, Lcom/facebook/rsys/call/gen/CallModel;->sharedCallId:Ljava/lang/String;

    :goto_3
    const-string/jumbo v0, "release_reason"

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    const-string v0, "blocked_on"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    iget-wide v0, p2, LX/kV5;->A02:J

    sub-long/2addr v8, v0

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "wait_ms"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const/4 v0, 0x3

    if-gt v6, v5, :cond_4

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    :goto_4
    const-string/jumbo v0, "remote_participant_count_bucket"

    invoke-static {v0, v1, v4, v3, v2}, LX/5NB;->A18(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object v12

    iget-object v8, p0, LX/Apu;->A0I:LX/PTU;

    const/4 v9, 0x0

    invoke-static/range {v7 .. v12}, LX/4pz;->A01(LX/4py;LX/PTU;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_4
    if-gt v6, v0, :cond_5

    const-string v1, "2_3"

    goto :goto_4

    :cond_5
    const-string v1, "4_plus"

    goto :goto_4

    :cond_6
    const/4 v11, 0x0

    goto :goto_3

    :cond_7
    const/4 v6, 0x0

    goto :goto_2

    :cond_8
    const-string v1, "profile"

    goto :goto_1

    :cond_9
    if-nez v6, :cond_a

    const-string v1, "image"

    goto :goto_1

    :cond_a
    const-string v1, "none"

    goto :goto_1

    :cond_b
    if-eqz p1, :cond_d

    iget v0, p1, Lcom/facebook/rsys/call/gen/CallModel;->inCallState:I

    if-ne v0, v1, :cond_d

    iget-wide v0, p2, LX/kV5;->A02:J

    sub-long v3, v8, v0

    const-wide/16 v1, 0x7d0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_c

    const-string/jumbo v2, "timeout"

    goto :goto_0

    :cond_c
    const-string v2, "data_ready"

    goto :goto_0

    :cond_d
    const-string v2, "call_state_changed"

    goto :goto_0
.end method

.method public static A02(Lcom/facebook/rsys/state/gen/State;LX/ArT;LX/Apu;)V
    .locals 13

    const/4 v10, 0x0

    iget-object v9, p0, Lcom/facebook/rsys/state/gen/State;->localCallId:Ljava/lang/String;

    if-eqz v9, :cond_4

    const/4 v8, 0x1

    filled-new-array {v10, v8}, [I

    move-result-object v12

    const/4 v7, 0x2

    :goto_0
    aget v2, v12, v10

    iget-object v1, p2, LX/Apu;->A0I:LX/PTU;

    iget v0, p0, Lcom/facebook/rsys/state/gen/State;->callState:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    sget-object v0, Lcom/facebook/rsys/ended/gen/EndedModel;->CONVERTER:LX/BTe;

    invoke-virtual {p1, v0}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/ended/gen/EndedModel;

    if-eqz v0, :cond_2

    iget-object v5, v0, Lcom/facebook/rsys/ended/gen/EndedModel;->subReason:Ljava/lang/String;

    :goto_1
    if-eqz v2, :cond_1

    if-ne v2, v8, :cond_3

    const v0, 0x28333

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/PmS;

    iget-object v11, v4, LX/PmS;->A0E:LX/Pvx;

    iget-object v0, v11, LX/Pvx;->A01:LX/Pvw;

    invoke-virtual {v0, v9}, LX/Pvw;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v11, v3}, LX/Pvx;->A04(LX/Pvx;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v11}, LX/Pvx;->A00(LX/Pvx;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "model_update_aborted_by_call_state_check"

    const v2, 0xf83fba

    invoke-interface {v1, v2, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-static {v11}, LX/Pvx;->A00(LX/Pvx;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "dismiss_race_detected"

    invoke-interface {v1, v2, v3, v0, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    invoke-static {v11}, LX/Pvx;->A00(LX/Pvx;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "call_state"

    invoke-interface {v1, v2, v3, v0, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v11}, LX/Pvx;->A00(LX/Pvx;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "end_call_subreason"

    invoke-interface {v1, v2, v3, v0, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v2, 0xf80002

    invoke-static {v4, v0, v2}, LX/PmS;->A0A(LX/PmS;Ljava/lang/Integer;I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/PmS;->A00(LX/PmS;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "model_update_aborted_by_call_state_check"

    invoke-interface {v1, v2, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-static {v4}, LX/PmS;->A00(LX/PmS;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "dismiss_race_detected"

    invoke-interface {v1, v2, v3, v0, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    invoke-static {v4}, LX/PmS;->A00(LX/PmS;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "call_state"

    invoke-interface {v1, v2, v3, v0, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/PmS;->A00(LX/PmS;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "end_call_subreason"

    invoke-interface {v1, v2, v3, v0, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    add-int/lit8 v10, v10, 0x1

    if-ge v10, v7, :cond_4

    goto/16 :goto_0

    :cond_2
    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_3
    invoke-static {v2}, LX/19z;->A0L(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v1, p2, LX/Apu;->A06:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/rsys/state/gen/State;->localCallId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget v1, p0, Lcom/facebook/rsys/state/gen/State;->callState:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    if-nez v1, :cond_6

    :cond_5
    sget-object v4, LX/4q0;->A00:LX/4q0;

    iget-object v3, p0, Lcom/facebook/rsys/state/gen/State;->localCallId:Ljava/lang/String;

    iget-object v2, p2, LX/Apu;->A06:Ljava/lang/String;

    const-string v1, "Rsys model update for ended call with localCallId: "

    const-string v0, " | active localCallId: "

    invoke-static {v1, v3, v0, v2}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "RtcNotificationController"

    invoke-virtual {v4, v0, v2, v1}, LX/4q0;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object v0, p0, Lcom/facebook/rsys/state/gen/State;->localCallId:Ljava/lang/String;

    invoke-virtual {p2, p1, v0}, LX/Apu;->A0B(LX/ArT;Ljava/lang/String;)V

    return-void
.end method

.method public static final A03(LX/ArT;LX/Apu;ZZ)V
    .locals 40

    move-object/from16 v3, p1

    iget-object v0, v3, LX/Apu;->A0E:LX/BVj;

    move-object/from16 p1, v0

    invoke-interface/range {p1 .. p1}, LX/BVj;->BsD()LX/Apd;

    iget-object v0, v3, LX/Apu;->A05:LX/AqQ;

    move-object/from16 v20, v0

    sget-object v0, Lcom/facebook/rsys/state/gen/State;->CONVERTER:LX/BTe;

    move-object/from16 v7, p0

    invoke-virtual {v7, v0}, LX/ArT;->A02(LX/BTe;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/rsys/state/gen/State;

    if-nez v4, :cond_0

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, v4, Lcom/facebook/rsys/state/gen/State;->isActive:Z

    if-nez v0, :cond_1

    iget-object v1, v4, Lcom/facebook/rsys/state/gen/State;->localCallId:Ljava/lang/String;

    iget-object v0, v3, LX/Apu;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget v1, v4, Lcom/facebook/rsys/state/gen/State;->callState:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    :cond_2
    invoke-static {v4, v7, v3}, LX/Apu;->A02(Lcom/facebook/rsys/state/gen/State;LX/ArT;LX/Apu;)V

    :cond_3
    return-void

    :cond_4
    const/4 v6, 0x0

    iget-object v8, v3, LX/Apu;->A02:LX/ArT;

    iput-object v7, v3, LX/Apu;->A02:LX/ArT;

    iget-object v5, v4, Lcom/facebook/rsys/state/gen/State;->localCallId:Ljava/lang/String;

    if-eqz v5, :cond_3

    sget-object v0, Lcom/facebook/rsys/call/gen/CallModel;->CONVERTER:LX/BTe;

    invoke-virtual {v7, v0}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/rsys/call/gen/CallModel;

    if-eqz v2, :cond_3

    :try_start_0
    move-object/from16 v0, p1

    invoke-interface {v0, v2, v5}, LX/BVj;->Exc(Lcom/facebook/rsys/call/gen/CallModel;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v10

    sget-object v9, LX/4q0;->A00:LX/4q0;

    const-string v1, "onCallModelAvailable failed"

    const-string v0, "RtcNotificationController"

    invoke-virtual {v9, v0, v1, v10}, LX/4q0;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    sget-object v0, Lcom/facebook/rsys/camera/gen/CameraModel;->CONVERTER:LX/BTe;

    invoke-virtual {v7, v0}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    move-result-object v35

    check-cast v35, Lcom/facebook/rsys/camera/gen/CameraModel;

    :try_start_1
    sget-object v0, Lcom/facebook/rsys/screenshare/gen/ScreenShareModel;->CONVERTER:LX/BTe;

    invoke-virtual {v7, v0}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    move-result-object v33

    check-cast v33, Lcom/facebook/rsys/screenshare/gen/ScreenShareModel;

    if-eqz v8, :cond_5
    :try_end_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    sget-object v0, Lcom/facebook/rsys/screenshare/gen/ScreenShareModel;->CONVERTER:LX/BTe;

    invoke-virtual {v8, v0}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    move-result-object v34

    check-cast v34, Lcom/facebook/rsys/screenshare/gen/ScreenShareModel;

    goto :goto_1

    :cond_5
    const/16 v34, 0x0

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_1
    const/16 v33, 0x0

    :catch_2
    sget-object v8, LX/4q0;->A00:LX/4q0;

    const-string v1, "RtcNotificationController"

    const-string v0, "Screenshare feature is missing"

    invoke-virtual {v8, v1, v0}, LX/4q0;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v34, 0x0

    :goto_1
    iget-boolean v1, v3, LX/Apu;->A09:Z

    invoke-static {v2}, LX/Ah1;->A0K(Lcom/facebook/rsys/call/gen/CallModel;)Z

    move-result v0

    const/16 v32, 0x1

    const/16 p0, 0x0

    if-eq v1, v0, :cond_6

    const/16 p0, 0x1

    :cond_6
    iget v1, v2, Lcom/facebook/rsys/call/gen/CallModel;->inCallState:I

    const/16 v19, 0x2

    const/16 v31, 0x0

    move/from16 v0, v19

    if-ne v1, v0, :cond_7

    const/16 v31, 0x1

    :cond_7
    invoke-static {v2}, LX/Ah1;->A0K(Lcom/facebook/rsys/call/gen/CallModel;)Z

    move-result v0

    if-nez v0, :cond_8

    if-eqz v31, :cond_26

    iget-boolean v0, v2, Lcom/facebook/rsys/call/gen/CallModel;->inviteRequestedVideo:Z

    if-eqz v0, :cond_26

    :cond_8
    :goto_2
    move-object/from16 v0, p1

    invoke-interface {v0, v2}, LX/BVj;->EQE(Lcom/facebook/rsys/call/gen/CallModel;)Z

    move-result v30

    iget-object v0, v2, Lcom/facebook/rsys/call/gen/CallModel;->remoteParticipants:Ljava/util/ArrayList;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    const/16 v16, 0x1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v29

    const/16 v39, 0x0

    :cond_9
    :goto_3
    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/rsys/call/gen/CallParticipant;

    iget-object v0, v3, LX/Apu;->A0K:Ljava/util/Map;

    move-object/from16 v37, v0

    iget-object v1, v9, Lcom/facebook/rsys/call/gen/CallParticipant;->userId:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, Lcom/facebook/rsys/callinfo/gen/UserProfile;

    if-eqz v31, :cond_a

    invoke-interface/range {p1 .. p1}, LX/BVj;->BsD()LX/Apd;

    move-result-object v0

    iget-boolean v0, v0, LX/Apd;->A0I:Z

    const/4 v11, 0x1

    if-nez v0, :cond_b

    :cond_a
    const/4 v11, 0x0

    :cond_b
    invoke-interface/range {p1 .. p1}, LX/BVj;->CkU()LX/Api;

    move-result-object v10

    if-eqz v10, :cond_e

    iget-object v1, v3, LX/Apu;->A0N:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_e

    if-eqz v28, :cond_25

    move-object/from16 v0, v28

    iget-object v8, v0, Lcom/facebook/rsys/callinfo/gen/UserProfile;->profilePictureUrl:Ljava/lang/String;

    :goto_4
    iget-object v0, v9, Lcom/facebook/rsys/call/gen/CallParticipant;->userProfile:Lcom/facebook/rsys/callinfo/gen/UserProfile;

    iget-object v0, v0, Lcom/facebook/rsys/callinfo/gen/UserProfile;->profilePictureUrl:Ljava/lang/String;

    invoke-static {v8, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    if-eqz v11, :cond_e

    :goto_5
    if-eqz v30, :cond_e

    :cond_c
    iget-object v8, v9, Lcom/facebook/rsys/call/gen/CallParticipant;->userProfile:Lcom/facebook/rsys/callinfo/gen/UserProfile;

    invoke-static {v8}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    move/from16 v0, v16

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v3, LX/Apu;->A0M:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v8, Lcom/facebook/rsys/callinfo/gen/UserProfile;->profilePictureUrl:Ljava/lang/String;

    move-object/from16 v27, v0

    sget-object v11, LX/4q0;->A00:LX/4q0;

    const-string v0, "Profile photo fetch started for localCallId="

    invoke-static {v0, v5}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/16 v26, 0x0

    const-string v25, "RtcNotificationController"

    move-object/from16 v1, v25

    move-object/from16 v0, v26

    invoke-virtual {v11, v1, v8, v0}, LX/4q0;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v3, LX/Apu;->A0B:Landroid/content/Context;

    move-object/from16 v36, v0

    new-instance v8, LX/Apz;

    move/from16 v1, v31

    move/from16 v0, v32

    invoke-direct {v8, v3, v5, v1, v0}, LX/Apz;-><init>(LX/Apu;Ljava/lang/String;ZZ)V

    iget-object v0, v10, LX/Api;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v11, LX/9II;

    iget-object v0, v10, LX/Api;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v15, v0

    const/4 v12, 0x0

    invoke-static {}, LX/4Xb;->A00()LX/4Xn;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v0}, LX/SgC;->C2b()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4Xe;

    const-class v0, Lcom/facebook/rsys/call/gen/CallModel;

    invoke-virtual {v1, v0}, LX/4Xe;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/call/gen/CallModel;

    if-eqz v0, :cond_21

    iget-object v1, v0, Lcom/facebook/rsys/call/gen/CallModel;->callContext:Lcom/facebook/rsys/callcontext/gen/CallContext;

    if-eqz v1, :cond_21

    iget-object v1, v1, Lcom/facebook/rsys/callcontext/gen/CallContext;->selfActorId:Ljava/lang/String;

    if-eqz v1, :cond_21

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_21

    const/4 v12, 0x1

    :goto_6
    const/4 v0, 0x0

    if-eqz v12, :cond_23

    :goto_7
    const-string v24, "MessengerNotificationProfileImageDatasource"

    if-nez v0, :cond_10

    const-string v1, "Profile photo disabled by MC experiment (isBusinessCall="

    const-string v0, ")"

    invoke-static {v1, v0, v12}, LX/0PJ;->A1V(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v10

    :goto_8
    new-array v1, v6, [Ljava/lang/Object;

    move-object/from16 v0, v24

    invoke-static {v0, v10, v1}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_d
    invoke-virtual {v8}, LX/Apz;->A00()V

    :cond_e
    :goto_9
    if-eqz v28, :cond_f

    iget-object v1, v9, Lcom/facebook/rsys/call/gen/CallParticipant;->userProfile:Lcom/facebook/rsys/callinfo/gen/UserProfile;

    move-object/from16 v0, v28

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_f
    iget-object v8, v9, Lcom/facebook/rsys/call/gen/CallParticipant;->userId:Ljava/lang/String;

    iget-object v1, v9, Lcom/facebook/rsys/call/gen/CallParticipant;->userProfile:Lcom/facebook/rsys/callinfo/gen/UserProfile;

    move-object/from16 v0, v37

    invoke-interface {v0, v8, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v39, 0x1

    goto/16 :goto_3

    :cond_10
    const-string v1, "activity"

    move-object/from16 v0, v36

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/app/ActivityManager;

    if-eqz v0, :cond_11

    check-cast v1, Landroid/app/ActivityManager;

    if-eqz v1, :cond_11

    new-instance v0, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v0}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    invoke-virtual {v1, v0}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    iget-boolean v0, v0, Landroid/app/ActivityManager$MemoryInfo;->lowMemory:Z

    if-eqz v0, :cond_11

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v11

    const-wide v0, 0x101035d00073292L

    invoke-static {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_11

    const-string v10, "Skipping profile photo fetch due to low memory"

    goto :goto_8

    :cond_11
    invoke-virtual/range {v36 .. v36}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x1050005

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v12

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v11

    const-wide v0, 0x101035d00083293L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    :goto_a
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v11

    const-wide v0, 0x101035d00093294L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    :cond_12
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v11

    const-wide v0, 0x101035d000a3295L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v22

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v11

    const-wide v0, 0x102035d000b085bL

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v17

    if-eqz v27, :cond_d

    invoke-static/range {v27 .. v27}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_20

    const-string v1, "/t1.30497-1/"

    move-object/from16 v0, v27

    invoke-static {v0, v1, v6}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_20

    iget-boolean v13, v8, LX/Apz;->A02:Z

    if-eqz v13, :cond_13

    iget-object v11, v8, LX/Apz;->A00:LX/Apu;

    iget-object v1, v8, LX/Apz;->A01:Ljava/lang/String;

    iget-boolean v0, v8, LX/Apz;->A03:Z

    if-eqz v0, :cond_14

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_b
    invoke-static {v11, v0, v1}, LX/Apu;->A05(LX/Apu;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_13
    const/16 v15, 0x4716

    new-instance v21, LX/2wP;

    move-object/from16 v0, v21

    invoke-direct {v0, v15}, LX/2wP;-><init>(I)V

    const/4 v0, 0x0

    goto :goto_c

    :cond_14
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_b

    :cond_15
    move-object/from16 v23, v26

    goto :goto_a

    :goto_c
    :try_start_3
    invoke-static/range {v27 .. v27}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    if-eqz v0, :cond_1a

    new-instance v1, LX/1As;

    invoke-direct {v1}, LX/1As;-><init>()V

    iput-object v0, v1, LX/1As;->A02:Landroid/net/Uri;

    if-eqz v23, :cond_16

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/6gu;->A00(I)LX/6gu;

    move-result-object v0

    iput-object v0, v1, LX/1As;->A06:LX/6gu;

    :cond_16
    invoke-virtual {v1}, LX/1As;->A03()LX/33c;

    move-result-object v12

    invoke-interface/range {v21 .. v21}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/Sa6;

    check-cast v0, LX/34S;

    iget-object v1, v0, LX/34S;->A03:LX/4Iu;

    invoke-static/range {v25 .. v25}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    invoke-interface {v1, v12, v0}, LX/4Iu;->BHl(LX/33c;Ljava/lang/Object;)LX/SYj;

    move-result-object v14

    new-instance v11, LX/2wP;

    invoke-direct {v11, v15}, LX/2wP;-><init>(I)V

    const/4 v0, 0x0

    :try_start_4
    invoke-static/range {v27 .. v27}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_4
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    if-eqz v0, :cond_19

    new-instance v1, LX/1As;

    invoke-direct {v1}, LX/1As;-><init>()V

    iput-object v0, v1, LX/1As;->A02:Landroid/net/Uri;

    if-eqz v23, :cond_17

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/6gu;->A00(I)LX/6gu;

    move-result-object v0

    iput-object v0, v1, LX/1As;->A06:LX/6gu;

    :cond_17
    invoke-virtual {v1}, LX/1As;->A03()LX/33c;

    move-result-object v0

    invoke-virtual {v11}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/Sa6;

    invoke-interface {v1, v0}, LX/Sa6;->ETi(LX/33c;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface/range {v21 .. v21}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/Sa6;

    invoke-interface {v0, v14}, LX/Sa6;->BLq(LX/SYj;)LX/34A;

    move-result-object v11

    if-eqz v11, :cond_1a

    :try_start_5
    invoke-virtual {v11}, LX/34A;->A08()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Sfr;

    instance-of v0, v1, LX/34D;

    if-eqz v0, :cond_18
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    check-cast v1, LX/34D;

    iget-object v12, v1, LX/34D;->A04:Landroid/graphics/Bitmap;

    if-eqz v12, :cond_18

    move-object/from16 v1, v26

    move/from16 v0, v22

    invoke-static {v12, v1, v0}, LX/Api;->A00(Landroid/graphics/Bitmap;Ljava/lang/Integer;Z)Landroid/graphics/Bitmap;

    move-result-object v12

    if-eqz v12, :cond_18
    :try_end_6
    .catch Ljava/lang/OutOfMemoryError; {:try_start_6 .. :try_end_6} :catch_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    invoke-virtual/range {v36 .. v36}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v0, v1, v12}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v11}, LX/34A;->close()V

    if-eqz v0, :cond_1a

    invoke-virtual {v8, v0}, LX/Apz;->A01(Landroid/graphics/Bitmap;)V

    goto/16 :goto_9

    :catch_5
    move-exception v0

    goto :goto_d

    :catch_6
    move-exception v0

    :try_start_8
    const-string v12, "OOM while copying cached bitmap for notification"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    goto :goto_e

    :goto_d
    const-string v12, "Failed to copy cached bitmap"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    :goto_e
    move-object/from16 v0, v24

    invoke-static {v0, v12, v1}, LX/4q1;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :cond_18
    invoke-virtual {v11}, LX/34A;->close()V

    goto :goto_f

    :cond_19
    invoke-interface/range {v21 .. v21}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/Sa6;

    invoke-static/range {v25 .. v25}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    invoke-interface {v1, v12, v0}, LX/Sa6;->FwS(LX/33c;Ljava/lang/Object;)LX/SaR;

    :cond_1a
    :goto_f
    iget-object v0, v10, LX/Api;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance v1, LX/Aob;

    move-object/from16 v11, v26

    move/from16 v0, v22

    invoke-direct {v1, v10, v8, v11, v0}, LX/Aob;-><init>(LX/Api;LX/Apz;Ljava/lang/Integer;Z)V

    const/4 v0, 0x0

    :try_start_9
    invoke-static/range {v27 .. v27}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_9
    .catch Ljava/lang/SecurityException; {:try_start_9 .. :try_end_9} :catch_7
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_9 .. :try_end_9} :catch_7

    :catch_7
    if-nez v0, :cond_1e

    const/4 v0, 0x0

    :goto_10
    iput-object v0, v10, LX/Api;->A04:LX/SaR;

    iget-object v0, v10, LX/Api;->A04:LX/SaR;

    if-nez v0, :cond_1c

    if-eqz v13, :cond_1b

    iget-object v12, v8, LX/Apz;->A00:LX/Apu;

    iget-object v11, v8, LX/Apz;->A01:Ljava/lang/String;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {v12, v0, v11}, LX/Apu;->A05(LX/Apu;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_1b
    iget-object v11, v8, LX/Apz;->A00:LX/Apu;

    iget-object v0, v11, LX/Apu;->A0N:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v12, v11, LX/Apu;->A0E:LX/BVj;

    invoke-interface {v12}, LX/BVj;->BsD()LX/Apd;

    move-result-object v0

    iget-boolean v0, v0, LX/Apd;->A0I:Z

    if-eqz v0, :cond_1c

    invoke-interface {v12}, LX/BVj;->BsD()LX/Apd;

    move-result-object v0

    iget-object v0, v0, LX/Apd;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v12, v11, LX/Apu;->A0M:Ljava/util/concurrent/atomic/AtomicBoolean;

    move/from16 v0, v16

    invoke-virtual {v12, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v8, LX/Apz;->A01:Ljava/lang/String;

    invoke-static {v11, v0, v13}, LX/Apu;->A0A(LX/Apu;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, v11, LX/Apu;->A0P:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/os/Handler;

    new-instance v0, LX/SBD;

    invoke-direct {v0, v11}, LX/SBD;-><init>(LX/Apu;)V

    invoke-virtual {v12, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1c
    iget-object v11, v10, LX/Api;->A04:LX/SaR;

    if-eqz v11, :cond_1d

    sget-object v0, LX/1F2;->A01:LX/1F2;

    invoke-interface {v11, v1, v0}, LX/SaR;->GgV(LX/4In;Ljava/util/concurrent/Executor;)V

    :cond_1d
    const-wide/16 v11, 0x0

    cmp-long v0, v17, v11

    if-lez v0, :cond_e

    new-instance v11, LX/bjN;

    move-wide/from16 v0, v17

    invoke-direct {v11, v10, v8, v0, v1}, LX/bjN;-><init>(LX/Api;LX/Apz;J)V

    iput-object v11, v10, LX/Api;->A05:Ljava/lang/Runnable;

    iget-object v0, v10, LX/Api;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/os/Handler;

    move-wide/from16 v0, v17

    invoke-virtual {v8, v11, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_9

    :cond_1e
    new-instance v11, LX/1As;

    invoke-direct {v11}, LX/1As;-><init>()V

    iput-object v0, v11, LX/1As;->A02:Landroid/net/Uri;

    if-eqz v23, :cond_1f

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/6gu;->A00(I)LX/6gu;

    move-result-object v0

    iput-object v0, v11, LX/1As;->A06:LX/6gu;

    :cond_1f
    invoke-virtual {v11}, LX/1As;->A03()LX/33c;

    move-result-object v11

    invoke-static {v15}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/Sa6;

    invoke-static/range {v25 .. v25}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    invoke-interface {v12, v11, v0}, LX/Sa6;->Aw3(LX/33c;Ljava/lang/Object;)LX/31q;

    move-result-object v0

    goto/16 :goto_10

    :cond_20
    const-string v10, "Skipping default silhouette profile picture"

    goto/16 :goto_8

    :cond_21
    const/4 v12, 0x0

    if-eqz v0, :cond_22

    iget-object v1, v0, Lcom/facebook/rsys/call/gen/CallModel;->selfParticipant:Lcom/facebook/rsys/call/gen/CallParticipant;

    if-eqz v1, :cond_22

    iget-object v13, v1, Lcom/facebook/rsys/call/gen/CallParticipant;->userId:Ljava/lang/String;

    if-eqz v13, :cond_22

    const/16 v1, 0xa

    invoke-static {v13, v1}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v13

    if-eqz v13, :cond_22

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    iget-object v0, v0, Lcom/facebook/rsys/call/gen/CallModel;->remoteParticipants:Ljava/util/ArrayList;

    if-eqz v0, :cond_22

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/call/gen/CallParticipant;

    if-eqz v0, :cond_22

    iget-object v0, v0, Lcom/facebook/rsys/call/gen/CallParticipant;->userId:Ljava/lang/String;

    if-eqz v0, :cond_22

    invoke-static {v0, v1}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1, v13, v14}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0X(JJ)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v12

    :cond_22
    invoke-virtual {v11, v15, v12}, LX/9II;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v12

    goto/16 :goto_6

    :cond_23
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v11

    const-wide v0, 0x101035d0000328dL

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    goto/16 :goto_7

    :cond_24
    if-eqz v11, :cond_c

    goto/16 :goto_5

    :cond_25
    const/4 v8, 0x0

    goto/16 :goto_4

    :cond_26
    const/16 v32, 0x0

    goto/16 :goto_2

    :catchall_0
    move-exception v1

    :try_start_a
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v11, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_27
    iget-object v0, v2, Lcom/facebook/rsys/call/gen/CallModel;->selfParticipant:Lcom/facebook/rsys/call/gen/CallParticipant;

    iget-object v0, v0, Lcom/facebook/rsys/call/gen/CallParticipant;->userProfile:Lcom/facebook/rsys/callinfo/gen/UserProfile;

    iget v1, v0, Lcom/facebook/rsys/callinfo/gen/UserProfile;->userProfileState:I

    iget v0, v3, LX/Apu;->A01:I

    if-eq v0, v1, :cond_28

    const/4 v0, 0x3

    const/16 v38, 0x1

    if-eq v1, v0, :cond_29

    :cond_28
    const/16 v38, 0x0

    :cond_29
    iput v1, v3, LX/Apu;->A01:I

    iget-object v0, v3, LX/Apu;->A06:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v36

    invoke-static {v2}, LX/Ah1;->A0K(Lcom/facebook/rsys/call/gen/CallModel;)Z

    move-result v0

    iput-boolean v0, v3, LX/Apu;->A09:Z

    iput-object v5, v3, LX/Apu;->A06:Ljava/lang/String;

    iget-boolean v0, v3, LX/Apu;->A0U:Z

    if-eqz v0, :cond_3a

    invoke-interface/range {p1 .. p1}, LX/BVj;->BsD()LX/Apd;

    move-result-object v0

    iget-boolean v8, v0, LX/Apd;->A0D:Z

    move-object/from16 v0, v35

    invoke-direct {v3, v0}, LX/Apu;->A08(Lcom/facebook/rsys/camera/gen/CameraModel;)Z

    move-result v0

    if-eqz v0, :cond_39

    sget-object v9, LX/4q0;->A00:LX/4q0;

    const-string v1, "RtcNotificationController"

    const-string v0, "Adding camera permission to FG Service"

    invoke-virtual {v9, v1, v0}, LX/4q0;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/Apu;->A07:Ljava/util/HashSet;

    const/16 v0, 0x40

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v10

    :goto_11
    invoke-direct {v3, v2}, LX/Apu;->A07(Lcom/facebook/rsys/call/gen/CallModel;)Z

    move-result v0

    if-eqz v0, :cond_2b

    sget-object v9, LX/4q0;->A00:LX/4q0;

    const-string v1, "RtcNotificationController"

    const-string v0, "Adding microphone permission to FG Service"

    invoke-virtual {v9, v1, v0}, LX/4q0;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x80

    if-eqz v8, :cond_38

    iget-object v1, v3, LX/Apu;->A07:Ljava/util/HashSet;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v10, :cond_2a

    :goto_12
    const/4 v10, 0x0

    if-eqz v0, :cond_2b

    :cond_2a
    const/4 v10, 0x1

    :cond_2b
    move-object/from16 v1, v34

    move-object/from16 v0, v33

    invoke-direct {v3, v1, v0}, LX/Apu;->A09(Lcom/facebook/rsys/screenshare/gen/ScreenShareModel;Lcom/facebook/rsys/screenshare/gen/ScreenShareModel;)Z

    move-result v0

    if-eqz v0, :cond_2d

    sget-object v9, LX/4q0;->A00:LX/4q0;

    const-string v1, "RtcNotificationController"

    const-string v0, "Removing media projection permission from FG Service"

    invoke-virtual {v9, v1, v0}, LX/4q0;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x20

    if-eqz v8, :cond_37

    iget-object v1, v3, LX/Apu;->A07:Ljava/util/HashSet;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-nez v10, :cond_2c

    :goto_13
    if-eqz v0, :cond_3a

    :cond_2c
    const/4 v10, 0x1

    :cond_2d
    :goto_14
    iget v1, v4, Lcom/facebook/rsys/state/gen/State;->callState:I

    iget v8, v2, Lcom/facebook/rsys/call/gen/CallModel;->inCallState:I

    move/from16 v0, v19

    if-ne v1, v0, :cond_2e

    iget v1, v3, LX/Apu;->A00:I

    if-eq v8, v1, :cond_2e

    const/4 v15, 0x1

    if-eq v1, v0, :cond_2f

    :cond_2e
    const/4 v15, 0x0

    :cond_2f
    if-eqz v15, :cond_30

    sget-object v0, LX/0PC;->A07:Ljava/lang/Integer;

    invoke-static {v3, v0, v5}, LX/Apu;->A05(LX/Apu;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_30
    if-eqz v20, :cond_3d

    iget v1, v2, Lcom/facebook/rsys/call/gen/CallModel;->inCallState:I

    invoke-interface/range {p1 .. p1}, LX/BVj;->CdI()LX/Ape;

    move-result-object v0

    if-eqz v0, :cond_31

    move/from16 v0, v19

    if-ne v1, v0, :cond_31

    const/4 v0, 0x0

    invoke-static {v0, v5, v6}, LX/4Xb;->A01(LX/PTU;Ljava/lang/String;Z)LX/4Xn;

    move-result-object v0

    invoke-virtual {v0}, LX/SgC;->C2b()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4Xe;

    const-class v0, LX/Asj;

    invoke-virtual {v1, v0}, LX/4Xe;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_31

    instance-of v0, v0, LX/AoM;

    if-nez v0, :cond_3d

    :cond_31
    iget v1, v2, Lcom/facebook/rsys/call/gen/CallModel;->inCallState:I

    move/from16 v0, v19

    if-ne v1, v0, :cond_32

    sget-object v0, Lcom/facebook/rsys/state/gen/State;->CONVERTER:LX/BTe;

    invoke-virtual {v7, v0}, LX/ArT;->A02(LX/BTe;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/state/gen/State;

    iget-object v8, v0, Lcom/facebook/rsys/state/gen/State;->localCallId:Ljava/lang/String;

    if-eqz v8, :cond_3b

    iget-object v9, v3, LX/Apu;->A03:LX/kV5;

    if-eqz v9, :cond_36

    iget-object v0, v9, LX/kV5;->A04:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    iget-object v0, v3, LX/Apu;->A0Q:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v13

    iget-wide v0, v9, LX/kV5;->A02:J

    sub-long/2addr v13, v0

    const-wide/16 v11, 0x7d0

    cmp-long v0, v13, v11

    if-ltz v0, :cond_36

    :cond_32
    :goto_15
    move/from16 v35, p2

    move/from16 v37, p3

    if-nez v15, :cond_33

    iget v8, v4, Lcom/facebook/rsys/state/gen/State;->callState:I

    iget v1, v2, Lcom/facebook/rsys/call/gen/CallModel;->inCallState:I

    move/from16 v0, v19

    if-ne v8, v0, :cond_34

    iget v0, v3, LX/Apu;->A00:I

    if-eq v1, v0, :cond_34

    const/4 v0, 0x7

    if-ne v1, v0, :cond_34

    :cond_33
    :goto_16
    move-object/from16 v28, v2

    move-object/from16 v29, v7

    move-object/from16 v30, p1

    move-object/from16 v31, p1

    move-object/from16 v32, v3

    move-object/from16 v33, v20

    move-object/from16 v34, v5

    invoke-static/range {v28 .. v40}, LX/Apu;->A00(Lcom/facebook/rsys/call/gen/CallModel;LX/ArT;LX/BVj;LX/BVj;LX/Apu;LX/AqQ;Ljava/lang/String;IIIZZZ)V

    return-void

    :cond_34
    iget-object v0, v3, LX/Apu;->A03:LX/kV5;

    if-eqz v0, :cond_35

    iget-object v0, v0, LX/kV5;->A01:Ljava/lang/Runnable;

    if-eqz v0, :cond_35

    goto :goto_16

    :cond_35
    if-nez p0, :cond_33

    if-nez v39, :cond_33

    if-nez v38, :cond_33

    if-nez p2, :cond_33

    if-nez p3, :cond_33

    if-eqz v36, :cond_33

    if-eqz v10, :cond_3d

    goto :goto_16

    :cond_36
    move-object/from16 v0, p1

    invoke-interface {v0, v2}, LX/BVj;->EQE(Lcom/facebook/rsys/call/gen/CallModel;)Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-interface/range {p1 .. p1}, LX/BVj;->BsD()LX/Apd;

    move-result-object v0

    iget-boolean v0, v0, LX/Apd;->A0I:Z

    if-eqz v0, :cond_32

    invoke-interface/range {p1 .. p1}, LX/BVj;->CkU()LX/Api;

    move-result-object v0

    if-eqz v0, :cond_32

    iget-object v0, v3, LX/Apu;->A0M:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_3c

    goto :goto_15

    :cond_37
    if-nez v10, :cond_2c

    iget-object v1, v3, LX/Apu;->A07:Ljava/util/HashSet;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_13

    :cond_38
    if-nez v10, :cond_2a

    iget-object v1, v3, LX/Apu;->A07:Ljava/util/HashSet;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_12

    :cond_39
    const/4 v10, 0x0

    goto/16 :goto_11

    :cond_3a
    const/4 v10, 0x0

    goto/16 :goto_14

    :cond_3b
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3c
    if-eqz v9, :cond_49

    iget-object v0, v9, LX/kV5;->A04:Ljava/lang/String;

    :goto_17
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_46

    iput-object v7, v9, LX/kV5;->A00:LX/ArT;

    :cond_3d
    :goto_18
    iget-boolean v0, v4, Lcom/facebook/rsys/state/gen/State;->isActive:Z

    if-nez v0, :cond_3e

    iget-object v1, v4, Lcom/facebook/rsys/state/gen/State;->localCallId:Ljava/lang/String;

    iget-object v0, v3, LX/Apu;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3f

    :cond_3e
    iget v1, v4, Lcom/facebook/rsys/state/gen/State;->callState:I

    move/from16 v0, v16

    if-eq v1, v0, :cond_40

    move/from16 v0, v19

    if-eq v1, v0, :cond_40

    const/4 v0, 0x3

    if-eq v1, v0, :cond_40

    :cond_3f
    sget-object v5, LX/4q0;->A00:LX/4q0;

    const/4 v4, 0x0

    const-string v1, "RtcNotificationController"

    const-string v0, "Skipping notification update for model round"

    invoke-virtual {v5, v1, v0, v4}, LX/4q0;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_19
    iget v0, v2, Lcom/facebook/rsys/call/gen/CallModel;->inCallState:I

    iput v0, v3, LX/Apu;->A00:I

    return-void

    :cond_40
    if-nez v20, :cond_3f

    iget-boolean v0, v3, LX/Apu;->A0A:Z

    if-nez v0, :cond_3f

    sget-object v8, LX/4q0;->A00:LX/4q0;

    const/4 v4, 0x0

    const-string v1, "RtcNotificationController"

    const-string v0, "Call started, starting foreground service"

    invoke-virtual {v8, v1, v0, v4}, LX/4q0;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move/from16 v0, v16

    filled-new-array {v6, v0}, [I

    move-result-object v13

    :cond_41
    aget v1, v13, v6

    iget-object v7, v3, LX/Apu;->A0B:Landroid/content/Context;

    iget-object v9, v3, LX/Apu;->A0I:LX/PTU;

    if-eqz v1, :cond_45

    move/from16 v0, v16

    if-ne v1, v0, :cond_4a

    const v0, 0x2800b

    invoke-static {v9, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    const v0, 0x28333

    invoke-static {v9, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/PmS;

    const/4 v0, 0x0

    invoke-static {v4, v5, v0}, LX/4Xb;->A01(LX/PTU;Ljava/lang/String;Z)LX/4Xn;

    move-result-object v0

    invoke-virtual {v0}, LX/SgC;->C2b()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4Xe;

    const-class v0, Lcom/facebook/rsys/call/gen/CallModel;

    invoke-virtual {v1, v0}, LX/4Xe;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/call/gen/CallModel;

    if-eqz v0, :cond_42

    iget-object v11, v0, Lcom/facebook/rsys/call/gen/CallModel;->sharedCallId:Ljava/lang/String;

    if-nez v11, :cond_43

    :cond_42
    move-object v11, v5

    :cond_43
    const/16 v0, 0x37

    invoke-static {v0, v11, v4}, LX/PmV;->A01(ILjava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v12, LX/PmS;->A0E:LX/Pvx;

    const-string v1, "notif_service_started"

    invoke-static {v0, v5, v1}, LX/Pvx;->A03(LX/Pvx;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v9, 0xf80002

    invoke-static {v12, v0, v9}, LX/PmS;->A0A(LX/PmS;Ljava/lang/Integer;I)Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-static {v12}, LX/PmS;->A00(LX/PmS;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v9, v10, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-static {v12}, LX/PmS;->A00(LX/PmS;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "local_call_id"

    invoke-interface {v1, v9, v10, v0, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v12}, LX/PmS;->A00(LX/PmS;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string/jumbo v0, "server_info_data"

    invoke-interface {v1, v9, v10, v0, v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_44
    :goto_1a
    add-int/lit8 v6, v6, 0x1

    move/from16 v0, v19

    if-lt v6, v0, :cond_41

    iget-object v6, v3, LX/Apu;->A0H:LX/0Te;

    iget-object v0, v3, LX/Apu;->A0G:LX/BG3;

    invoke-virtual {v0, v7}, LX/BG3;->A07(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v5

    iget-object v4, v3, LX/Apu;->A0F:LX/Apw;

    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    move/from16 v0, v16

    invoke-virtual {v6, v1, v5, v4, v0}, LX/0Te;->A0B(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    iput-boolean v0, v3, LX/Apu;->A0A:Z

    goto/16 :goto_19

    :cond_45
    const-string v1, "Call ID "

    const-string v0, " | Call foreground service started"

    invoke-static {v1, v5, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CallNotificationLogger"

    invoke-virtual {v8, v0, v1, v4}, LX/4q0;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v20, LX/4py;->A0z:LX/4py;

    iget-object v0, v2, Lcom/facebook/rsys/call/gen/CallModel;->sharedCallId:Ljava/lang/String;

    move-object/from16 v21, v9

    move-object/from16 v22, v4

    move-object/from16 v23, v5

    move-object/from16 v24, v0

    move-object/from16 v25, v4

    invoke-static/range {v20 .. v25}, LX/4pz;->A01(LX/4py;LX/PTU;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_1a

    :cond_46
    if-eqz v9, :cond_48

    iget-object v1, v9, LX/kV5;->A01:Ljava/lang/Runnable;

    if-eqz v1, :cond_47

    iget-object v0, v9, LX/kV5;->A03:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_47
    const/4 v0, 0x0

    iput-object v0, v9, LX/kV5;->A01:Ljava/lang/Runnable;

    :cond_48
    sget-object v9, LX/4q0;->A00:LX/4q0;

    const-string v1, "RtcNotificationController"

    const-string v0, "Incoming notification data not ready. Scheduling fallback."

    invoke-virtual {v9, v1, v0}, LX/4q0;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/Apu;->A0Q:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v14

    iget-object v0, v3, LX/Apu;->A0P:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/os/Handler;

    const/4 v0, 0x5

    new-instance v1, LX/Pto;

    invoke-direct {v1, v8, v3, v0}, LX/Pto;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    new-instance v0, LX/kV5;

    move-object v9, v0

    move-object v11, v7

    move-object v12, v8

    move-object v13, v1

    invoke-direct/range {v9 .. v15}, LX/kV5;-><init>(Landroid/os/Handler;LX/ArT;Ljava/lang/String;Lkotlin/jvm/functions/Function1;J)V

    iput-object v0, v3, LX/Apu;->A03:LX/kV5;

    goto/16 :goto_18

    :cond_49
    const/4 v0, 0x0

    goto/16 :goto_17

    :cond_4a
    invoke-static {v1}, LX/19z;->A0L(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A04(LX/Apu;)V
    .locals 6

    const-string v4, "RtcNotificationController"

    iget-object v2, p0, LX/Apu;->A03:LX/kV5;

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/kV5;->A01:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/kV5;->A00:LX/ArT;

    invoke-static {v0}, LX/ArT;->A00(LX/ArT;)Lcom/facebook/rsys/call/gen/CallModel;

    move-result-object v0

    invoke-direct {p0, v0, v2, v1}, LX/Apu;->A01(Lcom/facebook/rsys/call/gen/CallModel;LX/kV5;Z)V

    :cond_0
    iget-object v2, p0, LX/Apu;->A03:LX/kV5;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/kV5;->A01:Ljava/lang/Runnable;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/kV5;->A03:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    iput-object v3, v2, LX/kV5;->A01:Ljava/lang/Runnable;

    :cond_2
    iput-object v3, p0, LX/Apu;->A03:LX/kV5;

    iget-object v0, p0, LX/Apu;->A04:LX/kWj;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/kWj;->A00()V

    :cond_3
    iput-object v3, p0, LX/Apu;->A04:LX/kWj;

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/Apu;->A09:Z

    iput-boolean v1, p0, LX/Apu;->A0A:Z

    iget-object v5, p0, LX/Apu;->A0E:LX/BVj;

    invoke-interface {v5}, LX/BVj;->CkU()LX/Api;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/Api;->A02()V

    :cond_4
    iget-object v0, p0, LX/Apu;->A0N:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/Apu;->A0M:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, p0, LX/Apu;->A0V:Landroid/graphics/Bitmap;

    iput-object v3, p0, LX/Apu;->A0V:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_5
    iget-boolean v0, p0, LX/Apu;->A0U:Z

    if-eqz v0, :cond_6

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/MnK;->A05([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/Apu;->A07:Ljava/util/HashSet;

    iget-object v0, p0, LX/Apu;->A0K:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/Apu;->A05:LX/AqQ;

    if-eqz v0, :cond_8

    goto :goto_1

    :cond_6
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v1, p0, LX/Apu;->A0B:Landroid/content/Context;

    iget-object v0, p0, LX/Apu;->A0F:LX/Apw;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    move-exception v2

    invoke-interface {v5}, LX/BVj;->Bqn()LX/14z;

    move-result-object v0

    const-string/jumbo v1, "unbindService threw NPE"

    invoke-interface {v0, v4, v1, v2}, LX/14z;->G7W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/4q0;->A00:LX/4q0;

    invoke-virtual {v0, v4, v1, v2}, LX/4q0;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :catch_1
    move-exception v2

    invoke-interface {v5}, LX/BVj;->Bqn()LX/14z;

    move-result-object v0

    const-string/jumbo v1, "unbindService threw exception for unregistered service"

    invoke-interface {v0, v4, v1, v2}, LX/14z;->G7W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/4q0;->A00:LX/4q0;

    invoke-virtual {v0, v4, v1, v2}, LX/4q0;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    iget-object v0, p0, LX/Apu;->A05:LX/AqQ;

    if-eqz v0, :cond_7

    iput-object v3, v0, LX/AqQ;->A00:Lcom/facebook/rtc/notification/RtcNotificationForegroundService;

    :cond_7
    iput-object v3, p0, LX/Apu;->A05:LX/AqQ;

    :cond_8
    return-void
.end method

.method public static final A05(LX/Apu;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 7

    const/4 v1, 0x0

    const/4 v0, 0x1

    filled-new-array {v1, v0}, [I

    move-result-object v6

    const/4 v5, 0x2

    const/4 v4, 0x0

    :cond_0
    aget v1, v6, v4

    :try_start_0
    iget-object v0, p0, LX/Apu;->A0I:LX/PTU;

    invoke-static {v0, p1, p2, v1}, LX/1JG;->A0U(LX/PTU;Ljava/lang/Integer;Ljava/lang/String;I)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/4q0;->A00:LX/4q0;

    const-string v1, "Failed to log incoming call profile photo event "

    invoke-static {p1}, LX/B9P;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RtcNotificationController"

    invoke-virtual {v2, v0, v1, v3}, LX/4q0;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    add-int/lit8 v4, v4, 0x1

    if-lt v4, v5, :cond_0

    return-void
.end method

.method public static final A06(LX/Apu;Ljava/lang/String;Ljava/lang/String;)V
    .locals 21

    const/4 v11, 0x0

    move-object/from16 v12, p1

    invoke-static {v12, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v10, 0x0

    invoke-static {v10, v12, v11}, LX/4Xb;->A01(LX/PTU;Ljava/lang/String;Z)LX/4Xn;

    move-result-object v9

    move-object/from16 v13, p0

    iget-object v0, v13, LX/Apu;->A0E:LX/BVj;

    invoke-interface {v0}, LX/BVj;->B4v()Lkotlin/jvm/functions/Function1;

    move-result-object v8

    invoke-interface {v0}, LX/BVj;->BsD()LX/Apd;

    move-result-object v0

    iget-boolean v0, v0, LX/Apd;->A0G:Z

    if-eqz v0, :cond_0

    iget-object v0, v13, LX/Apu;->A0P:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    new-instance v0, LX/V7P;

    invoke-direct {v0, v13}, LX/V7P;-><init>(LX/Apu;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    sget-object v7, LX/4q0;->A00:LX/4q0;

    const/4 v2, 0x0

    if-eqz v8, :cond_1

    const/4 v2, 0x1

    :cond_1
    const-string v1, "Starting call tracking for: "

    const-string v0, " | has custom subscriptions: "

    invoke-static {v1, v12, v0, v2}, LX/0PJ;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RtcNotificationController"

    invoke-virtual {v7, v0, v1, v10}, LX/4q0;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v6, 0x1

    filled-new-array {v11, v6}, [I

    move-result-object v16

    const/4 v15, 0x2

    const/4 v5, 0x0

    :cond_2
    aget v4, v16, v5

    iget-object v1, v13, LX/Apu;->A0I:LX/PTU;

    invoke-virtual {v9}, LX/SgC;->C2b()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Xe;

    const-class v2, Lcom/facebook/rsys/call/gen/CallModel;

    invoke-virtual {v0, v2}, LX/4Xe;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/rsys/call/gen/CallModel;

    if-eqz v4, :cond_7

    if-ne v4, v6, :cond_9

    const v0, 0x2800b

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    invoke-static {v10, v12, v11}, LX/4Xb;->A01(LX/PTU;Ljava/lang/String;Z)LX/4Xn;

    move-result-object v0

    invoke-virtual {v0}, LX/SgC;->C2b()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Xe;

    invoke-virtual {v0, v2}, LX/4Xe;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/call/gen/CallModel;

    if-eqz v0, :cond_3

    iget-object v14, v0, Lcom/facebook/rsys/call/gen/CallModel;->sharedCallId:Ljava/lang/String;

    if-nez v14, :cond_4

    :cond_3
    move-object/from16 v14, p2

    if-nez p2, :cond_4

    move-object v14, v12

    :cond_4
    const/16 v0, 0x38

    invoke-static {v0, v14, v10}, LX/PmV;->A01(ILjava/lang/String;Ljava/lang/Long;)V

    const v0, 0x28333

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/PmS;

    iget-object v0, v4, LX/PmS;->A0E:LX/Pvx;

    invoke-virtual {v0, v14, v12}, LX/Pvx;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "notification_track_call"

    invoke-static {v0, v12, v1}, LX/Pvx;->A03(LX/Pvx;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v2, 0xf80002

    invoke-static {v4, v0, v2}, LX/PmS;->A0A(LX/PmS;Ljava/lang/Integer;I)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4}, LX/PmS;->A00(LX/PmS;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v2, v3, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-static {v4}, LX/PmS;->A00(LX/PmS;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "local_call_id"

    invoke-interface {v1, v2, v3, v0, v12}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/PmS;->A00(LX/PmS;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string/jumbo v0, "server_info_data"

    invoke-interface {v1, v2, v3, v0, v14}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_0
    add-int/lit8 v5, v5, 0x1

    if-lt v5, v15, :cond_2

    iget-object v2, v13, LX/Apu;->A0L:Ljava/util/Map;

    iget-object v3, v9, LX/4Xn;->A03:Ljava/lang/String;

    const/4 v1, 0x6

    new-instance v0, LX/Pto;

    invoke-direct {v0, v12, v13, v1}, LX/Pto;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v9, v0, v6}, LX/4Xn;->A01(Lkotlin/jvm/functions/Function1;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v8, :cond_6

    iget-object v2, v13, LX/Apu;->A0J:Ljava/util/Map;

    const/16 v1, 0xd

    new-instance v0, LX/PmP;

    invoke-direct {v0, v8, v13, v1}, LX/PmP;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v9, v0, v6}, LX/4Xn;->A01(Lkotlin/jvm/functions/Function1;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    return-void

    :cond_7
    const-string v2, "Call ID "

    const-string v0, " | Call notification tracked"

    invoke-static {v2, v12, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "CallNotificationLogger"

    invoke-virtual {v7, v0, v2, v10}, LX/4q0;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v17, LX/4py;->A11:LX/4py;

    if-eqz v3, :cond_8

    iget-object v0, v3, Lcom/facebook/rsys/call/gen/CallModel;->sharedCallId:Ljava/lang/String;

    :goto_1
    move-object/from16 v19, v10

    move-object/from16 v20, v12

    move-object/from16 p0, v0

    move-object/from16 p1, v10

    move-object/from16 v18, v1

    invoke-static/range {v17 .. v22}, LX/4pz;->A01(LX/4py;LX/PTU;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :cond_8
    const/4 v0, 0x0

    goto :goto_1

    :cond_9
    invoke-static {v4}, LX/19z;->A0L(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method private final A07(Lcom/facebook/rsys/call/gen/CallModel;)Z
    .locals 3

    iget-object v1, p0, LX/Apu;->A07:Ljava/util/HashSet;

    const/16 v0, 0x80

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/facebook/rsys/call/gen/CallModel;->selfParticipant:Lcom/facebook/rsys/call/gen/CallParticipant;

    iget-object v0, v0, Lcom/facebook/rsys/call/gen/CallParticipant;->mediaState:Lcom/facebook/rsys/call/gen/ParticipantMediaState;

    iget-object v1, v0, Lcom/facebook/rsys/call/gen/ParticipantMediaState;->audioStreams:Ljava/util/ArrayList;

    invoke-static {v1}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/audio/gen/AudioStream;

    iget v1, v0, Lcom/facebook/rsys/audio/gen/AudioStream;->streamState:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    :cond_3
    const/4 v0, 0x1

    return v0
.end method

.method private final A08(Lcom/facebook/rsys/camera/gen/CameraModel;)Z
    .locals 2

    iget-object v1, p0, LX/Apu;->A07:Ljava/util/HashSet;

    const/16 v0, 0x40

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    iget-boolean v1, p1, Lcom/facebook/rsys/camera/gen/CameraModel;->cameraOn:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final A09(Lcom/facebook/rsys/screenshare/gen/ScreenShareModel;Lcom/facebook/rsys/screenshare/gen/ScreenShareModel;)Z
    .locals 3

    iget-object v1, p0, LX/Apu;->A07:Ljava/util/HashSet;

    const/16 v0, 0x20

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    if-eqz p2, :cond_1

    iget v0, p2, Lcom/facebook/rsys/screenshare/gen/ScreenShareModel;->screenShareState:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    if-eqz p1, :cond_0

    iget v0, p1, Lcom/facebook/rsys/screenshare/gen/ScreenShareModel;->screenShareState:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_0
    invoke-static {v1, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p2, :cond_2

    iget v0, p2, Lcom/facebook/rsys/screenshare/gen/ScreenShareModel;->screenShareState:I

    if-nez v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_1
    move-object v1, v2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0A(LX/Apu;Ljava/lang/String;Z)Z
    .locals 1

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/Apu;->A0E:LX/BVj;

    invoke-interface {v0}, LX/BVj;->BsD()LX/Apd;

    move-result-object v0

    iget-boolean v0, v0, LX/Apd;->A0I:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, LX/Apu;->A03:LX/kV5;

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/kV5;->A04:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/kV5;->A01:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0B(LX/ArT;Ljava/lang/String;)V
    .locals 24

    move-object/from16 v4, p0

    iget-object v0, v4, LX/Apu;->A04:LX/kWj;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/kWj;->A00()V

    :cond_0
    const/4 v3, 0x0

    iput-object v3, v4, LX/Apu;->A04:LX/kWj;

    iget-object v0, v4, LX/Apu;->A05:LX/AqQ;

    if-eqz v0, :cond_10

    move-object/from16 v12, p2

    if-nez p2, :cond_2

    iget-object v1, v4, LX/Apu;->A06:Ljava/lang/String;

    if-eqz v1, :cond_1

    :goto_0
    sget-object v0, LX/0PC;->A09:Ljava/lang/Integer;

    invoke-static {v4, v0, v1}, LX/Apu;->A05(LX/Apu;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_1
    sget-object v11, LX/4q0;->A00:LX/4q0;

    const-string v7, "RtcNotificationController"

    const-string v10, "Call ended, stopping foreground service"

    invoke-virtual {v11, v7, v10, v3}, LX/4q0;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v4, LX/Apu;->A0E:LX/BVj;

    move-object/from16 v23, v0

    invoke-interface/range {v23 .. v23}, LX/BVj;->BsD()LX/Apd;

    move-result-object v0

    iget-object v0, v0, LX/Apd;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/Apu;->A0B:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "notification"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type android.app.NotificationManager"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/NotificationManager;

    invoke-virtual {v1}, Landroid/app/NotificationManager;->getActiveNotifications()[Landroid/service/notification/StatusBarNotification;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    array-length v5, v6

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v5, :cond_3

    aget-object v0, v6, v2

    invoke-virtual {v0}, Landroid/service/notification/StatusBarNotification;->getId()I

    move-result v1

    const-string v0, "Active notification: "

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v7, v0, v3}, LX/4q0;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    move-object v1, v12

    goto :goto_0

    :cond_3
    const/4 v7, 0x0

    if-eqz p2, :cond_e

    const/4 v13, 0x1

    filled-new-array {v7, v13}, [I

    move-result-object v16

    const/4 v9, 0x2

    const/4 v8, 0x0

    :goto_2
    aget v1, v16, v8

    iget-object v6, v4, LX/Apu;->A0I:LX/PTU;

    move-object/from16 v2, p1

    if-eqz p1, :cond_c

    invoke-static {v2}, LX/ArT;->A00(LX/ArT;)Lcom/facebook/rsys/call/gen/CallModel;

    move-result-object v5

    sget-object v0, Lcom/facebook/rsys/ended/gen/EndedModel;->CONVERTER:LX/BTe;

    invoke-virtual {v2, v0}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/ended/gen/EndedModel;

    :goto_3
    if-eqz v1, :cond_9

    if-ne v1, v13, :cond_d

    if-eqz v5, :cond_8

    iget-object v5, v5, Lcom/facebook/rsys/call/gen/CallModel;->sharedCallId:Ljava/lang/String;

    :goto_4
    const v0, 0x241cd

    invoke-static {v6, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Mqp;

    iget-object v0, v2, LX/Mqp;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v12}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Mqs;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/Mqs;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v7, :cond_4

    sget-object v1, LX/PxS;->A03:LX/PxS;

    new-instance v0, LX/PLh;

    invoke-direct {v0, v1, v2, v12, v9}, LX/PLh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2, v12, v0}, LX/Mqp;->A04(LX/Mqp;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_4
    const v0, 0x28333

    invoke-static {v6, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/PmS;

    iget-object v15, v14, LX/PmS;->A0E:LX/Pvx;

    iget-object v0, v15, LX/Pvx;->A01:LX/Pvw;

    invoke-virtual {v0, v12}, LX/Pvw;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-static {v15, v6}, LX/Pvx;->A04(LX/Pvx;I)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v15}, LX/Pvx;->A00(LX/Pvx;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "notif_removed"

    const v2, 0xf83fba

    invoke-interface {v1, v2, v6, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-static {v15}, LX/Pvx;->A00(LX/Pvx;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "cancel_reason"

    invoke-interface {v1, v2, v6, v0, v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v2, 0xf80002

    invoke-static {v14, v0, v2}, LX/PmS;->A0A(LX/PmS;Ljava/lang/Integer;I)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v14}, LX/PmS;->A00(LX/PmS;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "notif_removed"

    invoke-interface {v1, v2, v6, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-static {v14}, LX/PmS;->A00(LX/PmS;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "local_call_id"

    invoke-interface {v1, v2, v6, v0, v12}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_6

    invoke-static {v14}, LX/PmS;->A00(LX/PmS;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string/jumbo v0, "server_info_data"

    invoke-interface {v1, v2, v6, v0, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-static {v14, v10, v6}, LX/PmS;->A08(LX/PmS;Ljava/lang/String;I)V

    :cond_7
    :goto_5
    add-int/lit8 v8, v8, 0x1

    if-ge v8, v9, :cond_e

    goto/16 :goto_2

    :cond_8
    const/4 v5, 0x0

    goto/16 :goto_4

    :cond_9
    const/4 v2, 0x0

    if-eqz v0, :cond_b

    iget v0, v0, Lcom/facebook/rsys/ended/gen/EndedModel;->reason:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    :goto_6
    const-string v0, "Call ID "

    invoke-static {v0, v12}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " | Call notification dismissed with reason: "

    invoke-static {v14, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CallNotificationLogger"

    invoke-virtual {v11, v0, v1, v3}, LX/4q0;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v17, LX/4py;->A10:LX/4py;

    if-eqz v5, :cond_a

    iget-object v2, v5, Lcom/facebook/rsys/call/gen/CallModel;->sharedCallId:Ljava/lang/String;

    :cond_a
    move-object/from16 v18, v6

    move-object/from16 v19, v3

    move-object/from16 v20, v12

    move-object/from16 v21, v2

    move-object/from16 v22, v3

    invoke-static/range {v17 .. v22}, LX/4pz;->A01(LX/4py;LX/PTU;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_5

    :cond_b
    move-object v14, v3

    goto :goto_6

    :cond_c
    move-object v5, v3

    move-object v0, v3

    goto/16 :goto_3

    :cond_d
    invoke-static {v1}, LX/19z;->A0L(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-interface/range {v23 .. v23}, LX/BVj;->BsD()LX/Apd;

    move-result-object v0

    iget-boolean v0, v0, LX/Apd;->A0G:Z

    if-eqz v0, :cond_f

    iget-object v0, v4, LX/Apu;->A0P:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    new-instance v0, LX/V7O;

    invoke-direct {v0, v4}, LX/V7O;-><init>(LX/Apu;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iput-boolean v7, v4, LX/Apu;->A08:Z

    iget-object v0, v4, LX/Apu;->A0G:LX/BG3;

    iput-boolean v7, v0, LX/BG3;->A00:Z

    const/4 v1, 0x1

    iget-object v0, v4, LX/Apu;->A02:LX/ArT;

    invoke-virtual {v4, v0, v1}, LX/Apu;->A0C(LX/ArT;Z)V

    :cond_f
    iput-object v3, v4, LX/Apu;->A02:LX/ArT;

    invoke-static {v4}, LX/Apu;->A04(LX/Apu;)V

    :cond_10
    return-void
.end method

.method public final A0C(LX/ArT;Z)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-static {p1, p0, v0, p2}, LX/Apu;->A03(LX/ArT;LX/Apu;ZZ)V

    :cond_0
    return-void
.end method
