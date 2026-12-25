.class public final LX/4gS;
.super LX/3Gp;
.source ""


# static fields
.field public static final A0B:Lcom/facebook/messaging/inbox/units/StaticUnitConfig;


# instance fields
.field public final A00:LX/5CA;

.field public final A01:LX/EQ4;

.field public final A02:Ljava/lang/Integer;

.field public final A03:Z

.field public final A04:Z

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z

.field public final A09:Lcom/facebook/messaging/inbox/units/InboxItemType;

.field public final A0A:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v2, 0x0

    const-string v4, "hatch_inbox_row"

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v6, 0x0

    new-instance v0, Lcom/facebook/messaging/inbox/units/StaticUnitConfig;

    move-object v3, v2

    move-object v5, v2

    invoke-direct/range {v0 .. v6}, Lcom/facebook/messaging/inbox/units/StaticUnitConfig;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sput-object v0, LX/4gS;->A0B:Lcom/facebook/messaging/inbox/units/StaticUnitConfig;

    return-void
.end method

.method public constructor <init>(LX/5CA;LX/EQ4;Ljava/lang/Integer;ZZZZZZ)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, LX/4gS;->A0B:Lcom/facebook/messaging/inbox/units/StaticUnitConfig;

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, LX/3Gp;-><init>(Lcom/facebook/messaging/inbox/units/StaticUnitConfig;Ljava/lang/Integer;)V

    iput-object p1, p0, LX/4gS;->A00:LX/5CA;

    iput-boolean p4, p0, LX/4gS;->A07:Z

    iput-boolean p5, p0, LX/4gS;->A04:Z

    iput-boolean p6, p0, LX/4gS;->A03:Z

    iput-boolean p7, p0, LX/4gS;->A05:Z

    iput-boolean p8, p0, LX/4gS;->A06:Z

    iput-object p2, p0, LX/4gS;->A01:LX/EQ4;

    iput-object p3, p0, LX/4gS;->A02:Ljava/lang/Integer;

    iput-boolean p9, p0, LX/4gS;->A08:Z

    sget-object v0, Lcom/facebook/messaging/inbox/units/InboxItemType;->A0I:Lcom/facebook/messaging/inbox/units/InboxItemType;

    iput-object v0, p0, LX/4gS;->A09:Lcom/facebook/messaging/inbox/units/InboxItemType;

    const-string v0, "HATCH_INBOX_ROW"

    iput-object v0, p0, LX/4gS;->A0A:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A07(I)LX/4gS;
    .locals 10

    iget-object v1, p0, LX/4gS;->A00:LX/5CA;

    iget-boolean v4, p0, LX/4gS;->A07:Z

    iget-boolean v5, p0, LX/4gS;->A04:Z

    iget-boolean v6, p0, LX/4gS;->A03:Z

    iget-boolean v7, p0, LX/4gS;->A05:Z

    iget-boolean v8, p0, LX/4gS;->A06:Z

    iget-object v2, p0, LX/4gS;->A01:LX/EQ4;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-boolean v9, p0, LX/4gS;->A08:Z

    new-instance v0, LX/4gS;

    invoke-direct/range {v0 .. v9}, LX/4gS;-><init>(LX/5CA;LX/EQ4;Ljava/lang/Integer;ZZZZZZ)V

    return-object v0
.end method

.method public CH0()Lcom/facebook/messaging/inbox/units/InboxItemType;
    .locals 1

    iget-object v0, p0, LX/4gS;->A09:Lcom/facebook/messaging/inbox/units/InboxItemType;

    return-object v0
.end method

.method public DuF()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/4gS;->A0A:Ljava/lang/String;

    return-object v0
.end method

.method public EZ5(LX/4KQ;)Z
    .locals 9

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/4gS;

    if-eqz v0, :cond_0

    check-cast p1, LX/4gS;

    iget-object v8, p1, LX/4gS;->A00:LX/5CA;

    iget-object v1, v8, LX/5CA;->A02:Ljava/lang/String;

    iget-object v7, p0, LX/4gS;->A00:LX/5CA;

    iget-object v0, v7, LX/5CA;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v8, LX/5CA;->A03:Ljava/lang/String;

    iget-object v0, v7, LX/5CA;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v8, LX/5CA;->A04:Ljava/lang/String;

    iget-object v0, v7, LX/5CA;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, v8, LX/5CA;->A05:Z

    iget-boolean v0, v7, LX/5CA;->A05:Z

    if-ne v1, v0, :cond_0

    iget-wide v5, v8, LX/5CA;->A01:J

    iget-wide v3, v7, LX/5CA;->A01:J

    cmp-long v0, v5, v3

    if-nez v0, :cond_0

    iget v1, v8, LX/5CA;->A00:I

    iget v0, v7, LX/5CA;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p1, LX/4gS;->A07:Z

    iget-boolean v0, p0, LX/4gS;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p1, LX/4gS;->A04:Z

    iget-boolean v0, p0, LX/4gS;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p1, LX/4gS;->A05:Z

    iget-boolean v0, p0, LX/4gS;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p1, LX/4gS;->A06:Z

    iget-boolean v0, p0, LX/4gS;->A06:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p1, LX/4gS;->A01:LX/EQ4;

    iget-object v0, p0, LX/4gS;->A01:LX/EQ4;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p1, LX/4gS;->A08:Z

    iget-boolean v0, p0, LX/4gS;->A08:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p1, LX/4gS;->A02:Ljava/lang/Integer;

    iget-object v0, p0, LX/4gS;->A02:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
