.class public final enum LX/3WO;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/3WO;

.field public static final enum A02:LX/3WO;

.field public static final enum A03:LX/3WO;

.field public static final enum A04:LX/3WO;


# instance fields
.field public final value:J


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/4 v3, 0x0

    const-wide/16 v1, 0x0

    const-string v0, "Control"

    new-instance v7, LX/3WO;

    invoke-direct {v7, v0, v3, v1, v2}, LX/3WO;-><init>(Ljava/lang/String;IJ)V

    sput-object v7, LX/3WO;->A02:LX/3WO;

    const/4 v3, 0x1

    const-wide/16 v1, 0x1

    const-string v0, "New_User_Auto_Eb_V1"

    new-instance v6, LX/3WO;

    invoke-direct {v6, v0, v3, v1, v2}, LX/3WO;-><init>(Ljava/lang/String;IJ)V

    const/4 v3, 0x2

    const-wide/16 v1, 0x2

    const-string v0, "New_User_Auto_Eb_V2_1"

    new-instance v5, LX/3WO;

    invoke-direct {v5, v0, v3, v1, v2}, LX/3WO;-><init>(Ljava/lang/String;IJ)V

    sput-object v5, LX/3WO;->A03:LX/3WO;

    const/4 v4, 0x3

    const-wide/16 v2, 0x3

    const-string v1, "New_User_Auto_Eb_V2_2"

    new-instance v0, LX/3WO;

    invoke-direct {v0, v1, v4, v2, v3}, LX/3WO;-><init>(Ljava/lang/String;IJ)V

    sput-object v0, LX/3WO;->A04:LX/3WO;

    filled-new-array {v7, v6, v5, v0}, [LX/3WO;

    move-result-object v0

    sput-object v0, LX/3WO;->A01:[LX/3WO;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/3WO;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IJ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-wide p3, p0, LX/3WO;->value:J

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/3WO;
    .locals 1

    const-class v0, LX/3WO;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/3WO;

    return-object v0
.end method

.method public static values()[LX/3WO;
    .locals 1

    sget-object v0, LX/3WO;->A01:[LX/3WO;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/3WO;

    return-object v0
.end method
