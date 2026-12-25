.class public final enum LX/2Oe;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/2Oe;

.field public static final enum A02:LX/2Oe;

.field public static final enum A03:LX/2Oe;


# instance fields
.field public final androidType:I

.field public final includesGravity:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v0, "ACCELEROMETER"

    const/4 v5, 0x0

    const/4 v4, 0x1

    new-instance v3, LX/2Oe;

    invoke-direct {v3, v0, v5, v4, v4}, LX/2Oe;-><init>(Ljava/lang/String;IIZ)V

    sput-object v3, LX/2Oe;->A02:LX/2Oe;

    const-string v2, "LINEAR_ACCELERATION"

    const/16 v1, 0xa

    new-instance v0, LX/2Oe;

    invoke-direct {v0, v2, v4, v1, v5}, LX/2Oe;-><init>(Ljava/lang/String;IIZ)V

    sput-object v0, LX/2Oe;->A03:LX/2Oe;

    filled-new-array {v3, v0}, [LX/2Oe;

    move-result-object v1

    sput-object v1, LX/2Oe;->A01:[LX/2Oe;

    new-instance v0, LX/3BA;

    invoke-direct {v0, v1}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/2Oe;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/2Oe;->androidType:I

    iput-boolean p4, p0, LX/2Oe;->includesGravity:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/2Oe;
    .locals 1

    const-class v0, LX/2Oe;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/2Oe;

    return-object v0
.end method

.method public static values()[LX/2Oe;
    .locals 1

    sget-object v0, LX/2Oe;->A01:[LX/2Oe;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/2Oe;

    return-object v0
.end method
