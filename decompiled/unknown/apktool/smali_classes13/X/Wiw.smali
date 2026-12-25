.class public final enum LX/Wiw;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Wiw;

.field public static final enum A02:LX/Wiw;

.field public static final enum A03:LX/Wiw;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v1, "ROTATION_TOP10"

    const/4 v0, 0x0

    new-instance v4, LX/Wiw;

    invoke-direct {v4, v1, v0}, LX/Wiw;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/Wiw;->A03:LX/Wiw;

    const-string v1, "ROTATION_FUN"

    const/4 v0, 0x1

    new-instance v3, LX/Wiw;

    invoke-direct {v3, v1, v0}, LX/Wiw;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/Wiw;->A02:LX/Wiw;

    const-string v2, "CONTENT_AWARE"

    const/4 v1, 0x2

    new-instance v0, LX/Wiw;

    invoke-direct {v0, v2, v1}, LX/Wiw;-><init>(Ljava/lang/String;I)V

    filled-new-array {v4, v3, v0}, [LX/Wiw;

    move-result-object v0

    sput-object v0, LX/Wiw;->A01:[LX/Wiw;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Wiw;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Wiw;
    .locals 1

    const-class v0, LX/Wiw;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Wiw;

    return-object v0
.end method

.method public static values()[LX/Wiw;
    .locals 1

    sget-object v0, LX/Wiw;->A01:[LX/Wiw;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Wiw;

    return-object v0
.end method
