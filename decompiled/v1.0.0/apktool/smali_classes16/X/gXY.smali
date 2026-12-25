.class public final enum LX/gXY;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/gXY;

.field public static final enum A02:LX/gXY;

.field public static final enum A03:LX/gXY;

.field public static final enum A04:LX/gXY;

.field public static final enum A05:LX/gXY;

.field public static final enum A06:LX/gXY;


# instance fields
.field public final nativeCode:I


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string v2, "LEGACY_PEER_VERIFIED"

    const/4 v0, 0x0

    const/4 v1, 0x1

    new-instance v7, LX/gXY;

    invoke-direct {v7, v2, v0, v1}, LX/gXY;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/gXY;->A04:LX/gXY;

    const-string v0, "PRIVATE_AUTH_PEER_VERIFIED"

    const/4 v2, 0x2

    new-instance v6, LX/gXY;

    invoke-direct {v6, v0, v1, v2}, LX/gXY;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/gXY;->A05:LX/gXY;

    const-string v0, "ENROLLMENT_REQUIRED"

    const/4 v1, 0x3

    new-instance v5, LX/gXY;

    invoke-direct {v5, v0, v2, v1}, LX/gXY;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/gXY;->A02:LX/gXY;

    const-string v0, "KEY_REQUIRED"

    const/4 v4, 0x4

    new-instance v3, LX/gXY;

    invoke-direct {v3, v0, v1, v4}, LX/gXY;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/gXY;->A03:LX/gXY;

    const-string v2, "VERIFICATION_FAILED"

    const/4 v1, 0x5

    new-instance v0, LX/gXY;

    invoke-direct {v0, v2, v4, v1}, LX/gXY;-><init>(Ljava/lang/String;II)V

    sput-object v0, LX/gXY;->A06:LX/gXY;

    filled-new-array {v7, v6, v5, v3, v0}, [LX/gXY;

    move-result-object v0

    sput-object v0, LX/gXY;->A01:[LX/gXY;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/gXY;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/gXY;->nativeCode:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/gXY;
    .locals 1

    const-class v0, LX/gXY;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/gXY;

    return-object v0
.end method

.method public static values()[LX/gXY;
    .locals 1

    sget-object v0, LX/gXY;->A01:[LX/gXY;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/gXY;

    return-object v0
.end method
