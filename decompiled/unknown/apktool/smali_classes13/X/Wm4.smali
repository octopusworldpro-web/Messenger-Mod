.class public final enum LX/Wm4;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Wm4;

.field public static final enum A02:LX/Wm4;

.field public static final enum A03:LX/Wm4;

.field public static final enum A04:LX/Wm4;

.field public static final enum A05:LX/Wm4;

.field public static final enum A06:LX/Wm4;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v1, "VIEWER"

    const/4 v0, 0x0

    new-instance v6, LX/Wm4;

    invoke-direct {v6, v1, v0}, LX/Wm4;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/Wm4;->A06:LX/Wm4;

    const-string v1, "ARCHIVE_GRID"

    const/4 v0, 0x1

    new-instance v5, LX/Wm4;

    invoke-direct {v5, v1, v0}, LX/Wm4;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/Wm4;->A03:LX/Wm4;

    const-string v1, "ARCHIVE_CARD"

    const/4 v0, 0x2

    new-instance v4, LX/Wm4;

    invoke-direct {v4, v1, v0}, LX/Wm4;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/Wm4;->A02:LX/Wm4;

    const-string v1, "CREATION"

    const/4 v0, 0x3

    new-instance v3, LX/Wm4;

    invoke-direct {v3, v1, v0}, LX/Wm4;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/Wm4;->A04:LX/Wm4;

    const-string v2, "ENTRYPOINT"

    const/4 v1, 0x4

    new-instance v0, LX/Wm4;

    invoke-direct {v0, v2, v1}, LX/Wm4;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/Wm4;->A05:LX/Wm4;

    filled-new-array {v6, v5, v4, v3, v0}, [LX/Wm4;

    move-result-object v0

    sput-object v0, LX/Wm4;->A01:[LX/Wm4;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Wm4;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static final A00(Landroid/content/Intent;)LX/Wm4;
    .locals 2

    const/4 v1, 0x0

    const-string v0, "open_viewer"

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "open_archive_grid"

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/Wm4;->A03:LX/Wm4;

    return-object v0

    :cond_0
    const-string v0, "quicksnap_id"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    sget-object v0, LX/Wm4;->A02:LX/Wm4;

    return-object v0

    :cond_2
    const-string v0, "open_creation"

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/Wm4;->A04:LX/Wm4;

    return-object v0

    :cond_3
    const-string v0, "open_entrypoint"

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/Wm4;->A05:LX/Wm4;

    return-object v0

    :cond_4
    sget-object v0, LX/Wm4;->A06:LX/Wm4;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/Wm4;
    .locals 1

    const-class v0, LX/Wm4;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Wm4;

    return-object v0
.end method

.method public static values()[LX/Wm4;
    .locals 1

    sget-object v0, LX/Wm4;->A01:[LX/Wm4;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Wm4;

    return-object v0
.end method
