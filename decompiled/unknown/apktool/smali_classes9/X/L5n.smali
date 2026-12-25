.class public final enum LX/L5n;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/L5n;

.field public static final enum A02:LX/L5n;

.field public static final enum A03:LX/L5n;


# instance fields
.field public final fdsHierarchyLevel:LX/L3z;

.field public final iconSize:LX/L3H;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    sget-object v2, LX/L3H;->A02:LX/L3H;

    sget-object v5, LX/L3z;->A03:LX/L3z;

    const-string v1, "FULLSCREEN"

    const/4 v0, 0x0

    new-instance v4, LX/L5n;

    invoke-direct {v4, v5, v2, v1, v0}, LX/L5n;-><init>(LX/L3z;LX/L3H;Ljava/lang/String;I)V

    sput-object v4, LX/L5n;->A02:LX/L5n;

    sget-object v3, LX/L3H;->A03:LX/L3H;

    const-string v2, "IN_UNIT"

    const/4 v1, 0x1

    new-instance v0, LX/L5n;

    invoke-direct {v0, v5, v3, v2, v1}, LX/L5n;-><init>(LX/L3z;LX/L3H;Ljava/lang/String;I)V

    sput-object v0, LX/L5n;->A03:LX/L5n;

    filled-new-array {v4, v0}, [LX/L5n;

    move-result-object v0

    sput-object v0, LX/L5n;->A01:[LX/L5n;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/L5n;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/L3z;LX/L3H;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p3, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p2, p0, LX/L5n;->iconSize:LX/L3H;

    iput-object p1, p0, LX/L5n;->fdsHierarchyLevel:LX/L3z;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/L5n;
    .locals 1

    const-class v0, LX/L5n;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/L5n;

    return-object v0
.end method

.method public static values()[LX/L5n;
    .locals 1

    sget-object v0, LX/L5n;->A01:[LX/L5n;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/L5n;

    return-object v0
.end method
