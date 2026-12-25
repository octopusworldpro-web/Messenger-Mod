.class public final enum LX/5XH;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A00:Ljava/util/Map;

.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/5XH;

.field public static final enum A03:LX/5XH;

.field public static final enum A04:LX/5XH;

.field public static final enum A05:LX/5XH;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v1, "FOREGROUND"

    const/4 v0, 0x0

    new-instance v4, LX/5XH;

    invoke-direct {v4, v1, v0}, LX/5XH;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/5XH;->A04:LX/5XH;

    const-string v1, "BACKGROUND"

    const/4 v0, 0x1

    new-instance v3, LX/5XH;

    invoke-direct {v3, v1, v0}, LX/5XH;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/5XH;->A03:LX/5XH;

    const-string v2, "UNKNOWN"

    const/4 v1, 0x2

    new-instance v0, LX/5XH;

    invoke-direct {v0, v2, v1}, LX/5XH;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/5XH;->A05:LX/5XH;

    filled-new-array {v4, v3, v0}, [LX/5XH;

    move-result-object v0

    sput-object v0, LX/5XH;->A02:[LX/5XH;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/5XH;->A01:Lkotlin/enums/EnumEntries;

    const-string/jumbo v0, "fg"

    invoke-static {v0, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    const-string v0, "bg"

    invoke-static {v0, v3, v1}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/5XH;->A00:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/5XH;
    .locals 5

    invoke-static {}, LX/5XH;->values()[LX/5XH;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    invoke-static {v1}, LX/aJT;->A00(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sget-object v0, LX/5XH;->A00:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5XH;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/5XH;
    .locals 1

    const-class v0, LX/5XH;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/5XH;

    return-object v0
.end method

.method public static values()[LX/5XH;
    .locals 1

    sget-object v0, LX/5XH;->A02:[LX/5XH;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/5XH;

    return-object v0
.end method
