.class public final Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0Q:Ljava/util/Set;

.field public static final A0R:Ljava/util/Set;


# instance fields
.field public final A00:LX/PTv;

.field public final A01:LX/0T4;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Lkotlin/jvm/functions/Function1;

.field public final A07:Lkotlin/jvm/functions/Function1;

.field public final A08:Lkotlin/jvm/functions/Function1;

.field public final A09:Lkotlin/jvm/functions/Function1;

.field public final A0A:Lkotlin/jvm/functions/Function1;

.field public final A0B:Lkotlin/jvm/functions/Function1;

.field public final A0C:Lkotlin/jvm/functions/Function1;

.field public final A0D:Lkotlin/jvm/functions/Function1;

.field public final A0E:Lkotlin/jvm/functions/Function1;

.field public final A0F:Lkotlin/jvm/functions/Function1;

.field public final A0G:Lkotlin/jvm/functions/Function1;

.field public final A0H:Lkotlin/jvm/functions/Function1;

.field public final A0I:LX/j4H;

.field public final A0J:LX/j4H;

.field public final A0K:LX/j4H;

.field public final A0L:LX/j4H;

.field public final A0M:Lkotlin/jvm/functions/Function3;

.field public final A0N:Lkotlin/jvm/functions/Function3;

.field public final A0O:LX/1RQ;

.field public final A0P:LX/1RQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/NsB;->A0A:LX/NsB;

    sget-object v0, LX/NsB;->A0C:LX/NsB;

    filled-new-array {v1, v0}, [LX/NsB;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl;->A0Q:Ljava/util/Set;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sput-object v0, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl;->A0R:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 27

    sget-object v2, Lcom/facebook/messaging/hatchkit/MessengerHatchKitGating;->A00:Lcom/facebook/messaging/hatchkit/MessengerHatchKitGating;

    const/16 v4, 0x23

    invoke-static {v2, v4}, LX/MnC;->A1F(Ljava/lang/Object;I)LX/Mp5;

    move-result-object v26

    sget-object v1, Lcom/facebook/messaging/hatchkit/MuseThreadEntry;->A00:Lcom/facebook/messaging/hatchkit/MuseThreadEntry;

    const/4 v0, 0x0

    new-instance v15, LX/DoQ;

    invoke-direct {v15, v1, v0}, LX/DoQ;-><init>(Ljava/lang/Object;I)V

    const/16 v6, 0x24

    invoke-static {v2, v6}, LX/MnC;->A1F(Ljava/lang/Object;I)LX/Mp5;

    move-result-object v25

    const/16 v3, 0x25

    invoke-static {v2, v3}, LX/MnC;->A1F(Ljava/lang/Object;I)LX/Mp5;

    move-result-object v24

    const/16 v0, 0x26

    invoke-static {v1, v0}, LX/MnC;->A1F(Ljava/lang/Object;I)LX/Mp5;

    move-result-object v23

    const/16 v5, 0x27

    invoke-static {v2, v5}, LX/MnC;->A1F(Ljava/lang/Object;I)LX/Mp5;

    move-result-object v22

    const/16 v0, 0x28

    invoke-static {v2, v0}, LX/MnC;->A1F(Ljava/lang/Object;I)LX/Mp5;

    move-result-object v21

    sget-object v1, Lcom/facebook/messaging/hatchkit/MessengerMuseChatOpens;->A00:Lcom/facebook/messaging/hatchkit/MessengerMuseChatOpens;

    const/4 v2, 0x7

    invoke-static {v1, v2}, LX/MnC;->A1I(Ljava/lang/Object;I)LX/Mp4;

    move-result-object v20

    const/16 v0, 0x56

    new-instance v14, LX/DwA;

    invoke-direct {v14, v0}, LX/DwA;-><init>(I)V

    new-instance v13, LX/VVh;

    invoke-direct {v13, v4}, LX/VVh;-><init>(I)V

    const/4 v4, 0x0

    const/4 v0, 0x2

    new-instance v12, LX/Dmv;

    invoke-direct {v12, v0, v4}, LX/Dmv;-><init>(ILX/4I3;)V

    new-instance v11, LX/Sgj;

    invoke-direct {v11, v3}, LX/Sgj;-><init>(I)V

    new-instance v10, LX/VVh;

    invoke-direct {v10, v6}, LX/VVh;-><init>(I)V

    new-instance v9, LX/GgT;

    invoke-direct {v9, v0}, LX/GgT;-><init>(I)V

    const/16 v0, 0xb

    new-instance v8, LX/Vn3;

    invoke-direct {v8, v0}, LX/Vn3;-><init>(I)V

    new-instance v7, LX/Ypf;

    invoke-direct {v7, v5}, LX/Ypf;-><init>(I)V

    sget-object v19, LX/PJ0;->A00:LX/PJ0;

    new-instance v6, LX/VVh;

    invoke-direct {v6, v3}, LX/VVh;-><init>(I)V

    sget-object v18, LX/PKS;->A00:LX/PKS;

    sget-object v17, LX/OjK;->A02:LX/OjK;

    const/16 v0, 0x66

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v16

    const/16 v0, 0xd4

    invoke-static {v0}, LX/Bab;->A11(I)LX/fbd;

    move-result-object v5

    const/16 v0, 0x22

    invoke-static {v1, v0}, LX/MnC;->A1F(Ljava/lang/Object;I)LX/Mp5;

    move-result-object v4

    sget-object v1, LX/OZX;->A09:LX/OOA;

    const/16 v0, 0x1c

    invoke-static {v1, v0}, LX/MnC;->A1H(Ljava/lang/Object;I)LX/PHd;

    move-result-object v3

    new-instance v1, LX/VR3;

    invoke-direct {v1, v2}, LX/VR3;-><init>(I)V

    move-object/from16 v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v26

    iput-object v0, v2, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v14, v2, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v13, v2, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl;->A0L:LX/j4H;

    iput-object v15, v2, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl;->A0M:Lkotlin/jvm/functions/Function3;

    iput-object v12, v2, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl;->A0N:Lkotlin/jvm/functions/Function3;

    iput-object v11, v2, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v10, v2, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl;->A0K:LX/j4H;

    move-object/from16 v0, v17

    iput-object v0, v2, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl;->A00:LX/PTv;

    iput-object v9, v2, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl;->A0P:LX/1RQ;

    move-object/from16 v0, v16

    iput-object v0, v2, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object v8, v2, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object v7, v2, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v5, v2, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl;->A04:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v20

    iput-object v0, v2, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl;->A0J:LX/j4H;

    iput-object v4, v2, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl;->A0G:Lkotlin/jvm/functions/Function1;

    iput-object v3, v2, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl;->A02:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v19

    iput-object v0, v2, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v6, v2, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl;->A0I:LX/j4H;

    move-object/from16 v0, v18

    iput-object v0, v2, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl;->A0O:LX/1RQ;

    move-object/from16 v0, v25

    iput-object v0, v2, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl;->A0D:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v24

    iput-object v0, v2, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl;->A0A:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v23

    iput-object v0, v2, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl;->A0B:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v22

    iput-object v0, v2, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl;->A0F:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v21

    iput-object v0, v2, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl;->A0H:Lkotlin/jvm/functions/Function1;

    iput-object v1, v2, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl;->A06:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x99

    invoke-static {v2, v0}, LX/MnC;->A1C(Ljava/lang/Object;I)LX/Sg6;

    move-result-object v0

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl;->A01:LX/0T4;

    return-void
.end method

.method public static final A00(Landroid/content/Context;Landroid/content/Intent;LX/OSt;)Landroid/content/Intent;
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v4, "muse_thread_host_request"

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v3

    const-string v1, "entry_point"

    iget-object v0, p2, LX/OSt;->A03:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "link_xmt"

    iget-object v0, p2, LX/OSt;->A06:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "link_ct"

    iget-object v0, p2, LX/OSt;->A05:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "keeps_host"

    iget-boolean v0, p2, LX/OSt;->A09:Z

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, p2, LX/OSt;->A04:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "signup_session_id"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/16 v0, 0x95f

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p2, LX/OSt;->A08:Z

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v2, p2, LX/OSt;->A00:LX/OSb;

    if-eqz v2, :cond_1

    const/16 v0, 0x9f0

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/OSb;->A03:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x9ed

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/OSb;->A00:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x9ee

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/OSb;->A01:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x9ef

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/OSb;->A02:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v2, p2, LX/OSt;->A01:Lcom/meta/hatch/model/HatchComposerPrefill;

    if-eqz v2, :cond_2

    const-string v1, "prefill_text"

    iget-object v0, v2, Lcom/meta/hatch/model/HatchComposerPrefill;->A02:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xd3a

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, Lcom/meta/hatch/model/HatchComposerPrefill;->A00:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xd3b

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, Lcom/meta/hatch/model/HatchComposerPrefill;->A01:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p2, LX/OSt;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const/16 v0, 0xce7

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_3
    iget-object v1, p2, LX/OSt;->A07:Ljava/lang/String;

    if-eqz v1, :cond_4

    const/16 v0, 0xce8

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p1, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v1

    instance-of v0, p0, Landroid/app/Activity;

    if-nez v0, :cond_5

    const/high16 v0, 0x10000000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_5
    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v1
.end method

.method public static final A01(Landroidx/fragment/app/FragmentActivity;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 7

    move-object v4, p5

    const/4 v5, 0x7

    move-object v6, p4

    instance-of v0, p4, LX/PDU;

    if-eqz v0, :cond_3

    move-object v3, v6

    check-cast v3, LX/PDU;

    iget v0, v3, LX/PDU;->$t:I

    if-ne v0, v5, :cond_3

    iget v2, v3, LX/PDU;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v3, LX/PDU;->A00:I

    :goto_0
    iget-object v2, v3, LX/PDU;->A05:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v3, LX/PDU;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_4

    iget-object v4, v3, LX/PDU;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object p1, v3, LX/PDU;->A02:Ljava/lang/Object;

    iget-object p0, v3, LX/PDU;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    move-object v5, v2

    check-cast v5, LX/O0y;

    iget-object v0, p2, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/DxS;

    sget-object v2, LX/0PC;->A0N:Ljava/lang/Integer;

    const/4 v1, 0x0

    const/16 v0, 0x1e

    invoke-static {p1, p2, v5, v1, v0}, LX/MpU;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/MpU;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/Dvx;->A1G(Ljava/lang/Integer;LX/j4H;LX/DxS;)V

    iget-object v1, v5, LX/O0y;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-object v5

    :cond_2
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 p4, 0x0

    const/4 p5, 0x6

    new-instance v6, LX/Mpg;

    invoke-direct/range {v6 .. v12}, LX/Mpg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    iput-object p0, v3, LX/PDU;->A01:Ljava/lang/Object;

    iput-object p1, v3, LX/PDU;->A02:Ljava/lang/Object;

    iput-object p4, v3, LX/PDU;->A03:Ljava/lang/Object;

    iput-object v4, v3, LX/PDU;->A04:Ljava/lang/Object;

    iput v0, v3, LX/PDU;->A00:I

    invoke-static {v3, v6}, LX/1F3;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_0

    return-object v5

    :cond_3
    invoke-static {p2, p4, v5}, LX/PDU;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDU;

    move-result-object v3

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(Landroid/view/View;Landroidx/fragment/app/FragmentActivity;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl;LX/OSt;)V
    .locals 26

    move-object/from16 v7, p2

    move-object v0, v7

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v2, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    sget-object v0, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl;->A0R:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v11, p5

    iget-object v13, v11, LX/OSt;->A04:Ljava/lang/String;

    move-object/from16 v9, p4

    if-nez v0, :cond_1

    if-eqz v13, :cond_0

    iget-object v1, v9, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl;->A0J:LX/j4H;

    sget-object v0, LX/NoD;->A03:LX/NoD;

    invoke-interface {v1, v13, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    if-nez v13, :cond_2

    iget-object v0, v9, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    :cond_2
    iget-object v0, v9, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/OWO;

    iget-boolean v0, v11, LX/OSt;->A08:Z

    if-nez v0, :cond_6

    if-eqz v10, :cond_6

    iget-object v0, v11, LX/OSt;->A03:Ljava/lang/String;

    iget-object v5, v11, LX/OSt;->A06:Ljava/lang/String;

    iget-object v4, v11, LX/OSt;->A05:Ljava/lang/String;

    invoke-static {}, LX/Dvx;->A0k()LX/1Cu;

    move-result-object v3

    const-string v1, "host_entry_point"

    invoke-static {v0}, LX/OWO;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v13, :cond_3

    const-string v0, "attempt_id"

    invoke-virtual {v3, v0, v13}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "signup_session_id"

    invoke-virtual {v3, v0, v13}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    if-eqz v5, :cond_4

    const-string v0, "muse_link_xmt"

    invoke-virtual {v3, v0, v5}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    if-eqz v4, :cond_5

    const-string v0, "muse_link_ct"

    invoke-virtual {v3, v0, v4}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-static {v3}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object v1

    const-string v0, "muse_setup_entry"

    invoke-static {v10, v0, v1}, LX/OWO;->A02(LX/OWO;Ljava/lang/String;Ljava/util/Map;)V

    :cond_6
    iget-object v0, v11, LX/OSt;->A02:Ljava/lang/Long;

    const/4 v12, 0x0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v3, v11, LX/OSt;->A07:Ljava/lang/String;

    if-nez v3, :cond_7

    const-string v3, "entry_dispatch"

    :cond_7
    new-instance v5, LX/NwJ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v5, LX/NwJ;->A00:J

    iput-object v3, v5, LX/NwJ;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iget-object v4, v9, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl;->A01:LX/0T4;

    invoke-interface {v4}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/OZX;

    if-eqz v6, :cond_8

    iget-object v3, v11, LX/OSt;->A03:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v7}, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession$Companion;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;

    move-result-object v0

    if-nez v0, :cond_b

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-static {v5, v6, v0, v3}, LX/OZX;->A00(LX/NwJ;LX/OZX;Ljava/lang/Boolean;Ljava/lang/String;)V

    :cond_8
    iget-object v0, v9, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl;->A08:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v0}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v3, v9, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl;->A0I:LX/j4H;

    const/16 v1, 0x21

    new-instance v0, LX/Si3;

    invoke-direct {v0, v9, v7, v1}, LX/Si3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v3, v7, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    invoke-interface {v4}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    sget v0, LX/OZX;->A0A:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :cond_a
    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v17

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v21

    const/16 v25, 0xa

    new-instance v15, LX/VVV;

    move-object/from16 v6, p1

    move-object/from16 v18, v15

    move-object/from16 v19, v6

    move-object/from16 v20, v11

    move-object/from16 v22, v9

    move-object/from16 v23, v7

    move-object/from16 v24, v13

    invoke-direct/range {v18 .. v25}, LX/VVV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v1

    iget-object v0, v9, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DxS;

    const/4 v14, 0x0

    new-instance v4, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl$openInKit$3;

    move-object/from16 v5, p0

    move-object/from16 v8, p3

    move-object/from16 v16, v1

    invoke-direct/range {v4 .. v17}, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl$openInKit$3;-><init>(Landroid/view/View;Landroidx/fragment/app/FragmentActivity;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl;LX/OWO;LX/OSt;Ljava/lang/Integer;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;LX/20w;LX/20w;)V

    invoke-static {v4, v0}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v3

    const/16 v20, 0x9

    new-instance v0, LX/VVV;

    move-object v13, v0

    move-object/from16 v14, v21

    move-object/from16 v15, v17

    move-object/from16 v16, v11

    move-object/from16 v17, v9

    move-object/from16 v18, v12

    move-object/from16 v19, v2

    invoke-direct/range {v13 .. v20}, LX/VVV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v3, v0}, LX/3Ds;->EMo(Lkotlin/jvm/functions/Function1;)LX/4Ga;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/20w;->element:Z

    return-void

    :cond_b
    iget-object v0, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;->A04:Lcom/meta/hatch/api/HatchSession;

    invoke-virtual {v0}, Lcom/meta/hatch/api/HatchSession;->A09()Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_1

    :cond_c
    move-object v5, v12

    goto/16 :goto_0
.end method

.method public static final A03(Lcom/facebook/auth/usersession/FbUserSession;LX/PQt;Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl;)V
    .locals 3

    if-eqz p1, :cond_0

    check-cast p1, LX/Oj3;

    sget-object v1, Lcom/facebook/messaging/hatchkit/MessengerMuseChatOpens;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p1, LX/Oj3;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v2, p1, LX/Oj3;->A00:LX/OEq;

    if-ne v0, v2, :cond_0

    iget-object v1, v2, LX/OEq;->A01:LX/8Ol;

    invoke-interface {v1}, LX/3F6;->EPK()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p2, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v0}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/NoD;->A03:LX/NoD;

    invoke-interface {v1, v0}, LX/8Ol;->AeV(Ljava/lang/Object;)Z

    iget-object v1, v2, LX/OEq;->A00:LX/8Ol;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/8Ol;->AeV(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
