.class public final enum LX/Zqv;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Zqv;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v1, "COMPLETE"

    const/4 v0, 0x0

    new-instance v5, LX/Zqv;

    invoke-direct {v5, v1, v0}, LX/Zqv;-><init>(Ljava/lang/String;I)V

    const-string v1, "ERROR"

    const/4 v0, 0x1

    new-instance v4, LX/Zqv;

    invoke-direct {v4, v1, v0}, LX/Zqv;-><init>(Ljava/lang/String;I)V

    const-string v1, "IN_PROGRESS"

    const/4 v0, 0x2

    new-instance v3, LX/Zqv;

    invoke-direct {v3, v1, v0}, LX/Zqv;-><init>(Ljava/lang/String;I)V

    const-string v2, "NONE"

    const/4 v1, 0x3

    new-instance v0, LX/Zqv;

    invoke-direct {v0, v2, v1}, LX/Zqv;-><init>(Ljava/lang/String;I)V

    filled-new-array {v5, v4, v3, v0}, [LX/Zqv;

    move-result-object v0

    sput-object v0, LX/Zqv;->A01:[LX/Zqv;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Zqv;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Zqv;
    .locals 1

    const-class v0, LX/Zqv;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Zqv;

    return-object v0
.end method

.method public static values()[LX/Zqv;
    .locals 1

    sget-object v0, LX/Zqv;->A01:[LX/Zqv;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Zqv;

    return-object v0
.end method
