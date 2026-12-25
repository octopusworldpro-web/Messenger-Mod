.class public final enum LX/ZvF;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/ZvF;

.field public static final enum A02:LX/ZvF;

.field public static final enum A03:LX/ZvF;


# instance fields
.field public final rawValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/4 v2, 0x0

    const-string v1, "https://meta.ai/a2ui/catalogs/meta_ai/v1/catalog.json"

    const-string v0, "V1"

    new-instance v7, LX/ZvF;

    invoke-direct {v7, v0, v2, v1}, LX/ZvF;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/ZvF;->A02:LX/ZvF;

    const/4 v2, 0x1

    const-string v1, "https://meta.ai/a2ui/catalogs/meta_ai/v2/catalog.json"

    const-string v0, "V2"

    new-instance v6, LX/ZvF;

    invoke-direct {v6, v0, v2, v1}, LX/ZvF;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x2

    const-string v1, "https://meta.ai/a2ui/catalogs/meta_ai/v3/catalog.json"

    const-string v0, "V3"

    new-instance v5, LX/ZvF;

    invoke-direct {v5, v0, v2, v1}, LX/ZvF;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x3

    const-string v1, "https://meta.ai/a2ui/catalogs/meta_ai/v4/catalog.json"

    const-string v0, "V4"

    new-instance v4, LX/ZvF;

    invoke-direct {v4, v0, v2, v1}, LX/ZvF;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x4

    const-string v2, "https://meta.ai/a2ui/catalogs/meta_ai/v5/catalog.json"

    const-string v1, "V5"

    new-instance v0, LX/ZvF;

    invoke-direct {v0, v1, v3, v2}, LX/ZvF;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/ZvF;->A03:LX/ZvF;

    filled-new-array {v7, v6, v5, v4, v0}, [LX/ZvF;

    move-result-object v0

    sput-object v0, LX/ZvF;->A01:[LX/ZvF;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/ZvF;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/ZvF;->rawValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/ZvF;
    .locals 1

    const-class v0, LX/ZvF;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/ZvF;

    return-object v0
.end method

.method public static values()[LX/ZvF;
    .locals 1

    sget-object v0, LX/ZvF;->A01:[LX/ZvF;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/ZvF;

    return-object v0
.end method


# virtual methods
.method public final A00()Z
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eq v3, v1, :cond_1

    if-eq v3, v2, :cond_1

    const/4 v0, 0x2

    if-eq v3, v0, :cond_1

    const/4 v0, 0x3

    if-eq v3, v0, :cond_0

    const/4 v0, 0x4

    if-eq v3, v0, :cond_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_0
    return v2

    :cond_1
    return v1
.end method
