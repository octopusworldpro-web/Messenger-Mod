.class public final enum LX/Qmt;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0A1;


# static fields
.field public static final synthetic A00:[LX/Qmt;

.field public static final enum A01:LX/Qmt;

.field public static final enum A02:LX/Qmt;

.field public static final enum A03:LX/Qmt;

.field public static final enum A04:LX/Qmt;

.field public static final enum A05:LX/Qmt;


# instance fields
.field public final mValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/4 v2, 0x0

    const-string v1, "banner_click"

    const-string v0, "BANNER_CLICK"

    new-instance v7, LX/Qmt;

    invoke-direct {v7, v0, v2, v1}, LX/Qmt;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/Qmt;->A01:LX/Qmt;

    const/4 v2, 0x1

    const-string v1, "banner_impression"

    const-string v0, "BANNER_IMPRESSION"

    new-instance v6, LX/Qmt;

    invoke-direct {v6, v0, v2, v1}, LX/Qmt;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/Qmt;->A02:LX/Qmt;

    const/4 v2, 0x2

    const-string v1, "change_attempt"

    const-string v0, "CHANGE_ATTEMPT"

    new-instance v5, LX/Qmt;

    invoke-direct {v5, v0, v2, v1}, LX/Qmt;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/Qmt;->A03:LX/Qmt;

    const/4 v2, 0x3

    const-string v1, "screen_impression"

    const-string v0, "SCREEN_IMPRESSION"

    new-instance v4, LX/Qmt;

    invoke-direct {v4, v0, v2, v1}, LX/Qmt;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/Qmt;->A04:LX/Qmt;

    const/4 v3, 0x4

    const-string v2, "setting_impression"

    const-string v1, "SETTING_IMPRESSION"

    new-instance v0, LX/Qmt;

    invoke-direct {v0, v1, v3, v2}, LX/Qmt;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/Qmt;->A05:LX/Qmt;

    filled-new-array {v7, v6, v5, v4, v0}, [LX/Qmt;

    move-result-object v0

    sput-object v0, LX/Qmt;->A00:[LX/Qmt;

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

    iput-object p3, p0, LX/Qmt;->mValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Qmt;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/Qmt;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Qmt;

    return-object v0
.end method

.method public static values()[LX/Qmt;
    .locals 1

    sget-object v0, LX/Qmt;->A00:[LX/Qmt;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Qmt;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/Qmt;->mValue:Ljava/lang/String;

    return-object v0
.end method
