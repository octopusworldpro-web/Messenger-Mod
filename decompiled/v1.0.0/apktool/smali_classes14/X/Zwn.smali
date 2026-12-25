.class public final enum LX/Zwn;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0A1;


# static fields
.field public static final synthetic A00:[LX/Zwn;

.field public static final enum A01:LX/Zwn;

.field public static final enum A02:LX/Zwn;

.field public static final enum A03:LX/Zwn;

.field public static final enum A04:LX/Zwn;

.field public static final enum A05:LX/Zwn;

.field public static final enum A06:LX/Zwn;


# instance fields
.field public final mValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const/4 v2, 0x0

    const-string v1, "tap_install"

    const-string v0, "TAP_INSTALL"

    new-instance v3, LX/Zwn;

    invoke-direct {v3, v0, v2, v1}, LX/Zwn;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/Zwn;->A03:LX/Zwn;

    const/4 v2, 0x1

    const-string v1, "tap_view_more"

    const-string v0, "TAP_VIEW_MORE"

    new-instance v4, LX/Zwn;

    invoke-direct {v4, v0, v2, v1}, LX/Zwn;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/Zwn;->A06:LX/Zwn;

    const/4 v2, 0x2

    const-string v1, "tap_go_back"

    const-string v0, "TAP_GO_BACK"

    new-instance v5, LX/Zwn;

    invoke-direct {v5, v0, v2, v1}, LX/Zwn;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/Zwn;->A02:LX/Zwn;

    const/4 v2, 0x3

    const-string v1, "tap_cancel"

    const-string v0, "TAP_CANCEL"

    new-instance v6, LX/Zwn;

    invoke-direct {v6, v0, v2, v1}, LX/Zwn;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/Zwn;->A01:LX/Zwn;

    const/4 v2, 0x4

    const-string v1, "tap_manage_storage"

    const-string v0, "TAP_MANAGE_STORAGE"

    new-instance v7, LX/Zwn;

    invoke-direct {v7, v0, v2, v1}, LX/Zwn;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/Zwn;->A05:LX/Zwn;

    const/4 v2, 0x5

    const-string v1, "tap_install_lite"

    const-string v0, "TAP_INSTALL_LITE"

    new-instance v8, LX/Zwn;

    invoke-direct {v8, v0, v2, v1}, LX/Zwn;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/Zwn;->A04:LX/Zwn;

    filled-new-array/range {v3 .. v8}, [LX/Zwn;

    move-result-object v0

    sput-object v0, LX/Zwn;->A00:[LX/Zwn;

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

    iput-object p3, p0, LX/Zwn;->mValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Zwn;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/Zwn;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Zwn;

    return-object v0
.end method

.method public static values()[LX/Zwn;
    .locals 1

    sget-object v0, LX/Zwn;->A00:[LX/Zwn;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Zwn;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/Zwn;->mValue:Ljava/lang/String;

    return-object v0
.end method
