.class public final LX/5pb;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/5pb;


# instance fields
.field public final A00:Ljava/lang/Integer;

.field public final A01:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/faw;->A00:LX/faw;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, LX/5pb;

    invoke-direct {v0, v1, v2}, LX/5pb;-><init>(Ljava/lang/Integer;Ljava/util/Map;)V

    sput-object v0, LX/5pb;->A02:LX/5pb;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 268435456
    sget-object v1, LX/faw;->A00:LX/faw;

    .line 268435457
    .line 268435458
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    .line 268435459
    .line 268435460
    invoke-direct {p0, v0, v1}, LX/5pb;-><init>(Ljava/lang/Integer;Ljava/util/Map;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/5pb;->A01:Ljava/util/Map;

    iput-object p1, p0, LX/5pb;->A00:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/5pb;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/5pb;

    iget-object v1, p0, LX/5pb;->A01:Ljava/util/Map;

    iget-object v0, p1, LX/5pb;->A01:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/5pb;->A00:Ljava/lang/Integer;

    iget-object v0, p1, LX/5pb;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 4

    iget-object v1, p0, LX/5pb;->A01:Ljava/util/Map;

    invoke-static {v1}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v3

    iget-object v1, p0, LX/5pb;->A00:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    if-eq v0, v2, :cond_0

    const-string v1, "MESSAGE_ID"

    :goto_0
    invoke-static {v1, v2, v3}, LX/5NA;->A06(Ljava/lang/String;II)I

    move-result v1

    return v1

    :cond_0
    const-string v1, "OFFLINE_THREADING_ID"

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-object v1, p0, LX/5pb;->A01:Ljava/util/Map;

    iget-object v2, p0, LX/5pb;->A00:Ljava/lang/Integer;

    const-string v0, "ThreadTranslationInfo(translations="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", keyedBy="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    rsub-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    const-string v0, "MESSAGE_ID"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/002;->A0S(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "OFFLINE_THREADING_ID"

    goto :goto_0
.end method
