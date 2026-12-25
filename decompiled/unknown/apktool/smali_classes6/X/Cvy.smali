.class public final enum LX/Cvy;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0A1;


# static fields
.field public static final synthetic A00:[LX/Cvy;

.field public static final enum A01:LX/Cvy;

.field public static final enum A02:LX/Cvy;

.field public static final enum A03:LX/Cvy;

.field public static final enum A04:LX/Cvy;

.field public static final enum A05:LX/Cvy;

.field public static final enum A06:LX/Cvy;


# instance fields
.field public final mValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const/4 v2, 0x0

    const-string v1, "unknown"

    const-string v0, "UNKNOWN"

    new-instance v3, LX/Cvy;

    invoke-direct {v3, v0, v2, v1}, LX/Cvy;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/Cvy;->A06:LX/Cvy;

    const/4 v2, 0x1

    const-string v1, "create_sticker_sheet"

    const-string v0, "CREATE_STICKER_SHEET"

    new-instance v4, LX/Cvy;

    invoke-direct {v4, v0, v2, v1}, LX/Cvy;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/Cvy;->A01:LX/Cvy;

    const/4 v2, 0x2

    const-string v1, "cutout_selection_sheet"

    const-string v0, "CUTOUT_SELECTION_SHEET"

    new-instance v5, LX/Cvy;

    invoke-direct {v5, v0, v2, v1}, LX/Cvy;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/Cvy;->A02:LX/Cvy;

    const/4 v2, 0x3

    const-string v1, "montage_editor_sheet"

    const-string v0, "MONTAGE_EDITOR_SHEET"

    new-instance v6, LX/Cvy;

    invoke-direct {v6, v0, v2, v1}, LX/Cvy;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/Cvy;->A03:LX/Cvy;

    const/4 v2, 0x4

    const-string v1, "new_badge"

    const-string v0, "NEW_BADGE"

    new-instance v7, LX/Cvy;

    invoke-direct {v7, v0, v2, v1}, LX/Cvy;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/Cvy;->A04:LX/Cvy;

    const/4 v2, 0x5

    const-string v1, "start_tray_impression"

    const-string v0, "START_TRAY_IMPRESSION"

    new-instance v8, LX/Cvy;

    invoke-direct {v8, v0, v2, v1}, LX/Cvy;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x6

    const-string v1, "tab_impression"

    const-string v0, "TAB_IMPRESSION"

    new-instance v9, LX/Cvy;

    invoke-direct {v9, v0, v2, v1}, LX/Cvy;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x7

    const-string v1, "new_star_tab_unified_creation_button"

    const-string v0, "NEW_STAR_TAB_UNIFIED_CREATION_BUTTON"

    new-instance v10, LX/Cvy;

    invoke-direct {v10, v0, v2, v1}, LX/Cvy;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/Cvy;->A05:LX/Cvy;

    filled-new-array/range {v3 .. v10}, [LX/Cvy;

    move-result-object v0

    sput-object v0, LX/Cvy;->A00:[LX/Cvy;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/Cvy;->mValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Cvy;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/Cvy;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Cvy;

    return-object v0
.end method

.method public static values()[LX/Cvy;
    .locals 1

    sget-object v0, LX/Cvy;->A00:[LX/Cvy;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Cvy;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/Cvy;->mValue:Ljava/lang/String;

    return-object v0
.end method
