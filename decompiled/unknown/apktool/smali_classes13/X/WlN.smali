.class public final enum LX/WlN;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/WlN;

.field public static final enum A02:LX/WlN;

.field public static final enum A03:LX/WlN;

.field public static final enum A04:LX/WlN;

.field public static final enum A05:LX/WlN;

.field public static final enum A06:LX/WlN;

.field public static final enum A07:LX/WlN;

.field public static final enum A08:LX/WlN;

.field public static final enum A09:LX/WlN;

.field public static final enum A0A:LX/WlN;

.field public static final enum A0B:LX/WlN;


# instance fields
.field public final value:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    const/4 v2, 0x0

    const-string v1, "gesture"

    const-string v0, "GESTURE"

    new-instance v3, LX/WlN;

    invoke-direct {v3, v0, v2, v1}, LX/WlN;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/WlN;->A06:LX/WlN;

    const/4 v2, 0x1

    const-string v1, "camera_button"

    const-string v0, "CAMERA_BUTTON"

    new-instance v4, LX/WlN;

    invoke-direct {v4, v0, v2, v1}, LX/WlN;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/WlN;->A04:LX/WlN;

    const/4 v2, 0x2

    const-string v1, "dual_camera_attribution"

    const-string v0, "ATTRIBUTION"

    new-instance v5, LX/WlN;

    invoke-direct {v5, v0, v2, v1}, LX/WlN;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/WlN;->A02:LX/WlN;

    const/4 v2, 0x3

    const-string v1, "dual_camera_attribution_direct"

    const-string v0, "ATTRIBUTION_DIRECT"

    new-instance v6, LX/WlN;

    invoke-direct {v6, v0, v2, v1}, LX/WlN;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/WlN;->A03:LX/WlN;

    const/4 v2, 0x4

    const-string v1, "return_button"

    const-string v0, "RETURN_BUTTON"

    new-instance v7, LX/WlN;

    invoke-direct {v7, v0, v2, v1}, LX/WlN;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/WlN;->A0A:LX/WlN;

    const/4 v2, 0x5

    const-string v1, "terminal"

    const-string v0, "TERMINAL"

    new-instance v8, LX/WlN;

    invoke-direct {v8, v0, v2, v1}, LX/WlN;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/WlN;->A0B:LX/WlN;

    const/4 v2, 0x6

    const-string v1, "filter_mimicry"

    const-string v0, "FILTER_MIMICRY"

    new-instance v9, LX/WlN;

    invoke-direct {v9, v0, v2, v1}, LX/WlN;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/WlN;->A05:LX/WlN;

    const/4 v2, 0x7

    const-string v1, "reply_with_instant"

    const-string v0, "REPLY_WITH_INSTANT"

    new-instance v10, LX/WlN;

    invoke-direct {v10, v0, v2, v1}, LX/WlN;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/WlN;->A09:LX/WlN;

    const/16 v2, 0x8

    const-string v1, "reply_back"

    const-string v0, "REPLY_BACK"

    new-instance v11, LX/WlN;

    invoke-direct {v11, v0, v2, v1}, LX/WlN;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/WlN;->A07:LX/WlN;

    const/16 v2, 0x9

    const-string v1, "reply_send_completed"

    const-string v0, "REPLY_SEND_COMPLETED"

    new-instance v12, LX/WlN;

    invoke-direct {v12, v0, v2, v1}, LX/WlN;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/WlN;->A08:LX/WlN;

    filled-new-array/range {v3 .. v12}, [LX/WlN;

    move-result-object v0

    sput-object v0, LX/WlN;->A01:[LX/WlN;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/WlN;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/WlN;->value:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/WlN;
    .locals 1

    const-class v0, LX/WlN;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/WlN;

    return-object v0
.end method

.method public static values()[LX/WlN;
    .locals 1

    sget-object v0, LX/WlN;->A01:[LX/WlN;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/WlN;

    return-object v0
.end method
