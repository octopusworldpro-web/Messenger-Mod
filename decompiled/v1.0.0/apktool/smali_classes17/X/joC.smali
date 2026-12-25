.class public final enum LX/joC;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/joC;

.field public static final enum A02:LX/joC;

.field public static final enum A03:LX/joC;

.field public static final enum A04:LX/joC;

.field public static final enum A05:LX/joC;

.field public static final enum A06:LX/joC;

.field public static final enum A07:LX/joC;

.field public static final enum A08:LX/joC;

.field public static final enum A09:LX/joC;

.field public static final enum A0A:LX/joC;

.field public static final enum A0B:LX/joC;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const-string v1, "UNKNOWN"

    const/4 v0, 0x0

    new-instance v2, LX/joC;

    invoke-direct {v2, v1, v0}, LX/joC;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/joC;->A0A:LX/joC;

    const-string v1, "CREATING"

    const/4 v0, 0x1

    new-instance v3, LX/joC;

    invoke-direct {v3, v1, v0}, LX/joC;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/joC;->A02:LX/joC;

    const-string v1, "DELETING"

    const/4 v0, 0x2

    new-instance v4, LX/joC;

    invoke-direct {v4, v1, v0}, LX/joC;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/joC;->A07:LX/joC;

    const-string v1, "ERROR"

    const/4 v0, 0x3

    new-instance v5, LX/joC;

    invoke-direct {v5, v1, v0}, LX/joC;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/joC;->A09:LX/joC;

    const-string v1, "UPDATING"

    const/4 v0, 0x4

    new-instance v6, LX/joC;

    invoke-direct {v6, v1, v0}, LX/joC;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/joC;->A0B:LX/joC;

    const-string v1, "DISABLED"

    const/4 v0, 0x5

    new-instance v7, LX/joC;

    invoke-direct {v7, v1, v0}, LX/joC;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/joC;->A08:LX/joC;

    const-string v1, "CVM_AWAITING_DST_VM_CHIP_SELECTION"

    const/4 v0, 0x6

    new-instance v8, LX/joC;

    invoke-direct {v8, v1, v0}, LX/joC;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/joC;->A03:LX/joC;

    const-string v1, "CVM_DST_VM_STARTING"

    const/4 v0, 0x7

    new-instance v9, LX/joC;

    invoke-direct {v9, v1, v0}, LX/joC;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/joC;->A05:LX/joC;

    const-string v1, "CVM_DST_VM_FAILED_TO_START"

    const/16 v0, 0x8

    new-instance v10, LX/joC;

    invoke-direct {v10, v1, v0}, LX/joC;-><init>(Ljava/lang/String;I)V

    sput-object v10, LX/joC;->A04:LX/joC;

    const-string v1, "CVM_LOCKED"

    const/16 v0, 0x9

    new-instance v11, LX/joC;

    invoke-direct {v11, v1, v0}, LX/joC;-><init>(Ljava/lang/String;I)V

    sput-object v11, LX/joC;->A06:LX/joC;

    filled-new-array/range {v2 .. v11}, [LX/joC;

    move-result-object v0

    sput-object v0, LX/joC;->A01:[LX/joC;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/joC;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/joC;
    .locals 1

    const-class v0, LX/joC;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/joC;

    return-object v0
.end method

.method public static values()[LX/joC;
    .locals 1

    sget-object v0, LX/joC;->A01:[LX/joC;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/joC;

    return-object v0
.end method
