.class public final enum LX/Tpq;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Tpq;

.field public static final enum A02:LX/Tpq;

.field public static final enum A03:LX/Tpq;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v1, "CHECKING"

    const/4 v0, 0x0

    new-instance v3, LX/Tpq;

    invoke-direct {v3, v1, v0}, LX/Tpq;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/Tpq;->A02:LX/Tpq;

    const-string v2, "COMPLETE"

    const/4 v1, 0x1

    new-instance v0, LX/Tpq;

    invoke-direct {v0, v2, v1}, LX/Tpq;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/Tpq;->A03:LX/Tpq;

    filled-new-array {v3, v0}, [LX/Tpq;

    move-result-object v0

    sput-object v0, LX/Tpq;->A01:[LX/Tpq;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Tpq;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Tpq;
    .locals 1

    const-class v0, LX/Tpq;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Tpq;

    return-object v0
.end method

.method public static values()[LX/Tpq;
    .locals 1

    sget-object v0, LX/Tpq;->A01:[LX/Tpq;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Tpq;

    return-object v0
.end method
