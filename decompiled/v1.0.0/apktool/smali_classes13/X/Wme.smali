.class public final enum LX/Wme;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0A1;


# static fields
.field public static final synthetic A00:[LX/Wme;

.field public static final enum A01:LX/Wme;


# instance fields
.field public final mValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const/4 v2, 0x0

    const-string v1, "dismiss_back"

    const-string v0, "DISMISS_BACK"

    new-instance v3, LX/Wme;

    invoke-direct {v3, v0, v2, v1}, LX/Wme;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x1

    const-string v1, "dismiss_outside"

    const-string v0, "DISMISS_OUTSIDE"

    new-instance v4, LX/Wme;

    invoke-direct {v4, v0, v2, v1}, LX/Wme;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x2

    const-string v1, "dismiss_system"

    const-string v0, "DISMISS_SYSTEM"

    new-instance v5, LX/Wme;

    invoke-direct {v5, v0, v2, v1}, LX/Wme;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x3

    const-string v1, "menu_action"

    const-string v0, "MENU_ACTION"

    new-instance v6, LX/Wme;

    invoke-direct {v6, v0, v2, v1}, LX/Wme;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x4

    const-string v1, "open_tap"

    const-string v0, "OPEN_TAP"

    new-instance v7, LX/Wme;

    invoke-direct {v7, v0, v2, v1}, LX/Wme;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x5

    const-string v1, "sheet_dismiss"

    const-string v0, "SHEET_DISMISS"

    new-instance v8, LX/Wme;

    invoke-direct {v8, v0, v2, v1}, LX/Wme;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x6

    const-string v1, "unknown"

    const-string v0, "UNKNOWN"

    new-instance v9, LX/Wme;

    invoke-direct {v9, v0, v2, v1}, LX/Wme;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/Wme;->A01:LX/Wme;

    filled-new-array/range {v3 .. v9}, [LX/Wme;

    move-result-object v0

    sput-object v0, LX/Wme;->A00:[LX/Wme;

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

    iput-object p3, p0, LX/Wme;->mValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Wme;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/Wme;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Wme;

    return-object v0
.end method

.method public static values()[LX/Wme;
    .locals 1

    sget-object v0, LX/Wme;->A00:[LX/Wme;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Wme;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/Wme;->mValue:Ljava/lang/String;

    return-object v0
.end method
