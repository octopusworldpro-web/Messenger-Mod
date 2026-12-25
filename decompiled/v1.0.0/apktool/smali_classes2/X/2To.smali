.class public final LX/2To;
.super LX/3Gp;
.source ""


# static fields
.field public static final A03:Lcom/facebook/messaging/inbox/units/StaticUnitConfig;


# instance fields
.field public final A00:Z

.field public final A01:Z

.field public final A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "633087555246225"

    sget-object v0, LX/0PC;->A0U:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/3An;->A01(Ljava/lang/Integer;Ljava/lang/String;)Lcom/facebook/messaging/inbox/units/StaticUnitConfig;

    move-result-object v0

    sput-object v0, LX/2To;->A03:Lcom/facebook/messaging/inbox/units/StaticUnitConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0, v0, v0}, LX/2To;-><init>(ZZZ)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(ZZZ)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v1, LX/2To;->A03:Lcom/facebook/messaging/inbox/units/StaticUnitConfig;

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, LX/3Gp;-><init>(Lcom/facebook/messaging/inbox/units/StaticUnitConfig;Ljava/lang/Integer;)V

    iput-boolean p1, p0, LX/2To;->A00:Z

    iput-boolean p2, p0, LX/2To;->A01:Z

    iput-boolean p3, p0, LX/2To;->A02:Z

    return-void
.end method


# virtual methods
.method public CH0()Lcom/facebook/messaging/inbox/units/InboxItemType;
    .locals 1

    sget-object v0, Lcom/facebook/messaging/inbox/units/InboxItemType;->A0E:Lcom/facebook/messaging/inbox/units/InboxItemType;

    return-object v0
.end method

.method public DuF()Ljava/lang/String;
    .locals 1

    const-string v0, "FRIEND_REQUEST_HEADER"

    return-object v0
.end method

.method public EZ5(LX/4KQ;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/2To;

    if-eqz v0, :cond_0

    check-cast p1, LX/2To;

    iget-boolean v1, p0, LX/2To;->A00:Z

    iget-boolean v0, p1, LX/2To;->A00:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/2To;->A01:Z

    iget-boolean v0, p1, LX/2To;->A01:Z

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/Vlt;->A1E()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/2To;->A02:Z

    iget-boolean v0, p1, LX/2To;->A02:Z

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
