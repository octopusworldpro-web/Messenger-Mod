.class public final enum LX/CuT;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/CuT;

.field public static final enum A02:LX/CuT;

.field public static final enum A03:LX/CuT;

.field public static final enum A04:LX/CuT;

.field public static final enum A05:LX/CuT;

.field public static final enum A06:LX/CuT;

.field public static final enum A07:LX/CuT;


# instance fields
.field public final id:Ljava/lang/String;

.field public final wave:I


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const-string v2, "CACHE_INIT_PARAMS_PROVIDER_LIST"

    const/4 v1, 0x0

    const-string v0, "m4a_chat_head_navigation_e2ee_cache_init_params_provider_list"

    const/4 v3, 0x1

    new-instance v5, LX/CuT;

    invoke-direct {v5, v2, v1, v0, v3}, LX/CuT;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v5, LX/CuT;->A02:LX/CuT;

    const-string v1, "DEDUPE_SCREENSHOT_ALLOW_INTENT"

    const-string v0, "m4a_chat_head_navigation_e2ee_dedupe_screenshot_allow_intent"

    new-instance v6, LX/CuT;

    invoke-direct {v6, v1, v3, v0, v3}, LX/CuT;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v6, LX/CuT;->A03:LX/CuT;

    const-string v1, "m4a_chat_head_navigation_e2ee_defer_expand_impression_logging"

    const-string v0, "DEFER_EXPAND_IMPRESSION_LOGGING"

    const/4 v4, 0x2

    new-instance v7, LX/CuT;

    invoke-direct {v7, v0, v4, v1, v3}, LX/CuT;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v7, LX/CuT;->A04:LX/CuT;

    const/4 v2, 0x3

    const-string v1, "m4a_chat_head_navigation_open_idle_prelayout_hidden_thread"

    const-string v0, "IDLE_PRELAYOUT_HIDDEN_THREAD"

    new-instance v8, LX/CuT;

    invoke-direct {v8, v0, v2, v1, v4}, LX/CuT;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v8, LX/CuT;->A05:LX/CuT;

    const/4 v2, 0x4

    const-string v1, "m4a_chat_head_navigation_open_prebuild_next_head_on_expand"

    const-string v0, "PREBUILD_NEXT_HEAD_ON_EXPAND"

    new-instance v9, LX/CuT;

    invoke-direct {v9, v0, v2, v1, v3}, LX/CuT;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v9, LX/CuT;->A06:LX/CuT;

    const/4 v2, 0x5

    const-string v1, "m4a_chat_head_navigation_open_repreload_top_head_after_removal"

    const-string v0, "REPRELOAD_TOP_HEAD_AFTER_REMOVAL"

    new-instance v10, LX/CuT;

    invoke-direct {v10, v0, v2, v1, v3}, LX/CuT;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v10, LX/CuT;->A07:LX/CuT;

    filled-new-array/range {v5 .. v10}, [LX/CuT;

    move-result-object v0

    sput-object v0, LX/CuT;->A01:[LX/CuT;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/CuT;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/CuT;->id:Ljava/lang/String;

    iput p4, p0, LX/CuT;->wave:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/CuT;
    .locals 1

    const-class v0, LX/CuT;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/CuT;

    return-object v0
.end method

.method public static values()[LX/CuT;
    .locals 1

    sget-object v0, LX/CuT;->A01:[LX/CuT;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/CuT;

    return-object v0
.end method
