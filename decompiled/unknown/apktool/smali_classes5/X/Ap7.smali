.class public final enum LX/Ap7;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Ap7;

.field public static final enum A02:LX/Ap7;

.field public static final enum A03:LX/Ap7;

.field public static final enum A04:LX/Ap7;

.field public static final enum A05:LX/Ap7;

.field public static final enum A06:LX/Ap7;


# instance fields
.field public final overridesAppTheme:Z

.field public final propagatesToThreadTheme:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const-string v1, "HOMEBASE"

    const/4 v0, 0x0

    const/4 v8, 0x1

    new-instance v7, LX/Ap7;

    invoke-direct {v7, v1, v0, v0, v8}, LX/Ap7;-><init>(Ljava/lang/String;IZZ)V

    sput-object v7, LX/Ap7;->A04:LX/Ap7;

    const/4 v2, 0x3

    const-string v0, "HOMEBASE_DETAIL"

    const/4 v6, 0x0

    new-instance v5, LX/Ap7;

    invoke-direct {v5, v0, v8, v6, v8}, LX/Ap7;-><init>(Ljava/lang/String;IZZ)V

    sput-object v5, LX/Ap7;->A05:LX/Ap7;

    const-string v1, "FOLDER_TITLE_BAR"

    const/4 v0, 0x2

    new-instance v4, LX/Ap7;

    invoke-direct {v4, v1, v0, v6, v8}, LX/Ap7;-><init>(Ljava/lang/String;IZZ)V

    sput-object v4, LX/Ap7;->A02:LX/Ap7;

    const-string v0, "FULL_SCREEN_CONTENT"

    new-instance v3, LX/Ap7;

    invoke-direct {v3, v0, v2, v8, v6}, LX/Ap7;-><init>(Ljava/lang/String;IZZ)V

    sput-object v3, LX/Ap7;->A03:LX/Ap7;

    const-string v2, "ONGOING_CALL_BANNER"

    const/4 v1, 0x4

    new-instance v0, LX/Ap7;

    invoke-direct {v0, v2, v1, v6, v8}, LX/Ap7;-><init>(Ljava/lang/String;IZZ)V

    sput-object v0, LX/Ap7;->A06:LX/Ap7;

    filled-new-array {v7, v5, v4, v3, v0}, [LX/Ap7;

    move-result-object v1

    sput-object v1, LX/Ap7;->A01:[LX/Ap7;

    new-instance v0, LX/3BA;

    invoke-direct {v0, v1}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/Ap7;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, LX/Ap7;->overridesAppTheme:Z

    iput-boolean p4, p0, LX/Ap7;->propagatesToThreadTheme:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Ap7;
    .locals 1

    const-class v0, LX/Ap7;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Ap7;

    return-object v0
.end method

.method public static values()[LX/Ap7;
    .locals 1

    sget-object v0, LX/Ap7;->A01:[LX/Ap7;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Ap7;

    return-object v0
.end method
