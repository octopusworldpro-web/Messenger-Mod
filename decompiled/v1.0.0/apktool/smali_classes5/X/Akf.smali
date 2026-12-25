.class public final LX/Akf;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:Ljava/util/Map;


# instance fields
.field public final A00:B

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/util/Map;

.field public final A03:S


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LX/Akf;->A04:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 536870912
    const-string v1, ""

    .line 536870913
    .line 536870914
    const/4 v0, 0x0

    .line 536870915
    invoke-direct {p0, v1, v0, v0}, LX/Akf;-><init>(Ljava/lang/String;BS)V

    .line 536870916
    .line 536870917
    .line 536870918
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;BS)V
    .locals 1

    sget-object v0, LX/Akf;->A04:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Akf;->A01:Ljava/lang/String;

    iput-byte p2, p0, LX/Akf;->A00:B

    iput-short p3, p0, LX/Akf;->A03:S

    iput-object v0, p0, LX/Akf;->A02:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;BS)V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/Akf;->A01:Ljava/lang/String;

    .line 268435460
    .line 268435461
    iput-byte p3, p0, LX/Akf;->A00:B

    .line 268435462
    .line 268435463
    iput-short p4, p0, LX/Akf;->A03:S

    .line 268435464
    .line 268435465
    iput-object p2, p0, LX/Akf;->A02:Ljava/util/Map;

    .line 268435466
    .line 268435467
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v3, p0, LX/Akf;->A01:Ljava/lang/String;

    iget-byte v0, p0, LX/Akf;->A00:B

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v2

    iget-short v0, p0, LX/Akf;->A03:S

    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v1

    iget-object v0, p0, LX/Akf;->A02:Ljava/util/Map;

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "<TField name:\'%s\' type:%d field-id:%d metadata=\'%s\'>"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
