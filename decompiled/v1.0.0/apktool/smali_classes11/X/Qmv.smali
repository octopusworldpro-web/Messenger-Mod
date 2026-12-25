.class public final enum LX/Qmv;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0A1;


# static fields
.field public static final synthetic A00:[LX/Qmv;

.field public static final enum A01:LX/Qmv;

.field public static final enum A02:LX/Qmv;

.field public static final enum A03:LX/Qmv;

.field public static final enum A04:LX/Qmv;

.field public static final enum A05:LX/Qmv;


# instance fields
.field public final mValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/4 v2, 0x0

    const-string v1, "cancel"

    const-string v0, "CANCEL"

    new-instance v7, LX/Qmv;

    invoke-direct {v7, v0, v2, v1}, LX/Qmv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/Qmv;->A03:LX/Qmv;

    const/4 v2, 0x1

    const-string v1, "open_link"

    const-string v0, "OPEN_LINK"

    new-instance v6, LX/Qmv;

    invoke-direct {v6, v0, v2, v1}, LX/Qmv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/Qmv;->A04:LX/Qmv;

    const/4 v2, 0x2

    const-string v1, "open_scan_to_pay"

    const-string v0, "OPEN_SCAN_TO_PAY"

    new-instance v5, LX/Qmv;

    invoke-direct {v5, v0, v2, v1}, LX/Qmv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/Qmv;->A05:LX/Qmv;

    const/4 v2, 0x3

    const-string v1, "banner_impression"

    const-string v0, "BANNER_IMPRESSION"

    new-instance v4, LX/Qmv;

    invoke-direct {v4, v0, v2, v1}, LX/Qmv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/Qmv;->A02:LX/Qmv;

    const/4 v3, 0x4

    const-string v2, "banner_click"

    const-string v1, "BANNER_CLICK"

    new-instance v0, LX/Qmv;

    invoke-direct {v0, v1, v3, v2}, LX/Qmv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/Qmv;->A01:LX/Qmv;

    filled-new-array {v7, v6, v5, v4, v0}, [LX/Qmv;

    move-result-object v0

    sput-object v0, LX/Qmv;->A00:[LX/Qmv;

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

    iput-object p3, p0, LX/Qmv;->mValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Qmv;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/Qmv;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Qmv;

    return-object v0
.end method

.method public static values()[LX/Qmv;
    .locals 1

    sget-object v0, LX/Qmv;->A00:[LX/Qmv;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Qmv;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/Qmv;->mValue:Ljava/lang/String;

    return-object v0
.end method
