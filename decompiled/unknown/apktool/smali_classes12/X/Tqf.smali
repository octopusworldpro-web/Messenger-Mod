.class public final enum LX/Tqf;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Tqf;

.field public static final enum A02:LX/Tqf;

.field public static final enum A03:LX/Tqf;

.field public static final enum A04:LX/Tqf;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v1, "NONE"

    const/4 v0, 0x0

    new-instance v4, LX/Tqf;

    invoke-direct {v4, v1, v0}, LX/Tqf;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/Tqf;->A04:LX/Tqf;

    const-string v1, "DATE_ONLY"

    const/4 v0, 0x1

    new-instance v3, LX/Tqf;

    invoke-direct {v3, v1, v0}, LX/Tqf;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/Tqf;->A03:LX/Tqf;

    const-string v2, "DATE_AND_TIME"

    const/4 v1, 0x2

    new-instance v0, LX/Tqf;

    invoke-direct {v0, v2, v1}, LX/Tqf;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/Tqf;->A02:LX/Tqf;

    filled-new-array {v4, v3, v0}, [LX/Tqf;

    move-result-object v0

    sput-object v0, LX/Tqf;->A01:[LX/Tqf;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Tqf;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Tqf;
    .locals 1

    const-class v0, LX/Tqf;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Tqf;

    return-object v0
.end method

.method public static values()[LX/Tqf;
    .locals 1

    sget-object v0, LX/Tqf;->A01:[LX/Tqf;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Tqf;

    return-object v0
.end method
