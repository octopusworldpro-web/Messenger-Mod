.class public final LX/8yH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1KN;


# static fields
.field public static final A0I:LX/8y9;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroidx/lifecycle/LiveData;

.field public A03:LX/8y9;

.field public A04:LX/5bP;

.field public final A05:Landroid/content/Context;

.field public final A06:Landroid/os/Handler;

.field public final A07:Landroidx/lifecycle/Observer;

.field public final A08:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A09:LX/13Y;

.field public final A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A0B:LX/8yL;

.field public final A0C:LX/8yI;

.field public final A0D:LX/8yN;

.field public final A0E:LX/fag;

.field public final A0F:LX/8rd;

.field public final A0G:LX/1x5;

.field public final A0H:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    const/4 v8, 0x1

    const/4 v3, 0x0

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, LX/8y9;

    move-object v2, v1

    move v4, v3

    move v5, v3

    move v6, v3

    move v7, v3

    move v9, v3

    move v10, v3

    move v11, v3

    move v12, v3

    move v13, v3

    invoke-direct/range {v0 .. v13}, LX/8y9;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;IIIIIZZZZZZ)V

    sput-object v0, LX/8yH;->A0I:LX/8y9;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/fag;LX/8rd;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/8yH;->A05:Landroid/content/Context;

    move-object v2, p2

    iput-object p2, p0, LX/8yH;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v3, p3

    iput-object p3, p0, LX/8yH;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object v6, p6

    iput-object p6, p0, LX/8yH;->A0H:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    iput-object p4, p0, LX/8yH;->A0E:LX/fag;

    iput-object p5, p0, LX/8yH;->A0F:LX/8rd;

    sget-object v0, LX/8y9;->A0D:LX/8y9;

    iput-object v0, p0, LX/8yH;->A03:LX/8y9;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LX/8yH;->A06:Landroid/os/Handler;

    new-instance v0, LX/8yI;

    invoke-direct {v0, p2, p3}, LX/8yI;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    iput-object v0, p0, LX/8yH;->A0C:LX/8yI;

    new-instance v0, LX/8yJ;

    invoke-direct {v0, p0}, LX/8yJ;-><init>(LX/8yH;)V

    iput-object v0, p0, LX/8yH;->A07:Landroidx/lifecycle/Observer;

    new-instance v4, LX/1x5;

    invoke-direct {v4}, LX/1x5;-><init>()V

    iput-object v4, p0, LX/8yH;->A0G:LX/1x5;

    const/16 v1, 0x44a3

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/8yH;->A09:LX/13Y;

    new-instance v5, LX/8yK;

    invoke-direct {v5, p0}, LX/8yK;-><init>(LX/8yH;)V

    new-instance v1, LX/8yL;

    invoke-direct/range {v1 .. v6}, LX/8yL;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/1x5;LX/8yK;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;)V

    iput-object v1, p0, LX/8yH;->A0B:LX/8yL;

    new-instance v1, LX/8yM;

    invoke-direct {v1, p0}, LX/8yM;-><init>(LX/8yH;)V

    new-instance v0, LX/8yN;

    invoke-direct {v0, p2, p3, v4, v1}, LX/8yN;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/1x5;LX/8yM;)V

    iput-object v0, p0, LX/8yH;->A0D:LX/8yN;

    return-void
.end method

.method public static final A00(LX/8yH;)V
    .locals 17

    move-object/from16 v2, p0

    iget-object v3, v2, LX/8yH;->A03:LX/8y9;

    iget-boolean v0, v3, LX/8y9;->A09:Z

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/8yH;->A0D:LX/8yN;

    iget-object v5, v1, LX/8yN;->A05:Ljava/lang/Integer;

    iget v7, v2, LX/8yH;->A00:I

    iget v0, v1, LX/8yN;->A01:I

    add-int/lit8 v8, v0, 0x1

    iget v0, v1, LX/8yN;->A03:I

    add-int/lit8 v9, v0, 0x1

    iget-object v0, v1, LX/8yN;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v10

    iget-boolean v13, v1, LX/8yN;->A07:Z

    iget-object v0, v1, LX/8yN;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v14

    iget-boolean v15, v1, LX/8yN;->A08:Z

    iget v4, v1, LX/8yN;->A02:I

    const/4 v0, -0x1

    invoke-static {v4, v0}, LX/5NA;->A1R(II)Z

    move-result v16

    iget-boolean v12, v3, LX/8y9;->A09:Z

    iget-object v6, v3, LX/8y9;->A05:Ljava/lang/Integer;

    iget v11, v3, LX/8y9;->A02:I

    iget-boolean v0, v3, LX/8y9;->A0C:Z

    new-instance v4, LX/8y9;

    move/from16 p0, v0

    invoke-direct/range {v4 .. v17}, LX/8y9;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;IIIIIZZZZZZ)V

    iput-object v4, v2, LX/8yH;->A03:LX/8y9;

    iget-object v0, v2, LX/8yH;->A04:LX/5bP;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, LX/5bP;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, v1, LX/8yN;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v2, v2, LX/8yH;->A0C:LX/8yI;

    iget-object v0, v2, LX/8yI;->A03:Ljava/lang/String;

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/8yI;->A05:Z

    :cond_1
    return-void

    :cond_2
    iget-object v0, v2, LX/8yI;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6MM;

    iget-object v0, v0, LX/6MM;->A00:LX/4Kh;

    invoke-interface {v0}, LX/4Kh;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    :goto_0
    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/8yI;->A02(LX/8yI;Ljava/lang/Integer;I)V

    return-void

    :cond_3
    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public static final A01(LX/8yH;Ljava/lang/Integer;)V
    .locals 15

    iget-object v0, p0, LX/8yH;->A03:LX/8y9;

    iget-boolean v9, v0, LX/8y9;->A09:Z

    if-eqz v9, :cond_0

    iget-object v2, v0, LX/8y9;->A06:Ljava/lang/Integer;

    iget v4, v0, LX/8y9;->A03:I

    iget v5, v0, LX/8y9;->A00:I

    iget v6, v0, LX/8y9;->A04:I

    iget v7, v0, LX/8y9;->A01:I

    iget-boolean v10, v0, LX/8y9;->A08:Z

    iget-boolean v11, v0, LX/8y9;->A0B:Z

    iget-boolean v12, v0, LX/8y9;->A0A:Z

    iget-boolean v13, v0, LX/8y9;->A07:Z

    iget v8, v0, LX/8y9;->A02:I

    iget-boolean v14, v0, LX/8y9;->A0C:Z

    new-instance v1, LX/8y9;

    move-object/from16 v3, p1

    invoke-direct/range {v1 .. v14}, LX/8y9;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;IIIIIZZZZZZ)V

    iput-object v1, p0, LX/8yH;->A03:LX/8y9;

    iget-object v0, p0, LX/8yH;->A04:LX/5bP;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/5bP;->A00(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private final A02(Ljava/lang/Integer;)V
    .locals 7

    iget v0, p0, LX/8yH;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/8yH;->A01:I

    iget v0, p0, LX/8yH;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/8yH;->A00:I

    iget-object v0, p0, LX/8yH;->A06:Landroid/os/Handler;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v1, p0, LX/8yH;->A02:Landroidx/lifecycle/LiveData;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/8yH;->A07:Landroidx/lifecycle/Observer;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_0
    iput-object v4, p0, LX/8yH;->A02:Landroidx/lifecycle/LiveData;

    iget-object v3, p0, LX/8yH;->A0C:LX/8yI;

    sget-object v6, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq p1, v6, :cond_1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne p1, v0, :cond_2

    :cond_1
    iget-object v0, v3, LX/8yI;->A04:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/8yI;->A0B:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v2, v3, LX/8yI;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x3f

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/messaging/analytics/search/perf/qpl/journey/events/SearchSurfaceBack;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/analytics/search/perf/qpl/journey/events/SearchSurfaceBack;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v0}, LX/8vX;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/analytics/search/perf/qpl/shared/events/SearchPreLoggingEvent;)V

    :cond_2
    const/4 v5, 0x0

    invoke-static {v3, v6, v5}, LX/8yI;->A02(LX/8yI;Ljava/lang/Integer;I)V

    const-string v0, "inline_search_exit"

    invoke-static {v3, v0}, LX/8yI;->A03(LX/8yI;Ljava/lang/String;)V

    iget-object v0, v3, LX/8yI;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/8yI;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6yz;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/6yz;->A09(Ljava/lang/Integer;)V

    :cond_3
    iput-object v4, v3, LX/8yI;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v4, v3, LX/8yI;->A04:Ljava/lang/String;

    iput-object v4, v3, LX/8yI;->A03:Ljava/lang/String;

    iput-object v4, v3, LX/8yI;->A01:LX/B7E;

    iput-boolean v5, v3, LX/8yI;->A05:Z

    iget-object v0, p0, LX/8yH;->A0D:LX/8yN;

    invoke-virtual {v0}, LX/8yN;->A05()V

    iget-object v3, p0, LX/8yH;->A0B:LX/8yL;

    invoke-virtual {v3}, LX/8yL;->A06()V

    iget-object v0, v3, LX/8yL;->A0B:Landroid/os/Handler;

    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-boolean v0, v3, LX/8yL;->A09:Z

    if-eqz v0, :cond_4

    iget-object v2, v3, LX/8yL;->A0F:LX/5bc;

    iget-object v1, v3, LX/8yL;->A0D:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v0, LX/5pj;->A05:LX/5pj;

    invoke-virtual {v2, v1, v0}, LX/5bc;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5pj;)V

    iget-object v0, v3, LX/8yL;->A0G:LX/5cX;

    invoke-interface {v0, v5}, LX/BTD;->AcA(Z)V

    iput-boolean v5, v3, LX/8yL;->A09:Z

    :cond_4
    iput-object v4, v3, LX/8yL;->A06:Ljava/lang/String;

    sget-object v1, LX/8y9;->A0D:LX/8y9;

    iput-object v1, p0, LX/8yH;->A03:LX/8y9;

    iget-object v0, p0, LX/8yH;->A04:LX/5bP;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, LX/5bP;->A00(Ljava/lang/Object;)V

    :cond_5
    return-void
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "InThreadSearchEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 20

    move-object/from16 v3, p1

    const/4 v9, 0x0

    invoke-static {v3, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v14, 0x1

    move-object/from16 v1, p3

    invoke-static {v1, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    move-object/from16 v2, p0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    invoke-static {v1}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string v0, "com.facebook.messaging.search.inthread.events.ExitInThreadSearchEvent"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v3, Lcom/facebook/messaging/search/inthread/events/ExitInThreadSearchEvent;

    iget-object v0, v2, LX/8yH;->A03:LX/8y9;

    iget-boolean v0, v0, LX/8y9;->A09:Z

    if-eqz v0, :cond_c

    iget-object v0, v3, Lcom/facebook/messaging/search/inthread/events/ExitInThreadSearchEvent;->A00:Ljava/lang/Integer;

    invoke-direct {v2, v0}, LX/8yH;->A02(Ljava/lang/Integer;)V

    iget-object v0, v2, LX/8yH;->A0F:LX/8rd;

    iget-object v0, v0, LX/8rd;->A05:LX/2rC;

    invoke-virtual {v0, v9, v9}, LX/3Fo;->A06(IZ)V

    return-void

    :sswitch_1
    const-string v0, "com.facebook.messaging.search.inthread.events.EnterInThreadSearchEvent"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/8yH;->A03:LX/8y9;

    iget-boolean v0, v0, LX/8y9;->A09:Z

    if-nez v0, :cond_c

    iget-object v0, v2, LX/8yH;->A04:LX/5bP;

    if-eqz v0, :cond_11

    iget-object v4, v2, LX/8yH;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v3, v2, LX/8yH;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x40a1

    invoke-static {v3, v14, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4K8;

    invoke-interface {v0, v4}, LX/4K8;->EVX(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v1, v2, LX/8yH;->A0E:LX/fag;

    sget-object v0, Lcom/facebook/xapp/messaging/composer/collapse/event/DeactivatePluginsAndSoftInputEvent;->A03:Lcom/facebook/xapp/messaging/composer/collapse/event/DeactivatePluginsAndSoftInputEvent;

    invoke-interface {v1, v0}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    sget-object v6, LX/8yH;->A0I:LX/8y9;

    iget-object v0, v2, LX/8yH;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    const-wide v0, 0x101058e00024d6dL

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0B(Ljava/lang/Object;J)Z

    move-result v19

    const/4 v5, 0x0

    iget-object v7, v6, LX/8y9;->A06:Ljava/lang/Integer;

    iget-object v8, v6, LX/8y9;->A05:Ljava/lang/Integer;

    new-instance v6, LX/8y9;

    move v10, v9

    move v11, v9

    move v12, v9

    move v13, v9

    move v15, v9

    move/from16 v16, v9

    move/from16 v17, v9

    move/from16 v18, v9

    invoke-direct/range {v6 .. v19}, LX/8y9;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;IIIIIZZZZZZ)V

    iput-object v6, v2, LX/8yH;->A03:LX/8y9;

    iget-object v0, v2, LX/8yH;->A04:LX/5bP;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v6}, LX/5bP;->A00(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, v2, LX/8yH;->A05:Landroid/content/Context;

    invoke-static {v3, v0}, LX/5Rj;->A02(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    invoke-static {}, LX/1x5;->A0E()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/8yH;->A01(LX/8yH;Ljava/lang/Integer;)V

    :goto_0
    iget-object v1, v2, LX/8yH;->A02:Landroidx/lifecycle/LiveData;

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/8yH;->A07:Landroidx/lifecycle/Observer;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_2
    iput-object v5, v2, LX/8yH;->A02:Landroidx/lifecycle/LiveData;

    const v0, 0x14028

    invoke-static {v3, v14, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SUM;

    invoke-interface {v0, v3, v4}, LX/SUM;->Awu(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    iput-object v1, v2, LX/8yH;->A02:Landroidx/lifecycle/LiveData;

    iget-object v0, v2, LX/8yH;->A07:Landroidx/lifecycle/Observer;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    return-void

    :cond_3
    iget v1, v2, LX/8yH;->A01:I

    new-instance v0, LX/RmB;

    invoke-direct {v0, v2, v1}, LX/RmB;-><init>(LX/8yH;I)V

    invoke-static {v3, v0}, LX/1x5;->A0A(Lcom/facebook/auth/usersession/FbUserSession;LX/Jmq;)V

    goto :goto_0

    :sswitch_2
    const-string v0, "com.facebook.messaging.search.inthread.events.NavigateInThreadSearchMatchEvent"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v3, Lcom/facebook/messaging/search/inthread/events/NavigateInThreadSearchMatchEvent;

    iget-object v0, v2, LX/8yH;->A03:LX/8y9;

    iget-boolean v0, v0, LX/8y9;->A09:Z

    if-eqz v0, :cond_c

    iget-object v1, v2, LX/8yH;->A0D:LX/8yN;

    iget-object v0, v3, Lcom/facebook/messaging/search/inthread/events/NavigateInThreadSearchMatchEvent;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/8yN;->A07(Ljava/lang/Integer;)V

    return-void

    :sswitch_3
    const-string v0, "com.facebook.xapp.messaging.threadview.messagelist.event.OnMessageListViewPortChanged"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v3, Lcom/facebook/xapp/messaging/threadview/messagelist/event/OnMessageListViewPortChanged;

    iget-object v6, v2, LX/8yH;->A0B:LX/8yL;

    iget-object v4, v3, Lcom/facebook/xapp/messaging/threadview/messagelist/event/OnMessageListViewPortChanged;->A03:Ljava/util/List;

    iget v2, v3, Lcom/facebook/xapp/messaging/threadview/messagelist/event/OnMessageListViewPortChanged;->A00:I

    iget v0, v3, Lcom/facebook/xapp/messaging/threadview/messagelist/event/OnMessageListViewPortChanged;->A01:I

    iput-object v4, v6, LX/8yL;->A07:Ljava/util/List;

    add-int/lit8 v1, v0, 0x2

    new-instance v0, LX/1IL;

    invoke-direct {v0, v2, v1}, LX/1IL;-><init>(II)V

    iput-object v0, v6, LX/8yL;->A08:LX/1IL;

    instance-of v0, v4, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    :goto_1
    iget-object v5, v6, LX/8yL;->A02:LX/B5k;

    if-eqz v5, :cond_c

    iget-object v4, v5, LX/B5k;->A02:LX/5pj;

    if-eqz v4, :cond_c

    iget v1, v5, LX/B5k;->A00:I

    iget v0, v6, LX/8yL;->A00:I

    if-ne v1, v0, :cond_c

    invoke-static {v5, v6}, LX/8yL;->A05(LX/B5k;LX/8yL;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v3, v6, LX/8yL;->A0F:LX/5bc;

    iget-object v2, v6, LX/8yL;->A0D:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v3, v2}, LX/5bc;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/5bN;

    move-result-object v0

    invoke-static {v0}, LX/8Oq;->A0q(LX/5bN;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5pj;

    iget-boolean v0, v5, LX/B5k;->A03:Z

    if-nez v0, :cond_c

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/5pj;->A01:Ljava/lang/String;

    if-nez v0, :cond_c

    :cond_5
    iput-boolean v14, v5, LX/B5k;->A03:Z

    invoke-virtual {v3, v2, v4}, LX/5bc;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5pj;)V

    return-void

    :cond_6
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Sa7;

    invoke-interface {v0}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/8yL;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iput-object v3, v6, LX/8yL;->A06:Ljava/lang/String;

    goto :goto_1

    :sswitch_4
    const-string v0, "com.facebook.messaging.search.inthread.events.InThreadSearchResultsShownEvent"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v3, Lcom/facebook/messaging/search/inthread/events/InThreadSearchResultsShownEvent;

    iget-object v0, v2, LX/8yH;->A03:LX/8y9;

    iget-boolean v0, v0, LX/8y9;->A09:Z

    if-eqz v0, :cond_c

    iget v1, v3, Lcom/facebook/messaging/search/inthread/events/InThreadSearchResultsShownEvent;->A01:I

    iget v0, v2, LX/8yH;->A00:I

    if-ne v1, v0, :cond_c

    iget-object v2, v2, LX/8yH;->A0C:LX/8yI;

    iget v1, v3, Lcom/facebook/messaging/search/inthread/events/InThreadSearchResultsShownEvent;->A00:I

    iget-object v0, v2, LX/8yI;->A03:Ljava/lang/String;

    if-eqz v0, :cond_12

    iput-boolean v14, v2, LX/8yI;->A05:Z

    return-void

    :sswitch_5
    const-string v0, "com.facebook.xapp.messaging.events.common.lifecycle.OnDestroyView"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/8yH;->A03:LX/8y9;

    iget-boolean v0, v0, LX/8y9;->A09:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-direct {v2, v0}, LX/8yH;->A02(Ljava/lang/Integer;)V

    :cond_8
    iput-object v1, v2, LX/8yH;->A04:LX/5bP;

    return-void

    :sswitch_6
    const-string v0, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadNoLongerVisible"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/8yH;->A03:LX/8y9;

    iget-boolean v0, v0, LX/8y9;->A09:Z

    if-eqz v0, :cond_c

    iget-object v1, v2, LX/8yH;->A0C:LX/8yI;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0, v9}, LX/8yI;->A02(LX/8yI;Ljava/lang/Integer;I)V

    const-string v0, "inline_thread_hidden"

    invoke-static {v1, v0}, LX/8yI;->A03(LX/8yI;Ljava/lang/String;)V

    iget-object v4, v2, LX/8yH;->A0B:LX/8yL;

    iget-object v1, v4, LX/8yL;->A02:LX/B5k;

    const/4 v3, 0x0

    if-eqz v1, :cond_9

    iget-boolean v0, v1, LX/B5k;->A04:Z

    if-nez v0, :cond_9

    iget-object v1, v1, LX/B5k;->A01:LX/B7E;

    :goto_2
    invoke-static {v4}, LX/8yL;->A03(LX/8yL;)V

    iput-object v3, v4, LX/8yL;->A02:LX/B5k;

    if-eqz v1, :cond_c

    iget-object v0, v2, LX/8yH;->A0D:LX/8yN;

    invoke-virtual {v0, v1}, LX/8yN;->A06(LX/B7E;)V

    return-void

    :cond_9
    move-object v1, v3

    goto :goto_2

    :sswitch_7
    const-string v0, "com.facebook.messaging.search.inthread.events.ClearInThreadSearchQueryEvent"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/8yH;->A03:LX/8y9;

    iget-boolean v0, v0, LX/8y9;->A09:Z

    if-eqz v0, :cond_c

    iget v0, v2, LX/8yH;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/8yH;->A00:I

    iget-object v1, v2, LX/8yH;->A0C:LX/8yI;

    const/4 v0, 0x0

    iput-object v0, v1, LX/8yI;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/8yI;->A01:LX/B7E;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0, v9}, LX/8yI;->A02(LX/8yI;Ljava/lang/Integer;I)V

    const-string v0, "inline_query_cleared"

    invoke-static {v1, v0}, LX/8yI;->A03(LX/8yI;Ljava/lang/String;)V

    iget-object v0, v2, LX/8yH;->A0B:LX/8yL;

    invoke-virtual {v0}, LX/8yL;->A06()V

    iget-object v0, v2, LX/8yH;->A0D:LX/8yN;

    invoke-virtual {v0}, LX/8yN;->A05()V

    invoke-static {v2}, LX/8yH;->A00(LX/8yH;)V

    return-void

    :sswitch_8
    const-string v0, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadReopened"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/8yH;->A03:LX/8y9;

    iget-boolean v0, v0, LX/8y9;->A09:Z

    if-eqz v0, :cond_c

    iget-object v5, v2, LX/8yH;->A0B:LX/8yL;

    invoke-static {v5}, LX/8yL;->A03(LX/8yL;)V

    iget-object v1, v5, LX/8yL;->A0B:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v0, v5, LX/8yL;->A02:LX/B5k;

    iput-object v0, v5, LX/8yL;->A06:Ljava/lang/String;

    iget-boolean v0, v5, LX/8yL;->A09:Z

    if-eqz v0, :cond_b

    iput-boolean v9, v5, LX/8yL;->A09:Z

    iget-object v0, v5, LX/8yL;->A04:LX/5pm;

    if-eqz v0, :cond_a

    iget-object v0, v5, LX/8yL;->A0I:LX/5bN;

    invoke-static {v0}, LX/8Oq;->A0q(LX/5bN;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v5, LX/8yL;->A04:LX/5pm;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, v5, LX/8yL;->A0H:LX/5bP;

    sget-object v0, LX/5pm;->A02:LX/5pm;

    invoke-virtual {v1, v0}, LX/5bP;->A00(Ljava/lang/Object;)V

    :cond_a
    iget-object v4, v5, LX/8yL;->A0F:LX/5bc;

    iget-object v3, v5, LX/8yL;->A0D:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v4, v3}, LX/5bc;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/5bN;

    move-result-object v1

    iget-object v0, v5, LX/8yL;->A03:LX/5pj;

    if-eqz v0, :cond_b

    invoke-static {v1}, LX/8Oq;->A0q(LX/5bN;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v5, LX/8yL;->A03:LX/5pj;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/5pj;->A05:LX/5pj;

    invoke-virtual {v4, v3, v0}, LX/5bc;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5pj;)V

    goto :goto_3

    :sswitch_9
    const-string v0, "com.facebook.messaging.search.inthread.events.AttachInThreadSearchBarEvent"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v3, Lcom/facebook/messaging/search/inthread/events/AttachInThreadSearchBarEvent;

    iget-object v0, v3, Lcom/facebook/messaging/search/inthread/events/AttachInThreadSearchBarEvent;->A00:LX/5bN;

    iget-object v1, v0, LX/5bN;->A01:LX/5bP;

    iput-object v1, v2, LX/8yH;->A04:LX/5bP;

    iget-object v0, v2, LX/8yH;->A03:LX/8y9;

    invoke-virtual {v1, v0}, LX/5bP;->A00(Ljava/lang/Object;)V

    return-void

    :sswitch_a
    invoke-static {v1}, LX/8Oq;->A1Y(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/8yH;->A03:LX/8y9;

    iget-boolean v0, v0, LX/8y9;->A09:Z

    if-eqz v0, :cond_c

    :cond_b
    :goto_3
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-direct {v2, v0}, LX/8yH;->A02(Ljava/lang/Integer;)V

    return-void

    :sswitch_b
    const-string v0, "com.facebook.messaging.search.inthread.events.RetryInThreadSearchEvent"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v3, Lcom/facebook/messaging/search/inthread/events/RetryInThreadSearchEvent;

    iget-object v0, v2, LX/8yH;->A03:LX/8y9;

    iget-boolean v0, v0, LX/8y9;->A09:Z

    if-eqz v0, :cond_c

    iget-object v0, v3, Lcom/facebook/messaging/search/inthread/events/RetryInThreadSearchEvent;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v9, :cond_f

    const/4 v0, 0x2

    if-eq v1, v0, :cond_d

    if-ne v1, v14, :cond_13

    iget-object v2, v2, LX/8yH;->A0D:LX/8yN;

    iget v1, v2, LX/8yN;->A02:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_c

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/8yN;->A04(LX/8yN;Ljava/lang/Integer;I)V

    :cond_c
    return-void

    :cond_d
    iget-object v2, v2, LX/8yH;->A0D:LX/8yN;

    iget-object v1, v2, LX/8yN;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_c

    iget v1, v2, LX/8yN;->A01:I

    iget-object v0, v2, LX/8yN;->A0E:Ljava/util/List;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/19w;->A07(Ljava/util/List;)I

    move-result v0

    if-ne v1, v0, :cond_e

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/8yN;->A07(Ljava/lang/Integer;)V

    return-void

    :cond_e
    iget-boolean v0, v2, LX/8yN;->A07:Z

    if-eqz v0, :cond_c

    iget v0, v2, LX/8yN;->A00:I

    if-nez v0, :cond_c

    invoke-static {v2}, LX/8yN;->A02(LX/8yN;)V

    return-void

    :cond_f
    iget-object v0, v2, LX/8yH;->A0D:LX/8yN;

    iget-object v4, v0, LX/8yN;->A06:Ljava/lang/String;

    iget-object v1, v0, LX/8yN;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_c

    if-eqz v4, :cond_c

    goto :goto_4

    :sswitch_c
    const-string v0, "com.facebook.messaging.search.inthread.events.SubmitInThreadSearchQueryEvent"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v3, Lcom/facebook/messaging/search/inthread/events/SubmitInThreadSearchQueryEvent;

    iget-object v0, v2, LX/8yH;->A03:LX/8y9;

    iget-boolean v0, v0, LX/8y9;->A09:Z

    if-eqz v0, :cond_c

    iget-object v4, v3, Lcom/facebook/messaging/search/inthread/events/SubmitInThreadSearchQueryEvent;->A00:Ljava/lang/String;

    invoke-static {v4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    :goto_4
    iget v0, v2, LX/8yH;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/8yH;->A00:I

    iget-object v0, v2, LX/8yH;->A0B:LX/8yL;

    invoke-virtual {v0}, LX/8yL;->A06()V

    iget-object v3, v2, LX/8yH;->A0C:LX/8yI;

    iput-object v4, v3, LX/8yI;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v3, LX/8yI;->A01:LX/B7E;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v3, v1, v9}, LX/8yI;->A02(LX/8yI;Ljava/lang/Integer;I)V

    const-string v0, "inline_new_query"

    invoke-static {v3, v0}, LX/8yI;->A03(LX/8yI;Ljava/lang/String;)V

    iput-boolean v9, v3, LX/8yI;->A05:Z

    iget-object v0, v3, LX/8yI;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-nez v0, :cond_10

    iput-object v4, v3, LX/8yI;->A03:Ljava/lang/String;

    :goto_5
    iget-object v2, v2, LX/8yH;->A0D:LX/8yN;

    invoke-virtual {v2}, LX/8yN;->A05()V

    iput-object v4, v2, LX/8yN;->A06:Ljava/lang/String;

    iput-object v1, v2, LX/8yN;->A05:Ljava/lang/Integer;

    iget-object v0, v2, LX/8yN;->A0C:LX/8yM;

    iget-object v0, v0, LX/8yM;->A00:LX/8yH;

    invoke-static {v0}, LX/8yH;->A00(LX/8yH;)V

    const-wide v0, 0x7fffffffffffffffL

    invoke-static {v2, v0, v1}, LX/8yN;->A03(LX/8yN;J)V

    return-void

    :cond_10
    invoke-static {v0, v3, v4}, LX/8yI;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/8yI;Ljava/lang/String;)V

    goto :goto_5

    :cond_11
    const-string v1, "InThreadSearchEventHandler"

    const-string v0, "In-thread search requested for a thread view that cannot host it"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_12
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v2, v0, v1}, LX/8yI;->A02(LX/8yI;Ljava/lang/Integer;I)V

    return-void

    :cond_13
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x7d677ff2 -> :sswitch_0
        -0x3b66395e -> :sswitch_1
        -0x1f74094c -> :sswitch_2
        -0x17b18770 -> :sswitch_3
        -0x11df072e -> :sswitch_b
        0x1578cd91 -> :sswitch_4
        0x2b70c4fa -> :sswitch_5
        0x342f8814 -> :sswitch_6
        0x4eed781f -> :sswitch_7
        0x64cc7190 -> :sswitch_8
        0x66ea4c7a -> :sswitch_9
        0x749ceba0 -> :sswitch_a
        0x788160f8 -> :sswitch_c
    .end sparse-switch
.end method
