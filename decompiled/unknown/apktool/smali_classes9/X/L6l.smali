.class public final enum LX/L6l;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/L6l;

.field public static final enum A02:LX/L6l;

.field public static final enum A03:LX/L6l;


# instance fields
.field public final strVal:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v1, "PUBLIC_COMMUNITY_BASED_GROUP_CHAT"

    const/4 v0, 0x0

    new-instance v3, LX/L6l;

    invoke-direct {v3, v1, v0, v1}, LX/L6l;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/L6l;->A03:LX/L6l;

    const-string v2, "PRIVATE_GROUP_CHAT"

    const/4 v1, 0x1

    new-instance v0, LX/L6l;

    invoke-direct {v0, v2, v1, v2}, LX/L6l;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/L6l;->A02:LX/L6l;

    filled-new-array {v3, v0}, [LX/L6l;

    move-result-object v0

    sput-object v0, LX/L6l;->A01:[LX/L6l;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/L6l;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/L6l;->strVal:Ljava/lang/String;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/L6l;
    .locals 5

    invoke-static {}, LX/L6l;->values()[LX/L6l;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v1, v4, v2

    iget-object v0, v1, LX/L6l;->strVal:Ljava/lang/String;

    invoke-static {v0, p0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    return-object v1
.end method

.method public static valueOf(Ljava/lang/String;)LX/L6l;
    .locals 1

    const-class v0, LX/L6l;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/L6l;

    return-object v0
.end method

.method public static values()[LX/L6l;
    .locals 1

    sget-object v0, LX/L6l;->A01:[LX/L6l;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/L6l;

    return-object v0
.end method
