.class public final enum LX/NnI;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/NnI;

.field public static final enum A02:LX/NnI;

.field public static final enum A03:LX/NnI;

.field public static final enum A04:LX/NnI;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v1, "ADVANCED"

    const/4 v0, 0x0

    new-instance v4, LX/NnI;

    invoke-direct {v4, v1, v0}, LX/NnI;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/NnI;->A02:LX/NnI;

    const-string v1, "EXHAUSTED"

    const/4 v0, 0x1

    new-instance v3, LX/NnI;

    invoke-direct {v3, v1, v0}, LX/NnI;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/NnI;->A03:LX/NnI;

    const-string v2, "FAILED"

    const/4 v1, 0x2

    new-instance v0, LX/NnI;

    invoke-direct {v0, v2, v1}, LX/NnI;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/NnI;->A04:LX/NnI;

    filled-new-array {v4, v3, v0}, [LX/NnI;

    move-result-object v0

    sput-object v0, LX/NnI;->A01:[LX/NnI;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/NnI;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/NnI;
    .locals 1

    const-class v0, LX/NnI;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/NnI;

    return-object v0
.end method

.method public static values()[LX/NnI;
    .locals 1

    sget-object v0, LX/NnI;->A01:[LX/NnI;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/NnI;

    return-object v0
.end method
