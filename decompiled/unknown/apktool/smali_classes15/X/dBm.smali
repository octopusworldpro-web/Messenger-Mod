.class public final enum LX/dBm;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/dBm;

.field public static final enum A02:LX/dBm;

.field public static final enum A03:LX/dBm;

.field public static final enum A04:LX/dBm;


# instance fields
.field public final value:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v2, 0x0

    const-string v1, "empty_camera_list"

    const-string v0, "EMPTY_CAMERA_LIST"

    new-instance v5, LX/dBm;

    invoke-direct {v5, v0, v2, v1}, LX/dBm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/dBm;->A03:LX/dBm;

    const/4 v2, 0x1

    const-string/jumbo v1, "timed_out"

    const-string v0, "TIMED_OUT"

    new-instance v4, LX/dBm;

    invoke-direct {v4, v0, v2, v1}, LX/dBm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/dBm;->A04:LX/dBm;

    const/4 v3, 0x2

    const-string v2, "camera_in_use"

    const-string v1, "CAMERA_IN_USE"

    new-instance v0, LX/dBm;

    invoke-direct {v0, v1, v3, v2}, LX/dBm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/dBm;->A02:LX/dBm;

    filled-new-array {v5, v4, v0}, [LX/dBm;

    move-result-object v0

    sput-object v0, LX/dBm;->A01:[LX/dBm;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/dBm;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/dBm;->value:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/dBm;
    .locals 1

    const-class v0, LX/dBm;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/dBm;

    return-object v0
.end method

.method public static values()[LX/dBm;
    .locals 1

    sget-object v0, LX/dBm;->A01:[LX/dBm;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/dBm;

    return-object v0
.end method
