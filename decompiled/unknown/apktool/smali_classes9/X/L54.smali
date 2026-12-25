.class public final enum LX/L54;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/L54;

.field public static final enum A02:LX/L54;

.field public static final enum A03:LX/L54;


# instance fields
.field public final hierarchyLevel:LX/L3z;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v2, 0x0

    sget-object v1, LX/L3z;->A04:LX/L3z;

    const-string v0, "LEVEL_3"

    new-instance v4, LX/L54;

    invoke-direct {v4, v1, v0, v2}, LX/L54;-><init>(LX/L3z;Ljava/lang/String;I)V

    sput-object v4, LX/L54;->A02:LX/L54;

    const/4 v3, 0x1

    sget-object v2, LX/L3z;->A05:LX/L3z;

    const-string v1, "LEVEL_4"

    new-instance v0, LX/L54;

    invoke-direct {v0, v2, v1, v3}, LX/L54;-><init>(LX/L3z;Ljava/lang/String;I)V

    sput-object v0, LX/L54;->A03:LX/L54;

    filled-new-array {v4, v0}, [LX/L54;

    move-result-object v0

    sput-object v0, LX/L54;->A01:[LX/L54;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/L54;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/L3z;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/L54;->hierarchyLevel:LX/L3z;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/L54;
    .locals 1

    const-class v0, LX/L54;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/L54;

    return-object v0
.end method

.method public static values()[LX/L54;
    .locals 1

    sget-object v0, LX/L54;->A01:[LX/L54;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/L54;

    return-object v0
.end method
