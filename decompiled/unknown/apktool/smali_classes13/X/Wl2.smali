.class public final enum LX/Wl2;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Wl2;

.field public static final enum A02:LX/Wl2;

.field public static final enum A03:LX/Wl2;

.field public static final enum A04:LX/Wl2;

.field public static final enum A05:LX/Wl2;


# instance fields
.field public final annotationKey:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const/4 v2, 0x0

    const-string v1, "bloks_menu_trim_running_since_prior_prefetch"

    const-string v0, "TRIM_RUNNING"

    new-instance v3, LX/Wl2;

    invoke-direct {v3, v0, v2, v1}, LX/Wl2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/Wl2;->A04:LX/Wl2;

    const/4 v2, 0x1

    const-string v1, "bloks_menu_trim_ui_hidden_since_prior_prefetch"

    const-string v0, "TRIM_UI_HIDDEN"

    new-instance v4, LX/Wl2;

    invoke-direct {v4, v0, v2, v1}, LX/Wl2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/Wl2;->A05:LX/Wl2;

    const/4 v2, 0x2

    const-string v1, "bloks_menu_trim_background_since_prior_prefetch"

    const-string v0, "TRIM_BACKGROUND"

    new-instance v5, LX/Wl2;

    invoke-direct {v5, v0, v2, v1}, LX/Wl2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/Wl2;->A02:LX/Wl2;

    const/4 v2, 0x3

    const-string v1, "bloks_menu_trim_complete_since_prior_prefetch"

    const-string v0, "TRIM_COMPLETE"

    new-instance v6, LX/Wl2;

    invoke-direct {v6, v0, v2, v1}, LX/Wl2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/Wl2;->A03:LX/Wl2;

    const/4 v2, 0x4

    const-string v1, "bloks_menu_low_memory_since_prior_prefetch"

    const-string v0, "LOW_MEMORY"

    new-instance v7, LX/Wl2;

    invoke-direct {v7, v0, v2, v1}, LX/Wl2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x5

    const-string v1, "bloks_menu_memory_red_since_prior_prefetch"

    const-string v0, "MEMORY_RED"

    new-instance v8, LX/Wl2;

    invoke-direct {v8, v0, v2, v1}, LX/Wl2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v3 .. v8}, [LX/Wl2;

    move-result-object v0

    sput-object v0, LX/Wl2;->A01:[LX/Wl2;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Wl2;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/Wl2;->annotationKey:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Wl2;
    .locals 1

    const-class v0, LX/Wl2;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Wl2;

    return-object v0
.end method

.method public static values()[LX/Wl2;
    .locals 1

    sget-object v0, LX/Wl2;->A01:[LX/Wl2;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Wl2;

    return-object v0
.end method
