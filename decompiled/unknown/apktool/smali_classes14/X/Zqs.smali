.class public final enum LX/Zqs;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:[LX/Zqs;

.field public static final enum A01:LX/Zqs;

.field public static final enum A02:LX/Zqs;

.field public static final enum A03:LX/Zqs;

.field public static final enum A04:LX/Zqs;


# instance fields
.field public final zzk:I


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    const-string v1, "UNKNOWN_FORMAT"

    const/4 v0, 0x0

    new-instance v6, LX/Zqs;

    invoke-direct {v6, v1, v0, v0}, LX/Zqs;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/Zqs;->A01:LX/Zqs;

    const-string v1, "NV16"

    const/4 v0, 0x1

    new-instance v7, LX/Zqs;

    invoke-direct {v7, v1, v0, v0}, LX/Zqs;-><init>(Ljava/lang/String;II)V

    const-string v1, "NV21"

    const/4 v0, 0x2

    new-instance v8, LX/Zqs;

    invoke-direct {v8, v1, v0, v0}, LX/Zqs;-><init>(Ljava/lang/String;II)V

    sput-object v8, LX/Zqs;->A02:LX/Zqs;

    const-string v1, "YV12"

    const/4 v0, 0x3

    new-instance v9, LX/Zqs;

    invoke-direct {v9, v1, v0, v0}, LX/Zqs;-><init>(Ljava/lang/String;II)V

    const-string v0, "YUV_420_888"

    const/4 v5, 0x4

    const/4 v4, 0x7

    new-instance v10, LX/Zqs;

    invoke-direct {v10, v0, v5, v4}, LX/Zqs;-><init>(Ljava/lang/String;II)V

    sput-object v10, LX/Zqs;->A03:LX/Zqs;

    const-string v0, "JPEG"

    const/4 v3, 0x5

    const/16 v2, 0x8

    new-instance v11, LX/Zqs;

    invoke-direct {v11, v0, v3, v2}, LX/Zqs;-><init>(Ljava/lang/String;II)V

    const-string v0, "BITMAP"

    const/4 v1, 0x6

    new-instance v12, LX/Zqs;

    invoke-direct {v12, v0, v1, v5}, LX/Zqs;-><init>(Ljava/lang/String;II)V

    sput-object v12, LX/Zqs;->A04:LX/Zqs;

    const-string v0, "CM_SAMPLE_BUFFER_REF"

    new-instance v13, LX/Zqs;

    invoke-direct {v13, v0, v4, v3}, LX/Zqs;-><init>(Ljava/lang/String;II)V

    const-string v0, "UI_IMAGE"

    new-instance v14, LX/Zqs;

    invoke-direct {v14, v0, v2, v1}, LX/Zqs;-><init>(Ljava/lang/String;II)V

    filled-new-array/range {v6 .. v14}, [LX/Zqs;

    move-result-object v0

    sput-object v0, LX/Zqs;->A00:[LX/Zqs;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/Zqs;->zzk:I

    return-void
.end method

.method public static values()[LX/Zqs;
    .locals 1

    sget-object v0, LX/Zqs;->A00:[LX/Zqs;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Zqs;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 4

    invoke-static {p0}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0}, LX/19y;->A0r(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget v1, p0, LX/Zqs;->zzk:I

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v3, v2, v0}, LX/0PJ;->A0I(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
