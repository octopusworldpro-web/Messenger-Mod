.class public final enum LX/Ijr;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A00:[LX/Ijr;

.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/Ijr;

.field public static final enum A03:LX/Ijr;

.field public static final enum A04:LX/Ijr;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v0, "PHOTO"

    const/4 v4, 0x0

    new-instance v3, LX/Ijr;

    invoke-direct {v3, v0, v4}, LX/Ijr;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/Ijr;->A03:LX/Ijr;

    const-string v2, "VIDEO"

    const/4 v1, 0x1

    new-instance v0, LX/Ijr;

    invoke-direct {v0, v2, v1}, LX/Ijr;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/Ijr;->A04:LX/Ijr;

    filled-new-array {v3, v0}, [LX/Ijr;

    move-result-object v0

    sput-object v0, LX/Ijr;->A02:[LX/Ijr;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v1

    sput-object v1, LX/Ijr;->A01:Lkotlin/enums/EnumEntries;

    new-array v0, v4, [LX/Ijr;

    invoke-virtual {v1, v0}, LX/fb1;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Ijr;

    sput-object v0, LX/Ijr;->A00:[LX/Ijr;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/Ijr;
    .locals 5

    sget-object v4, LX/Ijr;->A00:[LX/Ijr;

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v1, v4, v2

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    return-object v1
.end method

.method public static valueOf(Ljava/lang/String;)LX/Ijr;
    .locals 1

    const-class v0, LX/Ijr;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Ijr;

    return-object v0
.end method

.method public static values()[LX/Ijr;
    .locals 1

    sget-object v0, LX/Ijr;->A02:[LX/Ijr;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Ijr;

    return-object v0
.end method
