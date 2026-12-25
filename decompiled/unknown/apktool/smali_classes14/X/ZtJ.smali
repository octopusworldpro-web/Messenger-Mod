.class public final enum LX/ZtJ;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/ZtJ;

.field public static final enum A02:LX/ZtJ;

.field public static final enum A03:LX/ZtJ;


# instance fields
.field public final status:Ljava/lang/Number;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "UNKNOWN"

    new-instance v5, LX/ZtJ;

    invoke-direct {v5, v1, v0, v2}, LX/ZtJ;-><init>(Ljava/lang/Number;Ljava/lang/String;I)V

    sput-object v5, LX/ZtJ;->A03:LX/ZtJ;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "NOT_NORMALIZED"

    new-instance v4, LX/ZtJ;

    invoke-direct {v4, v1, v0, v2}, LX/ZtJ;-><init>(Ljava/lang/Number;Ljava/lang/String;I)V

    const/4 v3, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "NORMALIZED"

    new-instance v0, LX/ZtJ;

    invoke-direct {v0, v2, v1, v3}, LX/ZtJ;-><init>(Ljava/lang/Number;Ljava/lang/String;I)V

    sput-object v0, LX/ZtJ;->A02:LX/ZtJ;

    filled-new-array {v5, v4, v0}, [LX/ZtJ;

    move-result-object v0

    sput-object v0, LX/ZtJ;->A01:[LX/ZtJ;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/ZtJ;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Number;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/ZtJ;->status:Ljava/lang/Number;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/ZtJ;
    .locals 1

    const-class v0, LX/ZtJ;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/ZtJ;

    return-object v0
.end method

.method public static values()[LX/ZtJ;
    .locals 1

    sget-object v0, LX/ZtJ;->A01:[LX/ZtJ;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/ZtJ;

    return-object v0
.end method
