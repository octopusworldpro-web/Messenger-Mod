.class public final enum LX/gXy;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/gXy;

.field public static final enum A02:LX/gXy;

.field public static final enum A03:LX/gXy;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v1, "ID_FRONT_SIDE"

    const/4 v0, 0x0

    new-instance v3, LX/gXy;

    invoke-direct {v3, v1, v0}, LX/gXy;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/gXy;->A03:LX/gXy;

    const-string v2, "ID_BACK_SIDE"

    const/4 v1, 0x1

    new-instance v0, LX/gXy;

    invoke-direct {v0, v2, v1}, LX/gXy;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/gXy;->A02:LX/gXy;

    filled-new-array {v3, v0}, [LX/gXy;

    move-result-object v0

    sput-object v0, LX/gXy;->A01:[LX/gXy;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/gXy;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/gXy;
    .locals 1

    const-class v0, LX/gXy;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/gXy;

    return-object v0
.end method

.method public static values()[LX/gXy;
    .locals 1

    sget-object v0, LX/gXy;->A01:[LX/gXy;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/gXy;

    return-object v0
.end method


# virtual methods
.method public final A00()V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method
