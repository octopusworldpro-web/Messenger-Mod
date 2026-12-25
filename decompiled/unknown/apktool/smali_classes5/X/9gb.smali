.class public final LX/9gb;
.super LX/7k1;
.source ""

# interfaces
.implements LX/8OM;


# static fields
.field public static final A0D:Ljava/util/Set;

.field public static final A0E:LX/2Ri;


# instance fields
.field public A00:I

.field public final A01:J

.field public final A02:Landroid/content/Context;

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/Ds9;

.field public final A07:LX/fLf;

.field public final A08:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

.field public final A09:LX/0T4;

.field public final A0A:LX/0T4;

.field public final A0B:LX/2Ri;

.field public volatile A0C:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/9gb;->A0D:Ljava/util/Set;

    const-class v2, LX/BOM;

    const-string v1, "GroupSafetyNoticeBanner"

    new-instance v0, LX/2Ri;

    invoke-direct {v0, v2, v1}, LX/2Ri;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, LX/9gb;->A0E:LX/2Ri;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;)V
    .locals 2

    invoke-direct {p0}, LX/7X8;-><init>()V

    iput-object p1, p0, LX/9gb;->A02:Landroid/content/Context;

    iput-object p2, p0, LX/9gb;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/9gb;->A08:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    const/16 v1, 0x21

    new-instance v0, LX/cIJ;

    invoke-direct {v0, p0, v1}, LX/cIJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/9gb;->A0A:LX/0T4;

    const/16 v1, 0x20

    new-instance v0, LX/cIJ;

    invoke-direct {v0, p0, v1}, LX/cIJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/9gb;->A09:LX/0T4;

    const v0, 0x40028

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/9gb;->A04:LX/13Y;

    const/16 v0, 0x460c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/9gb;->A05:LX/13Y;

    iget-object v0, p3, Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v0, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    iput-wide v0, p0, LX/9gb;->A01:J

    const/4 v1, 0x1

    new-instance v0, LX/ei1;

    invoke-direct {v0, p0, v1}, LX/ei1;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/9gb;->A06:LX/Ds9;

    const/4 v1, 0x5

    new-instance v0, LX/Ate;

    invoke-direct {v0, p0, v1}, LX/Ate;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/9gb;->A07:LX/fLf;

    sget-object v0, LX/9gb;->A0E:LX/2Ri;

    iput-object v0, p0, LX/9gb;->A0B:LX/2Ri;

    return-void
.end method

.method public static final A00(LX/fRk;)Lcom/facebook/xapp/messaging/capability/vector/Capabilities;
    .locals 15

    sget-object v8, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A01:LX/1CF;

    invoke-interface {p0}, LX/fRk;->BOB()J

    move-result-wide v13

    invoke-interface {p0}, LX/fRk;->BOH()J

    move-result-wide v11

    invoke-interface {p0}, LX/fRk;->BOJ()J

    move-result-wide v9

    invoke-interface {p0}, LX/fRk;->BOK()J

    move-result-wide v6

    invoke-interface {p0}, LX/fRk;->BOL()J

    move-result-wide v4

    invoke-interface {p0}, LX/fRk;->BOM()J

    move-result-wide v2

    const/4 v0, 0x6

    new-array v1, v0, [J

    const/4 v0, 0x0

    aput-wide v13, v1, v0

    const/4 v0, 0x1

    aput-wide v11, v1, v0

    const/4 v0, 0x2

    aput-wide v9, v1, v0

    const/4 v0, 0x3

    aput-wide v6, v1, v0

    const/4 v0, 0x4

    aput-wide v4, v1, v0

    const/4 v0, 0x5

    aput-wide v2, v1, v0

    invoke-virtual {v8, v1}, LX/1CF;->A05([J)Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public A0C()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget v0, p0, LX/9gb;->A00:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, LX/9gb;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    iget-object v0, p0, LX/9gb;->A05:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/exY;

    invoke-direct {v0, p0, v2}, LX/exY;-><init>(LX/9gb;I)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public A0D()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget v0, p0, LX/9gb;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/9gb;->A00:I

    iget-object v0, p0, LX/9gb;->A0A:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5cX;

    iget-object v0, p0, LX/9gb;->A07:LX/fLf;

    invoke-interface {v1, v0}, LX/BT8;->G64(LX/fLf;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public CHu()LX/2Ri;
    .locals 1

    iget-object v0, p0, LX/9gb;->A0B:LX/2Ri;

    return-object v0
.end method

.method public G8k(I)V
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    iget-object v0, p0, LX/9gb;->A0A:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BRG;

    invoke-interface {v0, p1}, LX/BRG;->G8k(I)V

    :cond_0
    return-void
.end method
