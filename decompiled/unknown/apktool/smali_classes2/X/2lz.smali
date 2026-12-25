.class public abstract LX/2lz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:LX/2m0;

.field public static final A06:Lkotlin/jvm/functions/Function0;


# instance fields
.field public final A00:LX/1Td;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/2m0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/2lz;->A05:LX/2m0;

    const/16 v1, 0x99

    new-instance v0, LX/3Cg;

    invoke-direct {v0, v1}, LX/3Cg;-><init>(I)V

    sput-object v0, LX/2lz;->A06:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public constructor <init>(LX/1Td;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/2lz;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/2lz;->A01:Ljava/lang/String;

    iput-object p4, p0, LX/2lz;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/2lz;->A00:LX/1Td;

    iput-object p5, p0, LX/2lz;->A04:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 14

    iget-object v6, p0, LX/2lz;->A03:Ljava/lang/String;

    iget-object v8, p0, LX/2lz;->A01:Ljava/lang/String;

    iget-object v10, p0, LX/2lz;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/2lz;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    const-string v4, ",\n"

    const-string/jumbo v3, "{\n"

    const-string v2, "\n|  }"

    const/4 v1, 0x2

    new-instance v0, LX/4Aa;

    invoke-direct {v0, v1}, LX/4Aa;-><init>(I)V

    invoke-static {v4, v3, v2, v5, v0}, LX/Vlv;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v12

    const-string v5, "\n      |[DebugEvent]\n      |  type = \'"

    const-string v7, "\',\n      |  renderStateId = \'"

    const-string v9, "\',\n      |  thread = \'"

    const-string v11, "\',\n      |  attributes = "

    const-string v13, "\n    "

    invoke-static/range {v5 .. v13}, LX/0PJ;->A1K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/DxV;->A1X(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
