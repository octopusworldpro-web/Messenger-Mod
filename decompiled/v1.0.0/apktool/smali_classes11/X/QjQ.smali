.class public final enum LX/QjQ;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/QjQ;

.field public static final enum A02:LX/QjQ;

.field public static final enum A03:LX/QjQ;

.field public static final enum A04:LX/QjQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v1, "HIDDEN"

    const/4 v0, 0x0

    new-instance v4, LX/QjQ;

    invoke-direct {v4, v1, v0}, LX/QjQ;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/QjQ;->A04:LX/QjQ;

    const-string v1, "DISABLED"

    const/4 v0, 0x1

    new-instance v3, LX/QjQ;

    invoke-direct {v3, v1, v0}, LX/QjQ;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/QjQ;->A02:LX/QjQ;

    const-string v2, "ENABLED"

    const/4 v1, 0x2

    new-instance v0, LX/QjQ;

    invoke-direct {v0, v2, v1}, LX/QjQ;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/QjQ;->A03:LX/QjQ;

    filled-new-array {v4, v3, v0}, [LX/QjQ;

    move-result-object v0

    sput-object v0, LX/QjQ;->A01:[LX/QjQ;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/QjQ;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/QjQ;
    .locals 1

    const-class v0, LX/QjQ;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/QjQ;

    return-object v0
.end method

.method public static values()[LX/QjQ;
    .locals 1

    sget-object v0, LX/QjQ;->A01:[LX/QjQ;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/QjQ;

    return-object v0
.end method
