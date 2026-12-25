.class public final enum LX/21N;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/21N;

.field public static final enum A02:LX/21N;

.field public static final enum A03:LX/21N;

.field public static final enum A04:LX/21N;

.field public static final enum A05:LX/21N;


# instance fields
.field public final overridesAppTheme:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v0, "HOME_TABS_EDGE_TO_EDGE"

    const/4 v2, 0x0

    const/4 v6, 0x1

    new-instance v5, LX/21N;

    invoke-direct {v5, v0, v2, v6}, LX/21N;-><init>(Ljava/lang/String;IZ)V

    sput-object v5, LX/21N;->A05:LX/21N;

    const-string v0, "HOMEBASE"

    new-instance v4, LX/21N;

    invoke-direct {v4, v0, v6, v2}, LX/21N;-><init>(Ljava/lang/String;IZ)V

    sput-object v4, LX/21N;->A03:LX/21N;

    const-string v1, "HOMEBASE_DETAIL"

    const/4 v0, 0x2

    new-instance v3, LX/21N;

    invoke-direct {v3, v1, v0, v2}, LX/21N;-><init>(Ljava/lang/String;IZ)V

    sput-object v3, LX/21N;->A04:LX/21N;

    const-string v2, "FULL_SCREEN_CONTENT"

    const/4 v1, 0x3

    new-instance v0, LX/21N;

    invoke-direct {v0, v2, v1, v6}, LX/21N;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, LX/21N;->A02:LX/21N;

    filled-new-array {v5, v4, v3, v0}, [LX/21N;

    move-result-object v0

    sput-object v0, LX/21N;->A01:[LX/21N;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/21N;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, LX/21N;->overridesAppTheme:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/21N;
    .locals 1

    const-class v0, LX/21N;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/21N;

    return-object v0
.end method

.method public static values()[LX/21N;
    .locals 1

    sget-object v0, LX/21N;->A01:[LX/21N;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/21N;

    return-object v0
.end method
