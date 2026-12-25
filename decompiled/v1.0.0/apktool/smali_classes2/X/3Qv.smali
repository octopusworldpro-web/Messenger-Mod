.class public final LX/3Qv;
.super LX/3Gp;
.source ""


# static fields
.field public static final A01:Lcom/facebook/messaging/inbox/units/StaticUnitConfig;


# instance fields
.field public final A00:LX/URT;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "947827448626337"

    sget-object v0, LX/0PC;->A0V:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/3An;->A01(Ljava/lang/Integer;Ljava/lang/String;)Lcom/facebook/messaging/inbox/units/StaticUnitConfig;

    move-result-object v0

    sput-object v0, LX/3Qv;->A01:Lcom/facebook/messaging/inbox/units/StaticUnitConfig;

    return-void
.end method

.method public constructor <init>(LX/URT;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v1, LX/3Qv;->A01:Lcom/facebook/messaging/inbox/units/StaticUnitConfig;

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, LX/3Gp;-><init>(Lcom/facebook/messaging/inbox/units/StaticUnitConfig;Ljava/lang/Integer;)V

    iput-object p1, p0, LX/3Qv;->A00:LX/URT;

    return-void
.end method


# virtual methods
.method public A04()J
    .locals 2

    iget-object v0, p0, LX/3Gp;->A00:Lcom/facebook/messaging/inbox/units/StaticUnitConfig;

    iget-object v1, v0, Lcom/facebook/messaging/inbox/units/StaticUnitConfig;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/3Qv;->A00:LX/URT;

    iget-object v0, v0, LX/URT;->A0E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0BX;->A00(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    int-to-long v0, v0

    return-wide v0
.end method

.method public A05()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/3Gp;->A00:Lcom/facebook/messaging/inbox/units/StaticUnitConfig;

    iget-object v2, v0, Lcom/facebook/messaging/inbox/units/StaticUnitConfig;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/3Qv;->A00:LX/URT;

    iget-object v1, v0, LX/URT;->A0E:Ljava/lang/String;

    const-string v0, ":"

    invoke-static {v2, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public CH0()Lcom/facebook/messaging/inbox/units/InboxItemType;
    .locals 1

    sget-object v0, Lcom/facebook/messaging/inbox/units/InboxItemType;->A0F:Lcom/facebook/messaging/inbox/units/InboxItemType;

    return-object v0
.end method

.method public DuF()Ljava/lang/String;
    .locals 1

    const-string v0, "FRIEND_REQUEST_HSCROLL"

    return-object v0
.end method

.method public EZ5(LX/4KQ;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/3Qv;

    if-eqz v0, :cond_0

    check-cast p1, LX/3Qv;

    iget-object v1, p0, LX/3Qv;->A00:LX/URT;

    iget-object v0, p1, LX/3Qv;->A00:LX/URT;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/3Qv;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/3Qv;->A00:LX/URT;

    check-cast p1, LX/3Qv;

    iget-object v0, p1, LX/3Qv;->A00:LX/URT;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/3Qv;->A00:LX/URT;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
