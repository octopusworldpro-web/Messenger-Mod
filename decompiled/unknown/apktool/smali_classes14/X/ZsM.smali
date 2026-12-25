.class public final enum LX/ZsM;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/ZsM;

.field public static final enum A02:LX/ZsM;

.field public static final enum A03:LX/ZsM;

.field public static final enum A04:LX/ZsM;

.field public static final enum A05:LX/ZsM;

.field public static final enum A06:LX/ZsM;

.field public static final enum A07:LX/ZsM;

.field public static final enum A08:LX/ZsM;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const-string v1, "INSTALL"

    const/4 v0, 0x0

    new-instance v2, LX/ZsM;

    invoke-direct {v2, v1, v0}, LX/ZsM;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/ZsM;->A06:LX/ZsM;

    const-string v1, "PROGRESS"

    const/4 v0, 0x1

    new-instance v3, LX/ZsM;

    invoke-direct {v3, v1, v0}, LX/ZsM;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/ZsM;->A08:LX/ZsM;

    const-string v1, "CANCEL"

    const/4 v0, 0x2

    new-instance v4, LX/ZsM;

    invoke-direct {v4, v1, v0}, LX/ZsM;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/ZsM;->A02:LX/ZsM;

    const-string v1, "ERROR"

    const/4 v0, 0x3

    new-instance v5, LX/ZsM;

    invoke-direct {v5, v1, v0}, LX/ZsM;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/ZsM;->A04:LX/ZsM;

    const-string v1, "DETAILS"

    const/4 v0, 0x4

    new-instance v6, LX/ZsM;

    invoke-direct {v6, v1, v0}, LX/ZsM;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/ZsM;->A03:LX/ZsM;

    const-string v1, "MAIN"

    const/4 v0, 0x5

    new-instance v7, LX/ZsM;

    invoke-direct {v7, v1, v0}, LX/ZsM;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/ZsM;->A07:LX/ZsM;

    const-string v1, "UPSELL"

    const/4 v0, 0x6

    new-instance v8, LX/ZsM;

    invoke-direct {v8, v1, v0}, LX/ZsM;-><init>(Ljava/lang/String;I)V

    const-string v1, "FACEPILE"

    const/4 v0, 0x7

    new-instance v9, LX/ZsM;

    invoke-direct {v9, v1, v0}, LX/ZsM;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/ZsM;->A05:LX/ZsM;

    filled-new-array/range {v2 .. v9}, [LX/ZsM;

    move-result-object v0

    sput-object v0, LX/ZsM;->A01:[LX/ZsM;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/ZsM;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/ZsM;
    .locals 1

    const-class v0, LX/ZsM;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/ZsM;

    return-object v0
.end method

.method public static values()[LX/ZsM;
    .locals 1

    sget-object v0, LX/ZsM;->A01:[LX/ZsM;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/ZsM;

    return-object v0
.end method
