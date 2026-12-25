.class public final LX/5da;
.super LX/7X8;
.source ""

# interfaces
.implements LX/8OM;


# static fields
.field public static final A03:LX/2Ri;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A02:LX/DrR;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-class v2, LX/fIO;

    const-string v1, "FollowOwnerComposerDataSource"

    new-instance v0, LX/2Ri;

    invoke-direct {v0, v2, v1}, LX/2Ri;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, LX/5da;->A03:LX/2Ri;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 1

    invoke-direct {p0}, LX/7X8;-><init>()V

    iput-object p2, p0, LX/5da;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const v0, 0x1406a

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/5da;->A00:LX/13Y;

    new-instance v0, LX/eXU;

    invoke-direct {v0, p0}, LX/eXU;-><init>(LX/5da;)V

    iput-object v0, p0, LX/5da;->A02:LX/DrR;

    return-void
.end method


# virtual methods
.method public CHu()LX/2Ri;
    .locals 1

    sget-object v0, LX/5da;->A03:LX/2Ri;

    return-object v0
.end method
