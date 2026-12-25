.class public final enum LX/QjI;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/QjI;

.field public static final enum A02:LX/QjI;

.field public static final enum A03:LX/QjI;

.field public static final enum A04:LX/QjI;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v1, "PUSH_NOTIFICATION"

    const/4 v0, 0x0

    new-instance v4, LX/QjI;

    invoke-direct {v4, v1, v0}, LX/QjI;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/QjI;->A04:LX/QjI;

    const-string v1, "EB_SETTINGS"

    const/4 v0, 0x1

    new-instance v3, LX/QjI;

    invoke-direct {v3, v1, v0}, LX/QjI;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/QjI;->A02:LX/QjI;

    const-string v2, "OMNISTORE"

    const/4 v1, 0x2

    new-instance v0, LX/QjI;

    invoke-direct {v0, v2, v1}, LX/QjI;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/QjI;->A03:LX/QjI;

    filled-new-array {v4, v3, v0}, [LX/QjI;

    move-result-object v0

    sput-object v0, LX/QjI;->A01:[LX/QjI;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/QjI;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/QjI;
    .locals 1

    const-class v0, LX/QjI;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/QjI;

    return-object v0
.end method

.method public static values()[LX/QjI;
    .locals 1

    sget-object v0, LX/QjI;->A01:[LX/QjI;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/QjI;

    return-object v0
.end method
