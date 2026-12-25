.class public final enum LX/Ts9;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A00:Ljava/util/Map;

.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/Ts9;

.field public static final enum A03:LX/Ts9;

.field public static final enum A04:LX/Ts9;


# instance fields
.field public final status:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v0, "SUCCESS"

    const/4 v5, 0x0

    new-instance v3, LX/Ts9;

    invoke-direct {v3, v0, v5, v0}, LX/Ts9;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/Ts9;->A04:LX/Ts9;

    const-string v2, "FAILED"

    const/4 v1, 0x1

    new-instance v0, LX/Ts9;

    invoke-direct {v0, v2, v1, v2}, LX/Ts9;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/Ts9;->A03:LX/Ts9;

    filled-new-array {v3, v0}, [LX/Ts9;

    move-result-object v0

    sput-object v0, LX/Ts9;->A02:[LX/Ts9;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Ts9;->A01:Lkotlin/enums/EnumEntries;

    invoke-static {}, LX/Ts9;->values()[LX/Ts9;

    move-result-object v4

    array-length v3, v4

    invoke-static {v3}, LX/KDC;->A01(I)I

    move-result v0

    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v2

    :goto_0
    if-ge v5, v3, :cond_0

    aget-object v1, v4, v5

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    sput-object v2, LX/Ts9;->A00:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/Ts9;->status:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Ts9;
    .locals 1

    const-class v0, LX/Ts9;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Ts9;

    return-object v0
.end method

.method public static values()[LX/Ts9;
    .locals 1

    sget-object v0, LX/Ts9;->A02:[LX/Ts9;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Ts9;

    return-object v0
.end method
