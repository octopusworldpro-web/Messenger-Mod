.class public final enum LX/QjG;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/QjG;

.field public static final enum A02:LX/QjG;

.field public static final enum A03:LX/QjG;

.field public static final enum A04:LX/QjG;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v1, "SHOWN"

    const/4 v0, 0x0

    new-instance v4, LX/QjG;

    invoke-direct {v4, v1, v0}, LX/QjG;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/QjG;->A04:LX/QjG;

    const-string v1, "ALREADY_SEEN"

    const/4 v0, 0x1

    new-instance v3, LX/QjG;

    invoke-direct {v3, v1, v0}, LX/QjG;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/QjG;->A02:LX/QjG;

    const-string v2, "NOT_SHOWN"

    const/4 v1, 0x2

    new-instance v0, LX/QjG;

    invoke-direct {v0, v2, v1}, LX/QjG;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/QjG;->A03:LX/QjG;

    filled-new-array {v4, v3, v0}, [LX/QjG;

    move-result-object v0

    sput-object v0, LX/QjG;->A01:[LX/QjG;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/QjG;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/QjG;
    .locals 1

    const-class v0, LX/QjG;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/QjG;

    return-object v0
.end method

.method public static values()[LX/QjG;
    .locals 1

    sget-object v0, LX/QjG;->A01:[LX/QjG;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/QjG;

    return-object v0
.end method
