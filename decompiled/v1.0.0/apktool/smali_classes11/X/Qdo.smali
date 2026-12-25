.class public final LX/Qdo;
.super LX/RRl;
.source ""


# instance fields
.field public final A00:LX/RET;

.field public final A01:Ljava/lang/Integer;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/quicklog/QuickPerformanceLogger;LX/RET;Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, LX/RRl;->A00:I

    iput-object p1, p0, LX/RRl;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/4 v0, 0x2

    iput-short v0, p0, LX/RRl;->A03:S

    const-wide/32 v2, -0x36ee80

    const-wide/32 v0, 0x36ee80

    sget-object v4, LX/1I2;->A01:LX/1I2;

    invoke-virtual {v4, v2, v3, v0, v1}, LX/1I2;->A09(JJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/RRl;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p2, p0, LX/Qdo;->A00:LX/RET;

    iput-object p3, p0, LX/Qdo;->A02:Ljava/lang/String;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/Qdo;->A01:Ljava/lang/Integer;

    return-void
.end method

.method public static final A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 1

    if-nez p0, :cond_0

    const-string v0, "lookup_error"

    return-object v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-nez p0, :cond_1

    const-string v0, "default"

    return-object v0

    :cond_1
    const/4 v0, 0x1

    if-ne p0, v0, :cond_2

    const-string v0, "enabled"

    return-object v0

    :cond_2
    const/4 v0, 0x2

    if-ne p0, v0, :cond_3

    const-string v0, "disabled"

    return-object v0

    :cond_3
    const/4 v0, 0x3

    if-ne p0, v0, :cond_4

    const-string v0, "disabled_user"

    return-object v0

    :cond_4
    const/4 v0, 0x4

    if-ne p0, v0, :cond_5

    const-string v0, "disabled_until_used"

    return-object v0

    :cond_5
    const-string v0, "unknown"

    return-object v0
.end method

.method private final A01(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v1, 0x3

    if-eqz p3, :cond_0

    iget-short v0, p0, LX/RRl;->A03:S

    if-eq v0, v1, :cond_0

    const/16 v0, 0xd30

    iput-short v0, p0, LX/RRl;->A03:S

    :goto_0
    sget-object v0, LX/Qlv;->A0R:LX/Qlv;

    iget-object v0, v0, LX/Qlv;->label:Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, LX/RRl;->A06(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/Qlv;->A0K:LX/Qlv;

    iget-object v0, v0, LX/Qlv;->label:Ljava/lang/String;

    invoke-virtual {p0, v0, p2}, LX/RRl;->A06(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iput-short v1, p0, LX/RRl;->A03:S

    goto :goto_0
.end method


# virtual methods
.method public final A08(Landroid/content/pm/PackageInfo;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    if-eqz v1, :cond_0

    sget-object v0, LX/Qlv;->A07:LX/Qlv;

    iget-object v0, v0, LX/Qlv;->label:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, LX/RRl;->A06(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A09(LX/Qlv;LX/Qlv;)V
    .locals 3

    const/4 v2, 0x1

    iget-object v1, p1, LX/Qlv;->label:Ljava/lang/String;

    iget-object v0, p2, LX/Qlv;->label:Ljava/lang/String;

    invoke-direct {p0, v1, v0, v2}, LX/Qdo;->A01(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final A0A(LX/Qlv;Ljava/lang/String;Z)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/Qlv;->label:Ljava/lang/String;

    invoke-direct {p0, v0, p2, p3}, LX/Qdo;->A01(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final A0B(LX/Qlv;Z)V
    .locals 2

    sget-object v0, LX/Qlv;->A0s:LX/Qlv;

    iget-object v1, v0, LX/Qlv;->label:Ljava/lang/String;

    iget-object v0, p1, LX/Qlv;->label:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/RRl;->A06(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/Qlv;->A0b:LX/Qlv;

    iget-object v0, v0, LX/Qlv;->label:Ljava/lang/String;

    invoke-virtual {p0, v0, p2}, LX/RRl;->A07(Ljava/lang/String;Z)V

    return-void
.end method
