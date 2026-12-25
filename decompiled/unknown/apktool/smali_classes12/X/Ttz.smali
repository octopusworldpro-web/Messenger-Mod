.class public final enum LX/Ttz;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0A1;


# static fields
.field public static final synthetic A00:[LX/Ttz;

.field public static final enum A01:LX/Ttz;

.field public static final enum A02:LX/Ttz;

.field public static final enum A03:LX/Ttz;

.field public static final enum A04:LX/Ttz;


# instance fields
.field public final mValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const/4 v2, 0x0

    const-string v1, "thread_view"

    const-string v0, "THREAD_VIEW"

    new-instance v3, LX/Ttz;

    invoke-direct {v3, v0, v2, v1}, LX/Ttz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x1

    const-string v1, "context_menu"

    const-string v0, "CONTEXT_MENU"

    new-instance v4, LX/Ttz;

    invoke-direct {v4, v0, v2, v1}, LX/Ttz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x2

    const-string v1, "bottom_sheet"

    const-string v0, "BOTTOM_SHEET"

    new-instance v5, LX/Ttz;

    invoke-direct {v5, v0, v2, v1}, LX/Ttz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x3

    const-string v1, "thread_view_xma"

    const-string v0, "THREAD_VIEW_XMA"

    new-instance v6, LX/Ttz;

    invoke-direct {v6, v0, v2, v1}, LX/Ttz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x4

    const-string v1, "call_back_section"

    const-string v0, "CALL_BACK_SECTION"

    new-instance v7, LX/Ttz;

    invoke-direct {v7, v0, v2, v1}, LX/Ttz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/Ttz;->A01:LX/Ttz;

    const/4 v2, 0x5

    const-string v1, "recent_section"

    const-string v0, "RECENT_SECTION"

    new-instance v8, LX/Ttz;

    invoke-direct {v8, v0, v2, v1}, LX/Ttz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/Ttz;->A04:LX/Ttz;

    const/4 v2, 0x6

    const-string v1, "quick_actions_bar"

    const-string v0, "QUICK_ACTIONS_BAR"

    new-instance v9, LX/Ttz;

    invoke-direct {v9, v0, v2, v1}, LX/Ttz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/Ttz;->A03:LX/Ttz;

    const/4 v2, 0x7

    const-string v1, "empty_state"

    const-string v0, "EMPTY_STATE"

    new-instance v10, LX/Ttz;

    invoke-direct {v10, v0, v2, v1}, LX/Ttz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/Ttz;->A02:LX/Ttz;

    filled-new-array/range {v3 .. v10}, [LX/Ttz;

    move-result-object v0

    sput-object v0, LX/Ttz;->A00:[LX/Ttz;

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

    iput-object p3, p0, LX/Ttz;->mValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Ttz;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/Ttz;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Ttz;

    return-object v0
.end method

.method public static values()[LX/Ttz;
    .locals 1

    sget-object v0, LX/Ttz;->A00:[LX/Ttz;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Ttz;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/Ttz;->mValue:Ljava/lang/String;

    return-object v0
.end method
