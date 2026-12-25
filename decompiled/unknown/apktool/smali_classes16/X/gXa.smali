.class public final enum LX/gXa;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:[LX/gXa;

.field public static final enum A01:LX/gXa;

.field public static final enum A02:LX/gXa;

.field public static final enum A03:LX/gXa;

.field public static final enum A04:LX/gXa;

.field public static final enum A05:LX/gXa;

.field public static final enum A06:LX/gXa;


# instance fields
.field public final httpCode:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    const-string v1, "NO_ERROR"

    const/4 v0, 0x0

    new-instance v2, LX/gXa;

    invoke-direct {v2, v1, v0, v0}, LX/gXa;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/gXa;->A04:LX/gXa;

    const-string v1, "PROTOCOL_ERROR"

    const/4 v0, 0x1

    new-instance v3, LX/gXa;

    invoke-direct {v3, v1, v0, v0}, LX/gXa;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/gXa;->A05:LX/gXa;

    const-string v1, "INTERNAL_ERROR"

    const/4 v0, 0x2

    new-instance v4, LX/gXa;

    invoke-direct {v4, v1, v0, v0}, LX/gXa;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/gXa;->A03:LX/gXa;

    const-string v1, "FLOW_CONTROL_ERROR"

    const/4 v0, 0x3

    new-instance v5, LX/gXa;

    invoke-direct {v5, v1, v0, v0}, LX/gXa;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/gXa;->A02:LX/gXa;

    const-string v1, "SETTINGS_TIMEOUT"

    const/4 v0, 0x4

    new-instance v6, LX/gXa;

    invoke-direct {v6, v1, v0, v0}, LX/gXa;-><init>(Ljava/lang/String;II)V

    const-string v1, "STREAM_CLOSED"

    const/4 v0, 0x5

    new-instance v7, LX/gXa;

    invoke-direct {v7, v1, v0, v0}, LX/gXa;-><init>(Ljava/lang/String;II)V

    const-string v1, "FRAME_SIZE_ERROR"

    const/4 v0, 0x6

    new-instance v8, LX/gXa;

    invoke-direct {v8, v1, v0, v0}, LX/gXa;-><init>(Ljava/lang/String;II)V

    const-string v1, "REFUSED_STREAM"

    const/4 v0, 0x7

    new-instance v9, LX/gXa;

    invoke-direct {v9, v1, v0, v0}, LX/gXa;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/gXa;->A06:LX/gXa;

    const-string v1, "CANCEL"

    const/16 v0, 0x8

    new-instance v10, LX/gXa;

    invoke-direct {v10, v1, v0, v0}, LX/gXa;-><init>(Ljava/lang/String;II)V

    sput-object v10, LX/gXa;->A01:LX/gXa;

    const-string v1, "COMPRESSION_ERROR"

    const/16 v0, 0x9

    new-instance v11, LX/gXa;

    invoke-direct {v11, v1, v0, v0}, LX/gXa;-><init>(Ljava/lang/String;II)V

    const-string v1, "CONNECT_ERROR"

    const/16 v0, 0xa

    new-instance v12, LX/gXa;

    invoke-direct {v12, v1, v0, v0}, LX/gXa;-><init>(Ljava/lang/String;II)V

    const-string v1, "ENHANCE_YOUR_CALM"

    const/16 v0, 0xb

    new-instance v13, LX/gXa;

    invoke-direct {v13, v1, v0, v0}, LX/gXa;-><init>(Ljava/lang/String;II)V

    const-string v1, "INADEQUATE_SECURITY"

    const/16 v0, 0xc

    new-instance v14, LX/gXa;

    invoke-direct {v14, v1, v0, v0}, LX/gXa;-><init>(Ljava/lang/String;II)V

    const-string v1, "HTTP_1_1_REQUIRED"

    const/16 v0, 0xd

    new-instance v15, LX/gXa;

    invoke-direct {v15, v1, v0, v0}, LX/gXa;-><init>(Ljava/lang/String;II)V

    filled-new-array/range {v2 .. v15}, [LX/gXa;

    move-result-object v0

    sput-object v0, LX/gXa;->A00:[LX/gXa;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/gXa;->httpCode:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/gXa;
    .locals 1

    const-class v0, LX/gXa;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/gXa;

    return-object v0
.end method

.method public static values()[LX/gXa;
    .locals 1

    sget-object v0, LX/gXa;->A00:[LX/gXa;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/gXa;

    return-object v0
.end method
