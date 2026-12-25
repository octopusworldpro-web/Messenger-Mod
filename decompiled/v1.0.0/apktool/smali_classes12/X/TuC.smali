.class public final enum LX/TuC;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0A1;


# static fields
.field public static final synthetic A00:[LX/TuC;

.field public static final enum A01:LX/TuC;

.field public static final enum A02:LX/TuC;

.field public static final enum A03:LX/TuC;

.field public static final enum A04:LX/TuC;

.field public static final enum A05:LX/TuC;

.field public static final enum A06:LX/TuC;

.field public static final enum A07:LX/TuC;

.field public static final enum A08:LX/TuC;


# instance fields
.field public final mValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const/4 v2, 0x0

    const-string v1, "add"

    const-string v0, "ADD"

    new-instance v3, LX/TuC;

    invoke-direct {v3, v0, v2, v1}, LX/TuC;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/TuC;->A01:LX/TuC;

    const/4 v2, 0x1

    const-string v1, "clear_all_confirm"

    const-string v0, "CLEAR_ALL_CONFIRM"

    new-instance v4, LX/TuC;

    invoke-direct {v4, v0, v2, v1}, LX/TuC;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/TuC;->A02:LX/TuC;

    const/4 v2, 0x2

    const-string v1, "dismiss_cfl_without_saving_on_back_button_alert"

    const-string v0, "DISMISS_CFL_WITHOUT_SAVING_ON_BACK_BUTTON_ALERT"

    new-instance v5, LX/TuC;

    invoke-direct {v5, v0, v2, v1}, LX/TuC;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/TuC;->A03:LX/TuC;

    const/4 v2, 0x3

    const-string v1, "impression"

    const-string v0, "IMPRESSION"

    new-instance v6, LX/TuC;

    invoke-direct {v6, v0, v2, v1}, LX/TuC;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/TuC;->A04:LX/TuC;

    const/4 v2, 0x4

    const-string v1, "learn_more_click"

    const-string v0, "LEARN_MORE_CLICK"

    new-instance v7, LX/TuC;

    invoke-direct {v7, v0, v2, v1}, LX/TuC;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/TuC;->A05:LX/TuC;

    const/4 v2, 0x5

    const-string v1, "remove"

    const-string v0, "REMOVE"

    new-instance v8, LX/TuC;

    invoke-direct {v8, v0, v2, v1}, LX/TuC;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/TuC;->A06:LX/TuC;

    const/4 v2, 0x6

    const-string v1, "save_button_click"

    const-string v0, "SAVE_BUTTON_CLICK"

    new-instance v9, LX/TuC;

    invoke-direct {v9, v0, v2, v1}, LX/TuC;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/TuC;->A07:LX/TuC;

    const/4 v2, 0x7

    const-string v1, "search_bar_text_change"

    const-string v0, "SEARCH_BAR_TEXT_CHANGE"

    new-instance v10, LX/TuC;

    invoke-direct {v10, v0, v2, v1}, LX/TuC;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/TuC;->A08:LX/TuC;

    filled-new-array/range {v3 .. v10}, [LX/TuC;

    move-result-object v0

    sput-object v0, LX/TuC;->A00:[LX/TuC;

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

    iput-object p3, p0, LX/TuC;->mValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/TuC;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/TuC;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/TuC;

    return-object v0
.end method

.method public static values()[LX/TuC;
    .locals 1

    sget-object v0, LX/TuC;->A00:[LX/TuC;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/TuC;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/TuC;->mValue:Ljava/lang/String;

    return-object v0
.end method
