.class public final enum LX/93n;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A00:Ljava/util/Map;

.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/93n;

.field public static final enum A03:LX/93n;

.field public static final enum A04:LX/93n;

.field public static final enum A05:LX/93n;

.field public static final enum A06:LX/93n;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/4 v1, -0x1

    const-string v0, "UNKNOWN"

    const/4 v5, 0x0

    new-instance v7, LX/93n;

    invoke-direct {v7, v0, v5, v1}, LX/93n;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/93n;->A06:LX/93n;

    const-string v0, "OFF"

    const/4 v1, 0x1

    new-instance v6, LX/93n;

    invoke-direct {v6, v0, v1, v5}, LX/93n;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/93n;->A03:LX/93n;

    const-string v0, "ON"

    const/4 v4, 0x2

    new-instance v3, LX/93n;

    invoke-direct {v3, v0, v4, v1}, LX/93n;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/93n;->A04:LX/93n;

    const-string v2, "SYSTEM"

    const/4 v1, 0x3

    new-instance v0, LX/93n;

    invoke-direct {v0, v2, v1, v4}, LX/93n;-><init>(Ljava/lang/String;II)V

    sput-object v0, LX/93n;->A05:LX/93n;

    filled-new-array {v7, v6, v3, v0}, [LX/93n;

    move-result-object v1

    sput-object v1, LX/93n;->A02:[LX/93n;

    new-instance v0, LX/3BA;

    invoke-direct {v0, v1}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/93n;->A01:Lkotlin/enums/EnumEntries;

    invoke-static {}, LX/93n;->values()[LX/93n;

    move-result-object v4

    array-length v3, v4

    invoke-static {v3}, LX/3B2;->A00(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_0

    const/16 v1, 0x10

    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    :goto_0
    if-ge v5, v3, :cond_1

    aget-object v1, v4, v5

    iget v0, v1, LX/93n;->value:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    sput-object v2, LX/93n;->A00:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/93n;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/93n;
    .locals 1

    const-class v0, LX/93n;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/93n;

    return-object v0
.end method

.method public static values()[LX/93n;
    .locals 1

    sget-object v0, LX/93n;->A02:[LX/93n;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/93n;

    return-object v0
.end method
