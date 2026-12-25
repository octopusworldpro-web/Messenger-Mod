.class public final LX/Rsl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Sfd;


# instance fields
.field public A00:F

.field public A01:LX/QnL;

.field public A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A03:Lcom/facebook/messaging/search/constants/DataSourceIdentifier;

.field public A04:LX/Qm6;

.field public A05:LX/Pup;

.field public A06:Lcom/facebook/user/model/User;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/QnL;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/User;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    sget-object v2, LX/Poe;->A0s:LX/Poe;

    sget-object v1, LX/Qm6;->A0T:LX/Qm6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/Rsl;->A06:Lcom/facebook/user/model/User;

    iput-object p2, p0, LX/Rsl;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, p0, LX/Rsl;->A07:Ljava/lang/String;

    iput-object v0, p0, LX/Rsl;->A08:Ljava/lang/String;

    iput-object p4, p0, LX/Rsl;->A09:Ljava/lang/String;

    iput-object v0, p0, LX/Rsl;->A03:Lcom/facebook/messaging/search/constants/DataSourceIdentifier;

    iput-object p1, p0, LX/Rsl;->A01:LX/QnL;

    const/4 v0, 0x0

    iput v0, p0, LX/Rsl;->A00:F

    iput-object v2, p0, LX/Rsl;->A05:LX/Pup;

    iput-object v1, p0, LX/Rsl;->A04:LX/Qm6;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public DnC()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/Rsl;->A09:Ljava/lang/String;

    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/Rsl;->A06:Lcom/facebook/user/model/User;

    invoke-static {v0}, LX/KD9;->A0r(Lcom/facebook/user/model/User;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
