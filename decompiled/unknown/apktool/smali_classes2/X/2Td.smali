.class public final LX/2Td;
.super LX/3Gp;
.source ""


# static fields
.field public static final A02:Lcom/facebook/messaging/inbox/units/StaticUnitConfig;


# instance fields
.field public final A00:I

.field public final A01:LX/8qF;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "947827448626337"

    sget-object v0, LX/0PC;->A0M:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/3An;->A01(Ljava/lang/Integer;Ljava/lang/String;)Lcom/facebook/messaging/inbox/units/StaticUnitConfig;

    move-result-object v0

    sput-object v0, LX/2Td;->A02:Lcom/facebook/messaging/inbox/units/StaticUnitConfig;

    return-void
.end method

.method public constructor <init>(LX/8qF;I)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v1, LX/2Td;->A02:Lcom/facebook/messaging/inbox/units/StaticUnitConfig;

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, LX/3Gp;-><init>(Lcom/facebook/messaging/inbox/units/StaticUnitConfig;Ljava/lang/Integer;)V

    iput-object p1, p0, LX/2Td;->A01:LX/8qF;

    iput p2, p0, LX/2Td;->A00:I

    return-void
.end method


# virtual methods
.method public A04()J
    .locals 3

    iget-object v0, p0, LX/3Gp;->A00:Lcom/facebook/messaging/inbox/units/StaticUnitConfig;

    iget-object v2, v0, Lcom/facebook/messaging/inbox/units/StaticUnitConfig;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/2Td;->A01:LX/8qF;

    iget-object v1, v0, LX/8qF;->A0C:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    int-to-long v0, v0

    return-wide v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public A05()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/3Gp;->A00:Lcom/facebook/messaging/inbox/units/StaticUnitConfig;

    iget-object v2, v0, Lcom/facebook/messaging/inbox/units/StaticUnitConfig;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/2Td;->A01:LX/8qF;

    iget-object v1, v0, LX/8qF;->A0C:Ljava/lang/String;

    const-string v0, ":"

    invoke-static {v2, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public CH0()Lcom/facebook/messaging/inbox/units/InboxItemType;
    .locals 1

    sget-object v0, Lcom/facebook/messaging/inbox/units/InboxItemType;->A0h:Lcom/facebook/messaging/inbox/units/InboxItemType;

    return-object v0
.end method

.method public DuF()Ljava/lang/String;
    .locals 1

    const-string v0, "PEOPLE_YOU_MAY_KNOW"

    return-object v0
.end method

.method public EZ5(LX/4KQ;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/2Td;

    if-eqz v0, :cond_0

    check-cast p1, LX/2Td;

    iget-object v1, p0, LX/2Td;->A01:LX/8qF;

    iget-object v0, p1, LX/2Td;->A01:LX/8qF;

    if-nez v1, :cond_1

    if-nez v0, :cond_0

    :goto_0
    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0
.end method
