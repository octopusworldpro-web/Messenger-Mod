.class public final LX/UVB;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/UVB;

.field public static final A01:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/UVB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/UVB;->A00:LX/UVB;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, LX/UVB;->A01:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)LX/Vcr;
    .locals 3

    sget-object v2, LX/UVB;->A01:Ljava/util/Map;

    const-string v1, "\ufe0f"

    const-string v0, ""

    invoke-static {p1, v1, v0}, LX/3Aw;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vcr;

    return-object v0
.end method
