.class public abstract LX/dwW;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/dsR;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/dsR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/dsR;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/dsR;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/dsR;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/dsR;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/dsR;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/dwW;->A00:LX/dsR;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/dsR;
    .locals 6

    if-eqz p0, :cond_0

    :try_start_0
    invoke-static {}, LX/296;->A00()LX/296;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/3Fb;->A0H(Ljava/lang/String;)LX/29j;

    move-result-object p0

    if-eqz p0, :cond_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const-string/jumbo v0, "notification_message_token"

    invoke-virtual {p0, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0ID;->A0H(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "mm_cta_unique_id"

    invoke-static {p0, v0, v1}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "mbs_mm_campaign_id"

    invoke-static {p0, v0, v1}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "mm_impression_token"

    invoke-static {p0, v0, v1}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "mm_surface"

    invoke-static {p0, v0, v1}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/dsR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/dsR;->A04:Ljava/lang/String;

    iput-object v4, v1, LX/dsR;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/dsR;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/dsR;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/dsR;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_0
    :cond_0
    sget-object v0, LX/dwW;->A00:LX/dsR;

    return-object v0
.end method
