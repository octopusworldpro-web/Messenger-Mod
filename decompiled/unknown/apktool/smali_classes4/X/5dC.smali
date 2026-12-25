.class public final LX/5dC;
.super LX/7X8;
.source ""

# interfaces
.implements LX/8OM;


# static fields
.field public static final A06:LX/2Ri;


# instance fields
.field public final A00:Landroid/os/Handler;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/ODO;

.field public final A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public volatile A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-class v2, LX/fIO;

    const-string v1, "MobiClawMessagingConsentComposerDataSource"

    new-instance v0, LX/2Ri;

    invoke-direct {v0, v2, v1}, LX/2Ri;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, LX/5dC;->A06:LX/2Ri;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 1

    invoke-direct {p0}, LX/7X8;-><init>()V

    iput-object p2, p0, LX/5dC;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const v0, 0x2404c

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/5dC;->A02:LX/13Y;

    const v0, 0x24089

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/5dC;->A01:LX/13Y;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/5dC;->A00:Landroid/os/Handler;

    new-instance v0, LX/ODO;

    invoke-direct {v0, p0}, LX/ODO;-><init>(LX/5dC;)V

    iput-object v0, p0, LX/5dC;->A03:LX/ODO;

    return-void
.end method


# virtual methods
.method public CHu()LX/2Ri;
    .locals 1

    sget-object v0, LX/5dC;->A06:LX/2Ri;

    return-object v0
.end method
