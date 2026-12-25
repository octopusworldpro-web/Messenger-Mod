.class public final enum LX/dDo;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0A1;


# static fields
.field public static final synthetic A00:[LX/dDo;

.field public static final enum A01:LX/dDo;

.field public static final enum A02:LX/dDo;

.field public static final enum A03:LX/dDo;


# instance fields
.field public final mValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const/4 v2, 0x0

    const-string v1, "forward_cancel"

    const-string v0, "FORWARD_CANCEL"

    new-instance v3, LX/dDo;

    invoke-direct {v3, v0, v2, v1}, LX/dDo;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x1

    const-string v1, "forward_friction_impression"

    const-string v0, "FORWARD_FRICTION_IMPRESSION"

    new-instance v4, LX/dDo;

    invoke-direct {v4, v0, v2, v1}, LX/dDo;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x2

    const-string v1, "forward_share_anyway"

    const-string v0, "FORWARD_SHARE_ANYWAY"

    new-instance v5, LX/dDo;

    invoke-direct {v5, v0, v2, v1}, LX/dDo;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x3

    const-string v1, "impression"

    const-string v0, "IMPRESSION"

    new-instance v6, LX/dDo;

    invoke-direct {v6, v0, v2, v1}, LX/dDo;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/dDo;->A01:LX/dDo;

    const/4 v2, 0x4

    const-string/jumbo v1, "tap_to_reveal"

    const-string v0, "TAP_TO_REVEAL"

    new-instance v7, LX/dDo;

    invoke-direct {v7, v0, v2, v1}, LX/dDo;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/dDo;->A02:LX/dDo;

    const/4 v2, 0x5

    const-string/jumbo v1, "view_info_click"

    const-string v0, "VIEW_INFO_CLICK"

    new-instance v8, LX/dDo;

    invoke-direct {v8, v0, v2, v1}, LX/dDo;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/dDo;->A03:LX/dDo;

    filled-new-array/range {v3 .. v8}, [LX/dDo;

    move-result-object v0

    sput-object v0, LX/dDo;->A00:[LX/dDo;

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

    iput-object p3, p0, LX/dDo;->mValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/dDo;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/dDo;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/dDo;

    return-object v0
.end method

.method public static values()[LX/dDo;
    .locals 1

    sget-object v0, LX/dDo;->A00:[LX/dDo;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/dDo;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/dDo;->mValue:Ljava/lang/String;

    return-object v0
.end method
