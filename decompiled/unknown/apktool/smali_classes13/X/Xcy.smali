.class public final LX/Xcy;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/Xcy;

.field public static final A01:Ljava/util/List;

.field public static final A02:LX/2wd;

.field public static final A03:LX/cHm;

.field public static final A04:LX/cHm;

.field public static final A05:LX/cHm;

.field public static final A06:LX/2wd;

.field public static final A07:LX/2wd;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, LX/Xcy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/Xcy;->A00:LX/Xcy;

    const-string v0, "(?:qsfriendsaud:|FBQUICKSNAPAUDIENCESHIM:)?[1-9][0-9]{0,19}"

    invoke-static {v0}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v0

    sput-object v0, LX/Xcy;->A06:LX/2wd;

    const-string v0, "[1-9][0-9]{0,19}"

    invoke-static {v0}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v0

    sput-object v0, LX/Xcy;->A07:LX/2wd;

    const-string v0, "[0-9A-Za-z-]{1,64}"

    invoke-static {v0}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v0

    sput-object v0, LX/Xcy;->A02:LX/2wd;

    sget-object v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0N:[LX/0T4;

    sget-object v0, LX/bqk;->A00:LX/bqk;

    sput-object v0, LX/Xcy;->A05:LX/cHm;

    sget-object v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A0I:[LX/0T4;

    sget-object v0, LX/G8j;->A00:LX/G8j;

    sput-object v0, LX/Xcy;->A04:LX/cHm;

    sget-object v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapHeldSends;->A05:[LX/0T4;

    sget-object v0, LX/bqj;->A00:LX/bqj;

    sput-object v0, LX/Xcy;->A03:LX/cHm;

    const-string v4, ".mp4"

    const-string v3, ".raw"

    const-string v2, ""

    const-string v1, ".progress"

    const-string v0, ".media"

    filled-new-array {v2, v1, v0, v4, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/Xcy;->A01:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const-string v0, ".thumb"

    :goto_0
    invoke-static {p1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ".mp4"

    goto :goto_0

    :cond_1
    const-string v0, ".media"

    goto :goto_0
.end method

.method public static final A01(Ljava/lang/String;Ljava/lang/String;)LX/0Cn;
    .locals 7

    const/4 v4, 0x0

    const/4 v3, 0x1

    const/4 v6, 0x2

    const/4 v5, 0x0

    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p0}, LX/Dw9;->A0j(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    new-array v1, v3, [C

    const/16 v0, 0x2e

    invoke-static {v2, v1, v0}, LX/Dw9;->A1C(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    invoke-static {v2, v4}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {v2, v3}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/YpB;->A1d(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v2, v6}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    new-instance v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    invoke-direct {v0, v1, v2, v3}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;-><init>(JI)V

    invoke-static {v4, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v5
.end method

.method public static final A02(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A07:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCardRecord;

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCardRecord;->A05:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0B:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/Xcy;->A07:LX/2wd;

    invoke-virtual {v0, v1}, LX/2wd;->A0A(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    sget-object v1, LX/Xcy;->A06:LX/2wd;

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0B:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/2wd;->A0A(Ljava/lang/CharSequence;)Z

    move-result v2

    return v2
.end method


# virtual methods
.method public final A03(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_0
    invoke-static {v0, p1}, LX/Xcy;->A00(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method
