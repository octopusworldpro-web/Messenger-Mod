.class public final enum LX/ANH;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A00:Ljava/util/Map;

.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/ANH;

.field public static final enum A03:LX/ANH;


# instance fields
.field public final warningStyle:I


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string v0, "COMPOSER_BLOCK_FOLLOWED_BY_STRAP"

    const/4 v5, 0x0

    const/4 v7, 0x3

    new-instance v6, LX/ANH;

    invoke-direct {v6, v0, v5, v7}, LX/ANH;-><init>(Ljava/lang/String;II)V

    const-string v1, "COMPOSER_BLOCK"

    const/4 v0, 0x1

    new-instance v4, LX/ANH;

    invoke-direct {v4, v1, v0, v0}, LX/ANH;-><init>(Ljava/lang/String;II)V

    const-string v1, "BANNER"

    const/4 v0, 0x2

    new-instance v3, LX/ANH;

    invoke-direct {v3, v1, v0, v5}, LX/ANH;-><init>(Ljava/lang/String;II)V

    const-string v2, "INVALID"

    const/4 v1, -0x1

    new-instance v0, LX/ANH;

    invoke-direct {v0, v2, v7, v1}, LX/ANH;-><init>(Ljava/lang/String;II)V

    sput-object v0, LX/ANH;->A03:LX/ANH;

    filled-new-array {v6, v4, v3, v0}, [LX/ANH;

    move-result-object v1

    sput-object v1, LX/ANH;->A02:[LX/ANH;

    new-instance v0, LX/3BA;

    invoke-direct {v0, v1}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/ANH;->A01:Lkotlin/enums/EnumEntries;

    invoke-static {}, LX/ANH;->values()[LX/ANH;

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

    iget v0, v1, LX/ANH;->warningStyle:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    const/16 v1, 0x5e

    new-instance v0, LX/BqG;

    invoke-direct {v0, v1}, LX/BqG;-><init>(I)V

    invoke-static {v2, v0}, LX/MnN;->A0R(Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/ANH;->A00:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/ANH;->warningStyle:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/ANH;
    .locals 1

    const-class v0, LX/ANH;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/ANH;

    return-object v0
.end method

.method public static values()[LX/ANH;
    .locals 1

    sget-object v0, LX/ANH;->A02:[LX/ANH;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/ANH;

    return-object v0
.end method
