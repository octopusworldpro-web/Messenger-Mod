.class public final enum LX/Qmb;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0A1;


# static fields
.field public static final synthetic A00:[LX/Qmb;

.field public static final enum A01:LX/Qmb;

.field public static final enum A02:LX/Qmb;

.field public static final enum A03:LX/Qmb;


# instance fields
.field public final mValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v2, 0x0

    const-string v1, "msgr_nido_settings_change"

    const-string v0, "MSGR_NIDO_SETTINGS_CHANGE"

    new-instance v5, LX/Qmb;

    invoke-direct {v5, v0, v2, v1}, LX/Qmb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/Qmb;->A01:LX/Qmb;

    const/4 v2, 0x1

    const-string v1, "msgr_nido_settings_click"

    const-string v0, "MSGR_NIDO_SETTINGS_CLICK"

    new-instance v4, LX/Qmb;

    invoke-direct {v4, v0, v2, v1}, LX/Qmb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/Qmb;->A02:LX/Qmb;

    const/4 v3, 0x2

    const-string v2, "msgr_nido_settings_impression"

    const-string v1, "MSGR_NIDO_SETTINGS_IMPRESSION"

    new-instance v0, LX/Qmb;

    invoke-direct {v0, v1, v3, v2}, LX/Qmb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/Qmb;->A03:LX/Qmb;

    filled-new-array {v5, v4, v0}, [LX/Qmb;

    move-result-object v0

    sput-object v0, LX/Qmb;->A00:[LX/Qmb;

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

    iput-object p3, p0, LX/Qmb;->mValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Qmb;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/Qmb;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Qmb;

    return-object v0
.end method

.method public static values()[LX/Qmb;
    .locals 1

    sget-object v0, LX/Qmb;->A00:[LX/Qmb;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Qmb;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/Qmb;->mValue:Ljava/lang/String;

    return-object v0
.end method
