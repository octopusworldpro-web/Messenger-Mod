.class public final enum LX/Nor;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Nor;

.field public static final enum A02:LX/Nor;


# instance fields
.field public final isFloating:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v0, "STATUS_BAR"

    const/4 v1, 0x0

    new-instance v5, LX/Nor;

    invoke-direct {v5, v0, v1, v1}, LX/Nor;-><init>(Ljava/lang/String;IZ)V

    sput-object v5, LX/Nor;->A02:LX/Nor;

    const-string v0, "IN_APP_BANNER"

    const/4 v4, 0x1

    new-instance v3, LX/Nor;

    invoke-direct {v3, v0, v4, v1}, LX/Nor;-><init>(Ljava/lang/String;IZ)V

    const-string v2, "FLOATING_CARD"

    const/4 v1, 0x2

    new-instance v0, LX/Nor;

    invoke-direct {v0, v2, v1, v4}, LX/Nor;-><init>(Ljava/lang/String;IZ)V

    filled-new-array {v5, v3, v0}, [LX/Nor;

    move-result-object v0

    sput-object v0, LX/Nor;->A01:[LX/Nor;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Nor;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, LX/Nor;->isFloating:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Nor;
    .locals 1

    const-class v0, LX/Nor;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Nor;

    return-object v0
.end method

.method public static values()[LX/Nor;
    .locals 1

    sget-object v0, LX/Nor;->A01:[LX/Nor;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Nor;

    return-object v0
.end method
