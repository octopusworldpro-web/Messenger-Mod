.class public final Lcom/facebook/messaging/aibot/plugins/tab/tabcontent/MetaAiTabContentImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/ref/WeakReference;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public final A02:Landroid/content/Context;

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/1v7;

.field public final A0B:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A0C:LX/1v5;

.field public final A0D:LX/1v6;

.field public final A0E:LX/PTx;

.field public final A0F:LX/4Ei;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/4Ei;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/aibot/plugins/tab/tabcontent/MetaAiTabContentImplementation;->A02:Landroid/content/Context;

    iput-object p4, p0, Lcom/facebook/messaging/aibot/plugins/tab/tabcontent/MetaAiTabContentImplementation;->A0B:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p2, p0, Lcom/facebook/messaging/aibot/plugins/tab/tabcontent/MetaAiTabContentImplementation;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, Lcom/facebook/messaging/aibot/plugins/tab/tabcontent/MetaAiTabContentImplementation;->A0F:LX/4Ei;

    const/16 v1, 0x433b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/aibot/plugins/tab/tabcontent/MetaAiTabContentImplementation;->A07:LX/13Y;

    const v1, 0x20037

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/aibot/plugins/tab/tabcontent/MetaAiTabContentImplementation;->A06:LX/13Y;

    const v1, 0xc025

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/aibot/plugins/tab/tabcontent/MetaAiTabContentImplementation;->A04:LX/13Y;

    const v1, 0x40144

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/aibot/plugins/tab/tabcontent/MetaAiTabContentImplementation;->A09:LX/13Y;

    const v0, 0x3022f

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/aibot/plugins/tab/tabcontent/MetaAiTabContentImplementation;->A05:LX/13Y;

    const v0, 0x100e2

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/aibot/plugins/tab/tabcontent/MetaAiTabContentImplementation;->A08:LX/13Y;

    new-instance v0, LX/1v5;

    invoke-direct {v0}, LX/1v5;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/aibot/plugins/tab/tabcontent/MetaAiTabContentImplementation;->A0C:LX/1v5;

    new-instance v0, LX/1v6;

    invoke-direct {v0}, LX/1v6;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/aibot/plugins/tab/tabcontent/MetaAiTabContentImplementation;->A0D:LX/1v6;

    new-instance v0, LX/1v7;

    invoke-direct {v0}, LX/1v7;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/aibot/plugins/tab/tabcontent/MetaAiTabContentImplementation;->A0A:LX/1v7;

    new-instance v0, LX/1v8;

    invoke-direct {v0, p0}, LX/1v8;-><init>(Lcom/facebook/messaging/aibot/plugins/tab/tabcontent/MetaAiTabContentImplementation;)V

    iput-object v0, p0, Lcom/facebook/messaging/aibot/plugins/tab/tabcontent/MetaAiTabContentImplementation;->A0E:LX/PTx;

    const/4 v1, 0x1

    new-instance v0, LX/3Ch;

    invoke-direct {v0, v1}, LX/3Ch;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/aibot/plugins/tab/tabcontent/MetaAiTabContentImplementation;->A01:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final A00(Landroidx/fragment/app/Fragment;)V
    .locals 18

    move-object/from16 v8, p1

    invoke-static {v8}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    move-object/from16 v4, p0

    iput-object v0, v4, Lcom/facebook/messaging/aibot/plugins/tab/tabcontent/MetaAiTabContentImplementation;->A00:Ljava/lang/ref/WeakReference;

    instance-of v0, v8, LX/1uQ;

    if-eqz v0, :cond_0

    move-object v1, v8

    check-cast v1, LX/1uQ;

    iget-object v0, v4, Lcom/facebook/messaging/aibot/plugins/tab/tabcontent/MetaAiTabContentImplementation;->A0E:LX/PTx;

    iput-object v0, v1, LX/1uQ;->dismissibleFragmentDelegate:LX/PTx;

    :cond_0
    sget-object v0, LX/OSC;->A00:LX/OSC;

    iget-object v3, v4, Lcom/facebook/messaging/aibot/plugins/tab/tabcontent/MetaAiTabContentImplementation;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0, v3}, LX/OSC;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    iget-object v0, v4, Lcom/facebook/messaging/aibot/plugins/tab/tabcontent/MetaAiTabContentImplementation;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/3QX;

    if-nez v2, :cond_1

    iget-object v0, v9, LX/3QX;->A05:Landroid/os/Handler;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 v2, 0x1

    new-instance v0, LX/W4j;

    invoke-direct {v0, v9, v2}, LX/W4j;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v0}, LX/3QX;->A01(LX/3QX;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v4, Lcom/facebook/messaging/aibot/plugins/tab/tabcontent/MetaAiTabContentImplementation;->A0C:LX/1v5;

    invoke-virtual {v0}, LX/1v5;->A01()V

    iget-object v15, v4, Lcom/facebook/messaging/aibot/plugins/tab/tabcontent/MetaAiTabContentImplementation;->A0D:LX/1v6;

    iget-object v0, v15, LX/1v6;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    iget-object v0, v15, LX/1v6;->A08:Landroid/os/Handler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    new-instance v11, LX/4A6;

    invoke-direct {v11, v15, v1, v2}, LX/4A6;-><init>(Ljava/lang/Object;II)V

    :goto_0
    invoke-static {v15, v11}, LX/1v6;->A01(LX/1v6;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    iget-object v0, v4, Lcom/facebook/messaging/aibot/plugins/tab/tabcontent/MetaAiTabContentImplementation;->A09:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    new-instance v7, LX/TkF;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, LX/TkF;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v0

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v6

    const-string/jumbo v5, "meta_ai_exclude_thread_key_id"

    invoke-virtual {v6, v5, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v7, v6}, LX/7XG;->A04(Landroid/os/Bundle;)LX/BT8;

    move-result-object v11

    iget-object v10, v4, Lcom/facebook/messaging/aibot/plugins/tab/tabcontent/MetaAiTabContentImplementation;->A0F:LX/4Ei;

    const/4 v7, 0x0

    new-instance v6, LX/4AK;

    invoke-direct/range {v6 .. v11}, LX/4AK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v6}, LX/3QX;->A01(LX/3QX;Lkotlin/jvm/functions/Function0;)V

    instance-of v0, v8, LX/4Ju;

    if-eqz v0, :cond_2

    move-object v0, v8

    check-cast v0, LX/4Ju;

    invoke-interface {v0}, LX/4Ju;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    iget-object v9, v4, Lcom/facebook/messaging/aibot/plugins/tab/tabcontent/MetaAiTabContentImplementation;->A0C:LX/1v5;

    const v0, 0x1004c

    const/4 v13, 0x1

    invoke-static {v3, v13, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8x0;

    invoke-virtual {v0, v2}, LX/8x0;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/5bN;

    move-result-object v11

    iget-object v0, v9, LX/1v5;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v6

    new-instance v5, LX/PLz;

    invoke-direct/range {v5 .. v11}, LX/PLz;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/19z;->A1R()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5}, LX/PLz;->invoke()Ljava/lang/Object;

    :goto_1
    iget-object v15, v4, Lcom/facebook/messaging/aibot/plugins/tab/tabcontent/MetaAiTabContentImplementation;->A0D:LX/1v6;

    const v0, 0x1004b

    invoke-static {v3, v13, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8wz;

    invoke-virtual {v0, v2}, LX/8wz;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/5bN;

    move-result-object v17

    iget-object v0, v15, LX/1v6;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v12

    new-instance v11, LX/PLz;

    move-object v14, v8

    move-object/from16 v16, v10

    invoke-direct/range {v11 .. v17}, LX/PLz;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    iget-object v1, v9, LX/1v5;->A05:Landroid/os/Handler;

    new-instance v0, LX/3zI;

    invoke-direct {v0, v5}, LX/3zI;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1
.end method
