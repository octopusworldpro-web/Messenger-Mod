.class public final enum LX/Qmf;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0A1;


# static fields
.field public static final synthetic A00:[LX/Qmf;

.field public static final enum A01:LX/Qmf;

.field public static final enum A02:LX/Qmf;

.field public static final enum A03:LX/Qmf;


# instance fields
.field public final mValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v2, 0x0

    const-string v1, "msgr_search_integrity_button_click"

    const-string v0, "MSGR_SEARCH_INTEGRITY_BUTTON_CLICK"

    new-instance v5, LX/Qmf;

    invoke-direct {v5, v0, v2, v1}, LX/Qmf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/Qmf;->A01:LX/Qmf;

    const/4 v2, 0x1

    const-string v1, "msgr_search_integrity_impression"

    const-string v0, "MSGR_SEARCH_INTEGRITY_IMPRESSION"

    new-instance v4, LX/Qmf;

    invoke-direct {v4, v0, v2, v1}, LX/Qmf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/Qmf;->A02:LX/Qmf;

    const/4 v3, 0x2

    const-string v2, "msgr_search_integrity_see_results_click"

    const-string v1, "MSGR_SEARCH_INTEGRITY_SEE_RESULTS_CLICK"

    new-instance v0, LX/Qmf;

    invoke-direct {v0, v1, v3, v2}, LX/Qmf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/Qmf;->A03:LX/Qmf;

    filled-new-array {v5, v4, v0}, [LX/Qmf;

    move-result-object v0

    sput-object v0, LX/Qmf;->A00:[LX/Qmf;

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

    iput-object p3, p0, LX/Qmf;->mValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Qmf;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/Qmf;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Qmf;

    return-object v0
.end method

.method public static values()[LX/Qmf;
    .locals 1

    sget-object v0, LX/Qmf;->A00:[LX/Qmf;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Qmf;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/Qmf;->mValue:Ljava/lang/String;

    return-object v0
.end method
