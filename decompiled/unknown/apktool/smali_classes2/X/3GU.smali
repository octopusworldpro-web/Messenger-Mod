.class public LX/3GU;
.super LX/3GV;
.source ""

# interfaces
.implements LX/4Lw;
.implements LX/4Lv;


# instance fields
.field public final A00:J


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    const-wide/16 v0, 0x0

    invoke-direct {p0, p1}, LX/3GV;-><init>(Ljava/lang/String;)V

    iput-wide v0, p0, LX/3GU;->A00:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;J)V
    .locals 0

    .line 268435456
    invoke-direct {p0, p1}, LX/3GV;-><init>(Ljava/lang/String;)V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-wide p2, p0, LX/3GU;->A00:J

    .line 268435460
    .line 268435461
    return-void
.end method


# virtual methods
.method public Bj9(LX/18b;)Ljava/lang/String;
    .locals 3

    iget-object v1, p0, LX/3GV;->A00:Ljava/lang/String;

    check-cast p1, Lcom/facebook/quicklog/QuickEventImpl;

    iget-object v0, p1, Lcom/facebook/quicklog/QuickEventImpl;->A0U:LX/18G;

    invoke-virtual {v0, v1}, LX/18G;->A0R(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v2, ""

    iget-wide v0, p0, LX/3GU;->A00:J

    invoke-static {v2, v0, v1}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public DrK(LX/18b;)J
    .locals 2

    :try_start_0
    iget-object v1, p0, LX/3GV;->A00:Ljava/lang/String;

    check-cast p1, Lcom/facebook/quicklog/QuickEventImpl;

    iget-object v0, p1, Lcom/facebook/quicklog/QuickEventImpl;->A0U:LX/18G;

    invoke-virtual {v0, v1}, LX/18G;->A0R(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    iget-wide v0, p0, LX/3GU;->A00:J

    return-wide v0

    :cond_0
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-wide v0, p0, LX/3GU;->A00:J

    return-wide v0
.end method
