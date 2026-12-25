.class public final Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Jns;
.implements LX/Yib;


# static fields
.field public static final A0d:Ljava/util/Set;

.field public static final A0e:Ljava/util/Set;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:LX/6ZY;

.field public A04:Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$Walk;

.field public A05:Ljava/lang/Integer;

.field public A06:LX/3F6;

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public final A0B:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0C:LX/fMa;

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

.field public final A0R:Ljava/util/HashMap;

.field public final A0S:LX/0T4;

.field public final A0T:LX/0T4;

.field public final A0U:LX/0T4;

.field public final A0V:LX/0T4;

.field public final A0W:LX/0T4;

.field public final A0X:LX/0T4;

.field public final A0Y:LX/1I2;

.field public final A0Z:LX/Yoe;

.field public final A0a:LX/DxS;

.field public final A0b:LX/4OK;

.field public volatile A0c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    sget-object v4, LX/WkP;->A08:LX/WkP;

    sget-object v3, LX/WkP;->A02:LX/WkP;

    sget-object v2, LX/WkP;->A07:LX/WkP;

    sget-object v1, LX/WkP;->A04:LX/WkP;

    sget-object v0, LX/WkP;->A06:LX/WkP;

    filled-new-array {v4, v3, v2, v1, v0}, [LX/WkP;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A0e:Ljava/util/Set;

    sget-object v1, LX/WkP;->A0D:LX/WkP;

    sget-object v0, LX/WkP;->A0B:LX/WkP;

    filled-new-array {v1, v0}, [LX/WkP;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A0d:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/1I2;->A00:LX/1I3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A0Y:LX/1I2;

    const v0, 0x300e0

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A0J:LX/13Y;

    const v0, 0x1c2b3

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A0K:LX/13Y;

    const v0, 0x240c7

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A0G:LX/13Y;

    const v0, 0x240cd

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A0E:LX/13Y;

    const v0, 0x241da

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A0F:LX/13Y;

    const v0, 0x241db

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A0M:LX/13Y;

    const v0, 0x24050

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A0N:LX/13Y;

    const v0, 0xc5af

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A0I:LX/13Y;

    const v0, 0xc5ae

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A0Q:LX/13Y;

    invoke-static {}, LX/5NA;->A0O()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A0P:LX/13Y;

    const/16 v0, 0x40df

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A0L:LX/13Y;

    invoke-static {}, LX/5NA;->A0M()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A0D:LX/13Y;

    const v0, 0x1c382

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A0O:LX/13Y;

    const v0, 0x14014

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A0H:LX/13Y;

    const/16 v0, 0x2b

    invoke-static {p0, v0}, LX/Vlo;->A13(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A0T:LX/0T4;

    const/16 v0, 0x21

    invoke-static {p0, v0}, LX/VmY;->A03(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A0X:LX/0T4;

    const/4 v0, 0x0

    new-instance v1, LX/1EW;

    invoke-direct {v1, v0}, LX/1EW;-><init>(LX/3F6;)V

    iput-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A0Z:LX/Yoe;

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v0

    invoke-static {v1, v0}, LX/1F3;->A03(LX/4JG;LX/DxS;)LX/1F5;

    move-result-object v2

    sget-object v1, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:LX/2eV;

    new-instance v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$special$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v0, v1, p0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$special$$inlined$CoroutineExceptionHandler$1;-><init>(LX/2eV;Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;)V

    invoke-static {v0, v2}, LX/1F3;->A03(LX/4JG;LX/DxS;)LX/1F5;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A0a:LX/DxS;

    const/16 v0, 0x2c

    invoke-static {p0, v0}, LX/Vlo;->A13(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A0V:LX/0T4;

    const/16 v1, 0x1f

    new-instance v0, LX/Yqm;

    invoke-direct {v0, v1}, LX/Yqm;-><init>(I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A0W:LX/0T4;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A05:Ljava/lang/Integer;

    const/4 v0, -0x1

    invoke-static {v1, v0}, LX/20K;->A01(Ljava/lang/Integer;I)LX/1ci;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A0b:LX/4OK;

    const/16 v0, 0x74

    invoke-static {v0}, LX/PlM;->A1A(I)LX/0SE;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A0U:LX/0T4;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A0R:Ljava/util/HashMap;

    const/16 v0, 0x20

    invoke-static {p0, v0}, LX/VmY;->A03(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A0S:LX/0T4;

    const/4 v1, 0x2

    new-instance v0, LX/OfH;

    invoke-direct {v0, p0, v1}, LX/OfH;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A0C:LX/fMa;

    invoke-static {}, LX/Vlo;->A0V()LX/1W9;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, LX/1W9;->A03(LX/Jns;Z)V

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;)J
    .locals 5

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A0I:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0Y(LX/13X;)LX/YoF;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x102054f00460b9cL

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v0

    const-wide/16 v2, 0x2710

    const-wide/32 v4, 0x112a880

    invoke-static/range {v0 .. v5}, LX/1IJ;->A0A(JJJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A01(Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;)LX/6ZY;
    .locals 3

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A0W:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A01:I

    if-gtz v0, :cond_0

    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A03:LX/6ZY;

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    if-eqz v2, :cond_1

    invoke-static {v2}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A0H(LX/6ZY;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-object v2

    :cond_1
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A02(Z)LX/6ZY;

    move-result-object v2

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A0a:LX/DxS;

    const/16 v0, 0x1f

    invoke-static {p0, v2, v1, v0}, LX/YVZ;->A04(Ljava/lang/Object;Ljava/lang/Object;LX/DxS;I)V

    return-object v2
.end method

.method private final A02(Z)LX/6ZY;
    .locals 5

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v4, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    if-eqz p1, :cond_0

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A00(Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;)J

    move-result-wide v2

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v1, v4, v2, v3}, LX/XQ3;->A00(Ljava/lang/Integer;Ljava/lang/String;J)LX/6ZY;

    move-result-object v0

    :goto_0
    iput-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A05:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A03:LX/6ZY;

    return-object v0

    :cond_0
    invoke-static {}, LX/6ZJ;->A02()LX/4kb;

    move-result-object v1

    const-string v0, "msgr_quicksnap_owed_list_deletes_"

    invoke-static {v0, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/6ZJ;->A06(Ljava/lang/String;)LX/6Zi;

    move-result-object v0

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public static final A03(Ljava/lang/String;Ljava/util/List;)LX/XuW;
    .locals 9

    const/4 v8, 0x0

    new-array v5, v8, [J

    const/16 v0, 0x14

    invoke-static {p1, v0}, LX/Vlv;->A1I(Ljava/util/List;I)Ljava/util/List;

    move-result-object v4

    const-string v2, ""

    const-wide/16 v6, 0x0

    new-instance v0, LX/XuW;

    move-object v1, p0

    move-object v3, v2

    invoke-direct/range {v0 .. v8}, LX/XuW;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;[JJZ)V

    return-object v0
.end method

.method public static final A04(Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;Ljava/lang/Integer;)Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$Walk;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A04:Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$Walk;

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$Walk;->A00:LX/3F6;

    invoke-interface {v0}, LX/3F6;->EPK()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne p1, v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A07:Z

    :cond_0
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq p1, v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A0b:LX/4OK;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-object v2

    :cond_2
    :try_start_1
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne p1, v0, :cond_3

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A0I(Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;)Z

    move-result v0

    if-nez v0, :cond_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v1

    :cond_3
    :try_start_2
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A0c:Z

    new-instance v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$Walk;

    invoke-direct {v1, p0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$Walk;-><init>(Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;)V

    iput-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A04:Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$Walk;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$Walk;->A00:LX/3F6;

    invoke-interface {v0}, LX/3F6;->start()Z

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static final A05(Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;)Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;
    .locals 7

    invoke-static {}, LX/XYe;->A00()Ljava/lang/Integer;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v4, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A0P:LX/13Y;

    invoke-static {v4}, LX/3Aq;->A09(LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v2, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3009b

    invoke-static {v3, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4}, LX/3Aq;->A09(LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/XYe;->A00()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_0

    move-object v6, v1

    :cond_0
    check-cast v6, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;

    :cond_1
    return-object v6
.end method

.method public static final A06(LX/XuW;Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;LX/4I3;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v3, p2

    move-object/from16 v4, p0

    instance-of v0, v3, LX/YU7;

    move-object/from16 v12, p1

    if-eqz v0, :cond_0

    move-object v11, v3

    check-cast v11, LX/YU7;

    iget v2, v11, LX/YU7;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v11, LX/YU7;->label:I

    :goto_0
    iget-object v13, v11, LX/YU7;->result:Ljava/lang/Object;

    sget-object v10, LX/1Lj;->A02:LX/1Lj;

    iget v3, v11, LX/YU7;->label:I

    const/4 v2, 0x5

    const/4 v1, 0x4

    const/16 v20, 0x3

    const/16 v19, 0x2

    const/4 v9, 0x0

    const/4 v14, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v14, :cond_4

    move/from16 v0, v19

    if-eq v3, v0, :cond_6

    move/from16 v0, v20

    if-eq v3, v0, :cond_8

    if-eq v3, v1, :cond_2

    if-eq v3, v2, :cond_2

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v11, LX/YU7;

    invoke-direct {v11, v12, v3}, LX/YU7;-><init>(Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;LX/4I3;)V

    goto :goto_0

    :cond_1
    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v12, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A0H:LX/13Y;

    invoke-static {v0}, LX/19z;->A08(LX/13X;)J

    move-result-wide v5

    iget-object v0, v4, LX/XuW;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    const/4 v7, 0x0

    goto :goto_1

    :cond_2
    iget v8, v11, LX/YU7;->I$1:I

    iget v7, v11, LX/YU7;->I$0:I

    iget-wide v5, v11, LX/YU7;->J$0:J

    iget-object v4, v11, LX/YU7;->L$0:Ljava/lang/Object;

    check-cast v4, LX/XuW;

    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    :goto_1
    invoke-static {v12}, LX/Vln;->A0f(Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;)LX/7Sm;

    move-result-object v0

    invoke-virtual {v0}, LX/7Sm;->A0T()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v12, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A0H:LX/13Y;

    invoke-static {v0}, LX/19z;->A08(LX/13X;)J

    move-result-wide v2

    iget-object v0, v12, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A0J:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/lists/MsgrQuicksnapAudienceListRemoteDataSourceImpl;

    iput-object v4, v11, LX/YU7;->L$0:Ljava/lang/Object;

    iput-object v9, v11, LX/YU7;->L$1:Ljava/lang/Object;

    iput-object v9, v11, LX/YU7;->L$2:Ljava/lang/Object;

    iput-wide v5, v11, LX/YU7;->J$0:J

    iput v7, v11, LX/YU7;->I$0:I

    iput v8, v11, LX/YU7;->I$1:I

    iput-wide v2, v11, LX/YU7;->J$1:J

    iput v14, v11, LX/YU7;->label:I

    invoke-virtual {v0, v4, v11}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/lists/MsgrQuicksnapAudienceListRemoteDataSourceImpl;->A02(LX/XuW;LX/4I3;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v10, :cond_5

    return-object v10

    :cond_4
    iget-wide v2, v11, LX/YU7;->J$1:J

    iget v8, v11, LX/YU7;->I$1:I

    iget v7, v11, LX/YU7;->I$0:I

    iget-wide v5, v11, LX/YU7;->J$0:J

    iget-object v4, v11, LX/YU7;->L$0:Ljava/lang/Object;

    check-cast v4, LX/XuW;

    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v13, LX/YaV;

    instance-of v0, v13, LX/Xua;

    if-eqz v0, :cond_a

    check-cast v13, LX/Xua;

    iget-object v1, v13, LX/Xua;->A00:Ljava/lang/String;

    if-eqz v1, :cond_f

    if-eqz v8, :cond_f

    invoke-direct {v12}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A0G()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v12}, LX/Vln;->A0f(Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;)LX/7Sm;

    move-result-object v15

    iget-object v0, v4, LX/XuW;->A02:Ljava/lang/String;

    move-object/from16 v16, v0

    iput-object v4, v11, LX/YU7;->L$0:Ljava/lang/Object;

    iput-object v9, v11, LX/YU7;->L$1:Ljava/lang/Object;

    iput-object v1, v11, LX/YU7;->L$2:Ljava/lang/Object;

    iput-wide v5, v11, LX/YU7;->J$0:J

    iput v7, v11, LX/YU7;->I$0:I

    iput v8, v11, LX/YU7;->I$1:I

    iput-wide v2, v11, LX/YU7;->J$1:J

    move/from16 v0, v19

    iput v0, v11, LX/YU7;->label:I

    iget-object v0, v15, LX/7Sm;->A0E:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/MnM;

    const/16 p2, 0xa

    new-instance v0, LX/PFb;

    move-object/from16 v21, v0

    move-object/from16 v22, v15

    move-object/from16 v23, v16

    move-object/from16 p0, v1

    move-object/from16 p1, v9

    invoke-direct/range {v21 .. v26}, LX/PFb;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v10, v11, v13, v0}, LX/Dw1;->A0T(Ljava/lang/Object;LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_7

    return-object v10

    :cond_6
    iget-wide v2, v11, LX/YU7;->J$1:J

    iget v8, v11, LX/YU7;->I$1:I

    iget v7, v11, LX/YU7;->I$0:I

    iget-wide v5, v11, LX/YU7;->J$0:J

    iget-object v1, v11, LX/YU7;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v4, v11, LX/YU7;->L$0:Ljava/lang/Object;

    check-cast v4, LX/XuW;

    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    iput-object v4, v11, LX/YU7;->L$0:Ljava/lang/Object;

    iput-object v9, v11, LX/YU7;->L$1:Ljava/lang/Object;

    iput-object v9, v11, LX/YU7;->L$2:Ljava/lang/Object;

    iput-wide v5, v11, LX/YU7;->J$0:J

    iput v7, v11, LX/YU7;->I$0:I

    iput v8, v11, LX/YU7;->I$1:I

    iput-wide v2, v11, LX/YU7;->J$1:J

    move/from16 v0, v20

    iput v0, v11, LX/YU7;->label:I

    invoke-static {v12, v1, v11}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A07(Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v10, :cond_9

    return-object v10

    :cond_8
    iget v8, v11, LX/YU7;->I$1:I

    iget-wide v5, v11, LX/YU7;->J$0:J

    iget-object v4, v11, LX/YU7;->L$0:Ljava/lang/Object;

    check-cast v4, LX/XuW;

    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v13}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    add-int/lit8 v8, v8, -0x1

    if-eqz v8, :cond_f

    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_a
    instance-of v0, v13, LX/XuZ;

    if-eqz v0, :cond_f

    check-cast v13, LX/XuZ;

    iget-object v13, v13, LX/XuZ;->A01:LX/WkP;

    sget-object v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A0e:Ljava/util/Set;

    invoke-interface {v0, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    sub-long v17, v2, v5

    iget-object v0, v12, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A0X:LX/0T4;

    invoke-static {v0}, LX/19y;->A0E(LX/0T4;)J

    move-result-wide v15

    cmp-long v0, v17, v15

    if-gez v0, :cond_e

    sget-object v0, LX/WkP;->A03:LX/WkP;

    if-eq v13, v0, :cond_b

    add-int/lit8 v7, v7, 0x1

    :cond_b
    invoke-static {v14, v7}, Ljava/lang/Math;->max(II)I

    move-result v15

    invoke-static {}, LX/Vlm;->A00()D

    move-result-wide v16

    invoke-static {v13, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v1, LX/WkP;->A0C:LX/WkP;

    const/4 v0, 0x0

    if-ne v13, v1, :cond_c

    const/4 v0, 0x2

    :cond_c
    add-int/2addr v15, v0

    move-wide/from16 v0, v16

    invoke-static {v0, v1, v15}, LX/X45;->A00(DI)J

    move-result-wide v0

    sget-object v15, LX/WkP;->A05:LX/WkP;

    if-ne v13, v15, :cond_d

    const/16 v13, 0x35

    invoke-static {v12, v9, v13}, LX/Vmu;->A03(Ljava/lang/Object;LX/4I3;I)LX/Vmu;

    move-result-object v13

    iput-object v4, v11, LX/YU7;->L$0:Ljava/lang/Object;

    iput-object v9, v11, LX/YU7;->L$1:Ljava/lang/Object;

    iput-object v9, v11, LX/YU7;->L$2:Ljava/lang/Object;

    iput-wide v5, v11, LX/YU7;->J$0:J

    iput v7, v11, LX/YU7;->I$0:I

    iput v8, v11, LX/YU7;->I$1:I

    iput-wide v2, v11, LX/YU7;->J$1:J

    iput-wide v0, v11, LX/YU7;->J$2:J

    const/4 v2, 0x4

    iput v2, v11, LX/YU7;->label:I

    invoke-static {v11, v13, v0, v1}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_3

    return-object v10

    :cond_d
    iput-object v4, v11, LX/YU7;->L$0:Ljava/lang/Object;

    iput-object v9, v11, LX/YU7;->L$1:Ljava/lang/Object;

    iput-object v9, v11, LX/YU7;->L$2:Ljava/lang/Object;

    iput-wide v5, v11, LX/YU7;->J$0:J

    iput v7, v11, LX/YU7;->I$0:I

    iput v8, v11, LX/YU7;->I$1:I

    iput-wide v2, v11, LX/YU7;->J$1:J

    iput-wide v0, v11, LX/YU7;->J$2:J

    const/4 v2, 0x5

    iput v2, v11, LX/YU7;->label:I

    invoke-static {v11, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_3

    return-object v10

    :cond_e
    const/4 v14, 0x0

    :cond_f
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static final A07(Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 11

    const/16 v3, 0x9

    instance-of v0, p2, LX/YUU;

    if-eqz v0, :cond_2

    move-object v8, p2

    check-cast v8, LX/YUU;

    iget v0, v8, LX/YUU;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v8, LX/YUU;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v8, LX/YUU;->A00:I

    :goto_0
    iget-object v1, v8, LX/YUU;->A03:Ljava/lang/Object;

    sget-object v9, LX/1Lj;->A02:LX/1Lj;

    iget v0, v8, LX/YUU;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_3

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    instance-of v0, v1, LX/XvG;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey$Server;

    invoke-direct {v0, p1}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey$Server;-><init>(Ljava/lang/String;)V

    new-instance v10, LX/XvD;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, LX/XvD;->A00:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A0H:LX/13Y;

    invoke-static {v0}, LX/19z;->A08(LX/13X;)J

    move-result-wide v4

    const/4 v3, 0x0

    sget-object v1, LX/faw;->A00:LX/faw;

    sget-object v0, LX/fay;->A00:LX/fay;

    new-instance v2, LX/WwO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/WwO;->A02:LX/PRB;

    iput-object v6, v2, LX/WwO;->A05:Ljava/lang/String;

    iput-wide v4, v2, LX/WwO;->A00:J

    iput-object v3, v2, LX/WwO;->A04:Ljava/lang/String;

    iput-object v3, v2, LX/WwO;->A01:LX/OGp;

    iput-object v3, v2, LX/WwO;->A03:Ljava/lang/Long;

    iput-object v1, v2, LX/WwO;->A07:Ljava/util/Map;

    iput-object v0, v2, LX/WwO;->A06:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;

    invoke-direct {v0, v2, p0, v1, v7}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;-><init>(LX/WwO;Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;ZZ)V

    iput-object v3, v8, LX/YUU;->A01:Ljava/lang/Object;

    iput-object v3, v8, LX/YUU;->A02:Ljava/lang/Object;

    iput v7, v8, LX/YUU;->A00:I

    invoke-virtual {v0, v8}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;->A0K(LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_0

    return-object v9

    :cond_2
    new-instance v8, LX/YUU;

    invoke-direct {v8, p0, p2, v3}, LX/YUU;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A08(Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;Ljava/util/List;Ljava/util/List;LX/4I3;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0xa

    instance-of v0, p3, LX/YUV;

    if-eqz v0, :cond_3

    move-object v6, p3

    check-cast v6, LX/YUV;

    iget v0, v6, LX/YUV;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v6, LX/YUV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v6, LX/YUV;->A00:I

    :goto_0
    iget-object v1, v6, LX/YUV;->A04:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/YUV;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_4

    iget-object p2, v6, LX/YUV;->A02:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A0Q:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6JV;

    invoke-virtual {v0}, LX/6JV;->A0B()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/OaT;->A07(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A03(Ljava/lang/String;Ljava/util/List;)LX/XuW;

    move-result-object v3

    sget-object v2, LX/7Bo;->A00:LX/7Bo;

    const/4 v1, 0x0

    const/16 v0, 0xd

    invoke-static {p2, p0, v3, v1, v0}, LX/YVY;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/YVY;

    move-result-object v0

    iput-object v1, v6, LX/YUV;->A01:Ljava/lang/Object;

    iput-object p2, v6, LX/YUV;->A02:Ljava/lang/Object;

    iput-object v1, v6, LX/YUV;->A03:Ljava/lang/Object;

    iput v4, v6, LX/YUV;->A00:I

    invoke-static {v6, v2, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_3
    new-instance v6, LX/YUV;

    invoke-direct {v6, p0, p3, v3}, LX/YUV;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A09(Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;Ljava/util/List;Ljava/util/List;LX/4I3;)Ljava/lang/Object;
    .locals 7

    :try_start_0
    const/4 v6, 0x0

    move-object v3, p0

    move-object v4, p2

    new-instance p0, LX/1Fd;

    invoke-direct {p0, v6}, LX/1Fd;-><init>(LX/3F6;)V

    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A0a:LX/DxS;

    new-instance v2, LX/W5G;

    move-object v5, p1

    invoke-direct/range {v2 .. v7}, LX/W5G;-><init>(Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;Ljava/util/List;Ljava/util/List;LX/4I3;LX/8Ol;)V

    invoke-static {v2, v0}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/VSM;

    invoke-direct {v0, v1, p2, p0, v3}, LX/VSM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/3Ds;->EMo(Lkotlin/jvm/functions/Function1;)LX/4Ga;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, p3}, LX/1Fd;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v1

    invoke-static {v3}, LX/Vln;->A0f(Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;)LX/7Sm;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/7Sm;->A0S(Ljava/util/List;)V

    throw v1
.end method

.method public static final A0A(Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;Ljava/util/List;LX/4I3;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x9

    instance-of v0, p2, LX/VoW;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/VoW;

    iget v1, v0, LX/VoW;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/VoW;

    iget v2, v4, LX/VoW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/VoW;->A00:I

    :goto_0
    iget-object v3, v4, LX/VoW;->A02:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/VoW;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v1, :cond_3

    goto :goto_1

    :cond_2
    new-instance v4, LX/VoW;

    invoke-direct {v4, p0, p2, v3}, LX/VoW;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A0E:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAppliedSaveListenerImpl;

    invoke-static {v4, v1}, LX/VoW;->A02(LX/VoW;I)V

    invoke-virtual {v0, p1, v4}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAppliedSaveListenerImpl;->A03(Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    return-object v2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "A saved pick may still name a discarded list on disk"

    const-string v0, "MsgrQuicksnapListSaver"

    invoke-static {v0, v2, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_5
    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :catch_1
    move-exception v0

    throw v0
.end method

.method public static final A0B(Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;LX/4I3;)Ljava/lang/Object;
    .locals 5

    const/4 v4, 0x5

    instance-of v0, p1, LX/YUT;

    if-eqz v0, :cond_2

    move-object v3, p1

    check-cast v3, LX/YUT;

    iget v0, v3, LX/YUT;->$t:I

    if-ne v0, v4, :cond_2

    iget v2, v3, LX/YUT;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/YUT;->A00:I

    :goto_0
    iget-object v2, v3, LX/YUT;->A01:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v3, LX/YUT;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iput v0, v3, LX/YUT;->A00:I

    invoke-static {v3, v0}, LX/1G9;->A04(LX/4I3;I)LX/1M9;

    move-result-object v3

    new-instance v2, LX/YFV;

    invoke-direct {v2, v3}, LX/YFV;-><init>(LX/4N2;)V

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A0U:LX/0T4;

    invoke-static {v0}, LX/Sfu;->A0J(LX/0T4;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/16 v1, 0x21

    new-instance v0, LX/VUW;

    invoke-direct {v0, v2, p0, v1}, LX/VUW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/1M9;->EMl(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v3, LX/YUT;

    invoke-direct {v3, p0, p1, v4}, LX/YUT;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0C(Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;LX/4I3;)Ljava/lang/Object;
    .locals 14

    const/4 v3, 0x0

    instance-of v0, p1, LX/GPT;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/GPT;

    iget v1, v0, LX/GPT;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_c

    move-object v7, p1

    check-cast v7, LX/GPT;

    iget v2, v7, LX/GPT;->A02:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_c

    sub-int/2addr v2, v1

    iput v2, v7, LX/GPT;->A02:I

    :goto_0
    iget-object v0, v7, LX/GPT;->A06:Ljava/lang/Object;

    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v1, v7, LX/GPT;->A02:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_a

    if-eq v1, v5, :cond_7

    if-ne v1, v6, :cond_e

    iget v4, v7, LX/GPT;->A00:I

    iget-object v3, v7, LX/GPT;->A03:Ljava/lang/Object;

    check-cast v3, LX/2yF;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    :goto_1
    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A05(Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;)Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;

    move-result-object v0

    invoke-static {v0, p0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v1

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A0W:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/XQ3;

    iget-object v10, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A03:LX/6ZY;

    const/4 v11, 0x0

    if-eqz v10, :cond_3

    invoke-static {v10}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A0H(LX/6ZY;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    move-object v10, v11

    :goto_2
    if-eqz v10, :cond_4

    iget-object v0, v3, LX/2yF;->element:Ljava/lang/Object;

    const/4 v12, 0x1

    if-ne v10, v0, :cond_5

    :cond_4
    const/4 v12, 0x0

    :cond_5
    if-eqz v9, :cond_d

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A0Z:LX/Yoe;

    invoke-interface {v0}, LX/3F6;->EMz()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v10, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A0V:LX/0T4;

    invoke-interface {v10}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Sm;

    invoke-virtual {v0}, LX/7Sm;->A0T()Z

    move-result v0

    if-nez v0, :cond_d

    if-eqz v13, :cond_d

    if-eqz v12, :cond_d

    invoke-interface {v10}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Sm;

    invoke-virtual {v0}, LX/7Sm;->A0O()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/8Oq;->A1a(Ljava/util/List;)Z

    move-result v10

    iput-boolean v10, v2, LX/20w;->element:Z

    if-eqz v10, :cond_6

    iget v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A01:I

    if-lez v0, :cond_6

    iput-object v11, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A06:LX/3F6;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_3

    :cond_6
    invoke-direct {p0, v10}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A02(Z)LX/6ZY;

    move-result-object v0

    iput-object v0, v1, LX/2yF;->element:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    iget-object v0, v1, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, LX/6ZY;

    iput-object v3, v7, LX/GPT;->A03:Ljava/lang/Object;

    iput-object v1, v7, LX/GPT;->A04:Ljava/lang/Object;

    iput-object v2, v7, LX/GPT;->A05:Ljava/lang/Object;

    iput v4, v7, LX/GPT;->A00:I

    iput v9, v7, LX/GPT;->A01:I

    iput v5, v7, LX/GPT;->A02:I

    invoke-static {v0, v7}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaverKt;->A00(LX/6ZY;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_8

    return-object v8

    :cond_7
    iget v9, v7, LX/GPT;->A01:I

    iget v4, v7, LX/GPT;->A00:I

    iget-object v2, v7, LX/GPT;->A05:Ljava/lang/Object;

    check-cast v2, LX/20w;

    iget-object v1, v7, LX/GPT;->A04:Ljava/lang/Object;

    check-cast v1, LX/2yF;

    iget-object v3, v7, LX/GPT;->A03:Ljava/lang/Object;

    check-cast v3, LX/2yF;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-boolean v0, v2, LX/20w;->element:Z

    if-nez v0, :cond_9

    iget-object v0, v1, LX/2yF;->element:Ljava/lang/Object;

    iput-object v0, v3, LX/2yF;->element:Ljava/lang/Object;

    goto/16 :goto_1

    :cond_9
    add-int/lit8 v4, v4, 0x1

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A0Y:LX/1I2;

    invoke-virtual {v0}, LX/1I2;->A00()D

    move-result-wide v0

    invoke-static {v0, v1, v4}, LX/X45;->A00(DI)J

    move-result-wide v1

    iput-object v3, v7, LX/GPT;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v7, LX/GPT;->A04:Ljava/lang/Object;

    iput-object v0, v7, LX/GPT;->A05:Ljava/lang/Object;

    iput v4, v7, LX/GPT;->A00:I

    iput v9, v7, LX/GPT;->A01:I

    iput v6, v7, LX/GPT;->A02:I

    invoke-static {v7, v1, v2}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_2

    return-object v8

    :cond_a
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v3

    :cond_b
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_c
    new-instance v7, LX/GPT;

    invoke-direct {v7, p0, p1, v3}, LX/GPT;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_d
    :try_start_1
    iput-object v11, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A06:LX/3F6;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_e
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0D(Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;LX/7Sv;)V
    .locals 3

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A08:Z

    if-nez v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    if-eq v1, v2, :cond_0

    const/4 v0, 0x0

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A05:Ljava/lang/Integer;

    :cond_1
    iput-boolean v2, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A08:Z

    :cond_2
    return-void
.end method

.method public static final A0E(Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 4

    const-string v3, "list_saver_"

    const-string v2, "The list saver\'s "

    :try_start_0
    const-string v1, "MsgrQuicksnapListSaver"

    const-string v0, " threw"

    invoke-static {v2, p1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p2, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :try_start_1
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A0O:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/J1h;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v3, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0, p2}, LX/J1h;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    return-void
.end method

.method public static final A0F(Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;Z)V
    .locals 2

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A0A:Z

    if-eq p1, v0, :cond_0

    iput-boolean p1, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A0A:Z

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A0L:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4Kh;

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A0C:LX/fMa;

    if-eqz p1, :cond_1

    invoke-interface {v1, v0}, LX/4Kh;->A90(LX/fMa;)Ljava/lang/Boolean;

    :cond_0
    return-void

    :cond_1
    invoke-interface {v1, v0}, LX/4Kh;->G60(LX/fMa;)V

    return-void
.end method

.method private final A0G()Z
    .locals 3

    :try_start_0
    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A0Q:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6JV;

    invoke-virtual {v0}, LX/6JV;->A04()Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6JV;

    iget-object v0, v0, LX/6JV;->A0C:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :catch_0
    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0H(LX/6ZY;)Z
    .locals 1

    check-cast p0, LX/6Zi;

    iget-object p0, p0, LX/6Zi;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-interface {p0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {p0}, LX/1GT;->A0D(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6ZZ;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    :goto_0
    instance-of v0, v0, LX/04R;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0I(Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;)Z
    .locals 9

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A04:Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$Walk;

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$Walk;->A00:LX/3F6;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/3F6;->EPK()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v8

    :cond_1
    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A0c:Z

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A0W:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A00:I

    if-eqz v0, :cond_2

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A00(Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;)J

    move-result-wide v5

    iget v1, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A00:I

    sub-int/2addr v1, v7

    const/16 v0, 0x14

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    shl-long/2addr v5, v0

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A0H:LX/13Y;

    invoke-static {v0}, LX/19z;->A08(LX/13X;)J

    move-result-wide v3

    iget-wide v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A02:J

    sub-long/2addr v3, v0

    const-wide/32 v0, 0x112a880

    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    :cond_2
    return v7
.end method

.method public static final A0J(Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;)Z
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A0Z:LX/Yoe;

    invoke-interface {v0}, LX/3F6;->EMz()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/Vln;->A0f(Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;)LX/7Sm;

    move-result-object v0

    invoke-virtual {v0}, LX/7Sm;->A0T()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0K(Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;Z)Z
    .locals 4

    invoke-static {p0}, LX/Vln;->A0f(Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;)LX/7Sm;

    move-result-object v0

    invoke-virtual {v0}, LX/7Sm;->A0T()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-static {p0, p1}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A0F(Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;Z)V

    if-eqz p1, :cond_1

    iget v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A01:I

    if-lez v0, :cond_1

    :cond_0
    return v3

    :cond_1
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A03:LX/6ZY;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A0H(LX/6ZY;)Z

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v1, :cond_3

    :cond_2
    const/4 v2, 0x0

    :cond_3
    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A05:Ljava/lang/Integer;

    if-eqz p1, :cond_5

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_0
    if-ne v1, v0, :cond_4

    if-eqz v2, :cond_0

    :cond_4
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A0W:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A02(Z)LX/6ZY;

    move-result-object v2

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A0a:LX/DxS;

    const/16 v0, 0x1f

    invoke-static {p0, v2, v1, v0}, LX/YVZ;->A04(Ljava/lang/Object;Ljava/lang/Object;LX/DxS;I)V

    xor-int/lit8 v3, p1, 0x1

    return v3

    :cond_5
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_0
.end method


# virtual methods
.method public final A0L(LX/4I3;)Ljava/lang/Enum;
    .locals 6

    const/16 v3, 0xa

    instance-of v0, p1, LX/VoW;

    if-eqz v0, :cond_3

    move-object v5, p1

    check-cast v5, LX/VoW;

    iget v0, v5, LX/VoW;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v5, LX/VoW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, LX/VoW;->A00:I

    :goto_0
    iget-object v4, v5, LX/VoW;->A02:Ljava/lang/Object;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/VoW;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_6

    iget-object v2, v5, LX/VoW;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$Walk;

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/7Sm;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/7Sv;

    move-result-object v1

    sget-object v0, LX/7Sv;->A02:LX/7Sv;

    if-eq v1, v0, :cond_4

    sget-object v1, LX/WjU;->A04:LX/WjU;

    return-object v1

    :cond_1
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A05(Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;)Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;

    move-result-object v0

    if-ne v0, p0, :cond_2

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {p0, v0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A04(Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;Ljava/lang/Integer;)Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$Walk;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$Walk;->A00:LX/3F6;

    if-eqz v0, :cond_0

    iput-object v2, v5, LX/VoW;->A01:Ljava/lang/Object;

    iput v3, v5, LX/VoW;->A00:I

    invoke-interface {v0, v5}, LX/3F6;->Ecz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    new-instance v5, LX/VoW;

    invoke-direct {v5, p0, p1, v3}, LX/VoW;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_4
    if-eqz v2, :cond_5

    iget-boolean v0, v2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$Walk;->A01:Z

    if-ne v0, v3, :cond_5

    sget-object v1, LX/WjU;->A03:LX/WjU;

    return-object v1

    :cond_5
    sget-object v1, LX/WjU;->A02:LX/WjU;

    return-object v1

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0M(Ljava/util/List;Ljava/util/List;LX/4I3;)Ljava/lang/Object;
    .locals 4

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    const-string v0, "0"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    if-eqz p2, :cond_2

    invoke-direct {p0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A0G()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    invoke-static {p0}, LX/Vln;->A0f(Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;)LX/7Sm;

    move-result-object v3

    invoke-virtual {v3, p2}, LX/7Sm;->A0R(Ljava/util/List;)V

    goto :goto_2

    :cond_2
    move-object p2, v1

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-static {v3}, LX/7Sm;->A0I(LX/7Sm;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/7Sm;->A03:LX/13Y;

    invoke-static {v0}, LX/3Aq;->A0A(LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v2, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    iget-wide v0, v3, LX/7Sm;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_4

    :cond_3
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3, p2}, LX/7Sm;->A0S(Ljava/util/List;)V

    :cond_4
    if-nez v0, :cond_5

    invoke-static {p0, p1, p2, p3}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A08(Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;Ljava/util/List;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-static {p0, p1, p2, p3}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A09(Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;Ljava/util/List;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v3, p2}, LX/7Sm;->A0S(Ljava/util/List;)V

    throw v0
.end method

.method public final A0N(Ljava/lang/String;)Ljava/util/List;
    .locals 5

    iget-object v4, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A0R:Ljava/util/HashMap;

    monitor-enter v4

    :try_start_0
    invoke-virtual {v4, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;

    if-nez v3, :cond_0

    sget-object v2, LX/fay;->A00:LX/fay;

    goto :goto_1

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;->A02:Z

    iget-boolean v0, v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;->A00:Z

    if-eqz v0, :cond_1

    invoke-virtual {v4, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;->A06:Ljava/util/LinkedHashSet;

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    iget-boolean v0, v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;->A00:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;->A01:Z

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v4

    if-eqz v1, :cond_3

    invoke-virtual {v3}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;->A0L()V

    return-object v2

    :goto_1
    monitor-exit v4

    :cond_3
    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final A0O(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A0R:Ljava/util/HashMap;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v2, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;->A00:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;->A03:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public AVh(LX/4I3;)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0x8

    instance-of v0, p1, LX/VoW;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/VoW;

    iget v1, v0, LX/VoW;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_b

    move-object v5, p1

    check-cast v5, LX/VoW;

    iget v2, v5, LX/VoW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v5, LX/VoW;->A00:I

    :goto_0
    iget-object v1, v5, LX/VoW;->A02:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/VoW;->A00:I

    const/4 v6, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v2, :cond_7

    if-ne v0, v6, :cond_c

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    :goto_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_3
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A05(Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;)Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;

    move-result-object v0

    if-ne v0, p0, :cond_2

    invoke-direct {p0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A0G()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p0}, LX/Vln;->A0f(Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;)LX/7Sm;

    move-result-object v8

    iget-object v7, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    iput v2, v5, LX/VoW;->A00:I

    iget-object v0, v8, LX/7Sm;->A0E:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/MnM;

    const/4 v1, 0x0

    const/16 v0, 0x3a

    invoke-static {v8, v7, v1, v0}, LX/YVZ;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/YVZ;

    move-result-object v0

    invoke-static {v5, v3, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_8

    return-object v4

    :cond_4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/engine/store/MsgrQuicksnapOwedDiscard;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/engine/store/MsgrQuicksnapOwedDiscard;->A03:Ljava/util/List;

    if-nez v0, :cond_5

    :cond_6
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {p0, v0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A04(Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;Ljava/lang/Integer;)Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$Walk;

    move-result-object v7

    if-eqz v7, :cond_2

    goto :goto_2

    :cond_7
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_6

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_9
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {p0, v0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A04(Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;Ljava/lang/Integer;)Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$Walk;

    goto :goto_1

    :goto_2
    :try_start_0
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A0Q:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6JV;

    invoke-virtual {v0}, LX/6JV;->A04()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v2}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_a
    const-wide/16 v2, 0xbb8

    goto :goto_4

    :goto_3
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A0I:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0Y(LX/13X;)LX/YoF;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x102054f00590ba6L

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v2

    :goto_4
    const/4 v1, 0x0

    const/16 v0, 0x34

    invoke-static {v7, v1, v0}, LX/Vmu;->A03(Ljava/lang/Object;LX/4I3;I)LX/Vmu;

    move-result-object v0

    iput-object v1, v5, LX/VoW;->A01:Ljava/lang/Object;

    iput v6, v5, LX/VoW;->A00:I

    invoke-static {v5, v0, v2, v3}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2

    return-object v4

    :cond_b
    new-instance v5, LX/VoW;

    invoke-direct {v5, p0, p1, v3}, LX/VoW;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Acv()V
    .locals 4

    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A0Z:LX/Yoe;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-interface {v2, v0}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A09:Z

    if-nez v0, :cond_1

    iput-boolean v1, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A09:Z

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A0F(Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;Z)V

    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/7Sm;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/7Sv;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A0D(Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;LX/7Sv;)V

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A05:Ljava/lang/Integer;

    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v0, v3, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A03:LX/6ZY;

    if-eqz v0, :cond_1

    check-cast v0, LX/6Zi;

    iget-object v1, v0, LX/6Zi;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-interface {v1}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v1}, LX/1GT;->A0D(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6ZZ;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    :goto_0
    instance-of v0, v0, LX/04R;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A0W:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XQ3;

    if-eqz v0, :cond_1

    check-cast v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v2, v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {}, LX/6ZJ;->A02()LX/4kb;

    move-result-object v1

    const-string v0, "msgr_quicksnap_owed_list_deletes_"

    invoke-static {v0, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/6ZJ;->A06(Ljava/lang/String;)LX/6Zi;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A03:LX/6ZY;

    iput-object v3, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A05:Ljava/lang/Integer;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_1
    :goto_1
    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public synthetic Acw(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 0

    invoke-virtual {p0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->Acv()V

    return-void
.end method

.method public synthetic Acx(Lcom/facebook/auth/usersession/FbUserSession;Z)V
    .locals 0

    invoke-static {p0, p1}, LX/IrP;->A00(LX/Jns;Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void
.end method
