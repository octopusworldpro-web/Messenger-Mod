.class public final enum LX/TuD;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0A1;


# static fields
.field public static final synthetic A00:[LX/TuD;

.field public static final enum A01:LX/TuD;

.field public static final enum A02:LX/TuD;

.field public static final enum A03:LX/TuD;

.field public static final enum A04:LX/TuD;

.field public static final enum A05:LX/TuD;

.field public static final enum A06:LX/TuD;

.field public static final enum A07:LX/TuD;

.field public static final enum A08:LX/TuD;


# instance fields
.field public final mValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const/4 v2, 0x0

    const-string v1, "thread_view"

    const-string v0, "THREAD_VIEW"

    new-instance v3, LX/TuD;

    invoke-direct {v3, v0, v2, v1}, LX/TuD;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/TuD;->A08:LX/TuD;

    const/4 v2, 0x1

    const-string v1, "tab_bar"

    const-string v0, "TAB_BAR"

    new-instance v4, LX/TuD;

    invoke-direct {v4, v0, v2, v1}, LX/TuD;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/TuD;->A07:LX/TuD;

    const/4 v2, 0x2

    const-string v1, "call_tab"

    const-string v0, "CALL_TAB"

    new-instance v5, LX/TuD;

    invoke-direct {v5, v0, v2, v1}, LX/TuD;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/TuD;->A01:LX/TuD;

    const/4 v2, 0x3

    const-string v1, "call_tab_search"

    const-string v0, "CALL_TAB_SEARCH"

    new-instance v6, LX/TuD;

    invoke-direct {v6, v0, v2, v1}, LX/TuD;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/TuD;->A02:LX/TuD;

    const/4 v2, 0x4

    const-string v1, "new_call_picker"

    const-string v0, "NEW_CALL_PICKER"

    new-instance v7, LX/TuD;

    invoke-direct {v7, v0, v2, v1}, LX/TuD;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/TuD;->A05:LX/TuD;

    const/4 v2, 0x5

    const-string v1, "favorites_picker"

    const-string v0, "FAVORITES_PICKER"

    new-instance v8, LX/TuD;

    invoke-direct {v8, v0, v2, v1}, LX/TuD;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/TuD;->A03:LX/TuD;

    const/4 v2, 0x6

    const-string v1, "no_answer_screen"

    const-string v0, "NO_ANSWER_SCREEN"

    new-instance v9, LX/TuD;

    invoke-direct {v9, v0, v2, v1}, LX/TuD;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/TuD;->A06:LX/TuD;

    const/4 v2, 0x7

    const-string v1, "in_call_screen"

    const-string v0, "IN_CALL_SCREEN"

    new-instance v10, LX/TuD;

    invoke-direct {v10, v0, v2, v1}, LX/TuD;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/TuD;->A04:LX/TuD;

    filled-new-array/range {v3 .. v10}, [LX/TuD;

    move-result-object v0

    sput-object v0, LX/TuD;->A00:[LX/TuD;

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

    iput-object p3, p0, LX/TuD;->mValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/TuD;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/TuD;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/TuD;

    return-object v0
.end method

.method public static values()[LX/TuD;
    .locals 1

    sget-object v0, LX/TuD;->A00:[LX/TuD;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/TuD;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/TuD;->mValue:Ljava/lang/String;

    return-object v0
.end method
