.class public final LX/5dB;
.super LX/7X8;
.source ""

# interfaces
.implements LX/8OM;


# static fields
.field public static final A07:LX/2Ri;


# instance fields
.field public final A00:Landroid/os/Handler;

.field public final A01:LX/13Y;

.field public final A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A03:LX/BRr;

.field public final A04:Ljava/lang/Long;

.field public volatile A05:Ljava/lang/String;

.field public volatile A06:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-class v2, LX/fIO;

    const-string v1, "SafetyInterventionComposerDataSource"

    new-instance v0, LX/2Ri;

    invoke-direct {v0, v2, v1}, LX/2Ri;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, LX/5dB;->A07:LX/2Ri;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 2

    invoke-direct {p0}, LX/7X8;-><init>()V

    iput-object p2, p0, LX/5dB;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const v0, 0x100dc

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/5dB;->A01:LX/13Y;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LX/5dB;->A00:Landroid/os/Handler;

    :try_start_0
    iget-object v0, p0, LX/5dB;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/04R;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    check-cast v1, Ljava/lang/Long;

    iput-object v1, p0, LX/5dB;->A04:Ljava/lang/Long;

    new-instance v0, LX/9IM;

    invoke-direct {v0, p0}, LX/9IM;-><init>(LX/5dB;)V

    iput-object v0, p0, LX/5dB;->A03:LX/BRr;

    return-void
.end method


# virtual methods
.method public CHu()LX/2Ri;
    .locals 1

    sget-object v0, LX/5dB;->A07:LX/2Ri;

    return-object v0
.end method
