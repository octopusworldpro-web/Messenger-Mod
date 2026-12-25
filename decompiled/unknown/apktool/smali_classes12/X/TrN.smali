.class public final enum LX/TrN;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/TrN;

.field public static final enum A02:LX/TrN;

.field public static final enum A03:LX/TrN;

.field public static final enum A04:LX/TrN;

.field public static final enum A05:LX/TrN;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v1, "ELIGIBLE"

    const/4 v0, 0x0

    new-instance v5, LX/TrN;

    invoke-direct {v5, v1, v0}, LX/TrN;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/TrN;->A02:LX/TrN;

    const-string v1, "SAME_CUE"

    const/4 v0, 0x1

    new-instance v4, LX/TrN;

    invoke-direct {v4, v1, v0}, LX/TrN;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/TrN;->A05:LX/TrN;

    const-string v1, "INSIDE_WINDOW"

    const/4 v0, 0x2

    new-instance v3, LX/TrN;

    invoke-direct {v3, v1, v0}, LX/TrN;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/TrN;->A04:LX/TrN;

    const-string v2, "FAILURE"

    const/4 v1, 0x3

    new-instance v0, LX/TrN;

    invoke-direct {v0, v2, v1}, LX/TrN;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/TrN;->A03:LX/TrN;

    filled-new-array {v5, v4, v3, v0}, [LX/TrN;

    move-result-object v0

    sput-object v0, LX/TrN;->A01:[LX/TrN;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/TrN;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/TrN;
    .locals 1

    const-class v0, LX/TrN;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/TrN;

    return-object v0
.end method

.method public static values()[LX/TrN;
    .locals 1

    sget-object v0, LX/TrN;->A01:[LX/TrN;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/TrN;

    return-object v0
.end method
