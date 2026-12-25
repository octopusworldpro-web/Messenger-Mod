.class public final enum LX/Ztc;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Ztc;

.field public static final enum A02:LX/Ztc;

.field public static final enum A03:LX/Ztc;


# instance fields
.field public final rawValue:I


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string v1, "SUCCESS"

    const/4 v0, 0x0

    new-instance v2, LX/Ztc;

    invoke-direct {v2, v1, v0, v0}, LX/Ztc;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/Ztc;->A03:LX/Ztc;

    const-string v1, "BUFFER_TOO_SMALL"

    const/4 v0, 0x1

    new-instance v3, LX/Ztc;

    invoke-direct {v3, v1, v0, v0}, LX/Ztc;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/Ztc;->A02:LX/Ztc;

    const-string v1, "FRAME_INCOMPLETE"

    const/4 v0, 0x2

    new-instance v4, LX/Ztc;

    invoke-direct {v4, v1, v0, v0}, LX/Ztc;-><init>(Ljava/lang/String;II)V

    const-string v1, "FRAME_INVALID"

    const/4 v0, 0x3

    new-instance v5, LX/Ztc;

    invoke-direct {v5, v1, v0, v0}, LX/Ztc;-><init>(Ljava/lang/String;II)V

    const-string v1, "SIGNATURE_INVALID"

    const/4 v0, 0x4

    new-instance v6, LX/Ztc;

    invoke-direct {v6, v1, v0, v0}, LX/Ztc;-><init>(Ljava/lang/String;II)V

    const-string v1, "FAILED"

    const/4 v0, 0x5

    new-instance v7, LX/Ztc;

    invoke-direct {v7, v1, v0, v0}, LX/Ztc;-><init>(Ljava/lang/String;II)V

    filled-new-array/range {v2 .. v7}, [LX/Ztc;

    move-result-object v0

    sput-object v0, LX/Ztc;->A01:[LX/Ztc;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Ztc;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/Ztc;->rawValue:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Ztc;
    .locals 1

    const-class v0, LX/Ztc;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Ztc;

    return-object v0
.end method

.method public static values()[LX/Ztc;
    .locals 1

    sget-object v0, LX/Ztc;->A01:[LX/Ztc;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Ztc;

    return-object v0
.end method
