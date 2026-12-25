.class public final enum LX/gXm;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A00:Ljava/util/Map;

.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/gXm;

.field public static final enum A03:LX/gXm;

.field public static final enum A04:LX/gXm;


# instance fields
.field public final groupIdentifier:Ljava/lang/String;

.field public final persistedValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v1, "m4a_public_alpha"

    const-string v0, "ALPHA"

    const/4 v5, 0x0

    new-instance v4, LX/gXm;

    invoke-direct {v4, v0, v5, v1, v0}, LX/gXm;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v4, LX/gXm;->A03:LX/gXm;

    const/4 v3, 0x1

    const-string v2, "m4a_public_beta"

    const-string v1, "BETA"

    new-instance v0, LX/gXm;

    invoke-direct {v0, v1, v3, v2, v1}, LX/gXm;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/gXm;->A04:LX/gXm;

    filled-new-array {v4, v0}, [LX/gXm;

    move-result-object v0

    sput-object v0, LX/gXm;->A02:[LX/gXm;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/gXm;->A01:Lkotlin/enums/EnumEntries;

    invoke-static {}, LX/gXm;->values()[LX/gXm;

    move-result-object v4

    array-length v3, v4

    invoke-static {v3}, LX/KDC;->A01(I)I

    move-result v0

    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v2

    :goto_0
    if-ge v5, v3, :cond_0

    aget-object v1, v4, v5

    iget-object v0, v1, LX/gXm;->persistedValue:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    sput-object v2, LX/gXm;->A00:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/gXm;->groupIdentifier:Ljava/lang/String;

    iput-object p4, p0, LX/gXm;->persistedValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/gXm;
    .locals 1

    const-class v0, LX/gXm;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/gXm;

    return-object v0
.end method

.method public static values()[LX/gXm;
    .locals 1

    sget-object v0, LX/gXm;->A02:[LX/gXm;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/gXm;

    return-object v0
.end method
