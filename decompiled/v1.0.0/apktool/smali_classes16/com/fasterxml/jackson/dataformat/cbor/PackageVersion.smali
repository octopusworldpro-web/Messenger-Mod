.class public final Lcom/fasterxml/jackson/dataformat/cbor/PackageVersion;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final VERSION:LX/2Bl;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "com.fasterxml.jackson.dataformat"

    const-string v1, "jackson-dataformat-cbor"

    const-string v0, "2.18.12"

    invoke-static {v0, v2, v1}, LX/hYM;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/2Bl;

    move-result-object v0

    sput-object v0, Lcom/fasterxml/jackson/dataformat/cbor/PackageVersion;->VERSION:LX/2Bl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public version()LX/2Bl;
    .locals 1

    sget-object v0, Lcom/fasterxml/jackson/dataformat/cbor/PackageVersion;->VERSION:LX/2Bl;

    return-object v0
.end method
