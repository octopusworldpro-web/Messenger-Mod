.class public final enum LX/gcz;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0A1;


# static fields
.field public static final synthetic A00:[LX/gcz;

.field public static final enum A01:LX/gcz;

.field public static final enum A02:LX/gcz;

.field public static final enum A03:LX/gcz;

.field public static final enum A04:LX/gcz;

.field public static final enum A05:LX/gcz;

.field public static final enum A06:LX/gcz;


# instance fields
.field public final mValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const/4 v2, 0x0

    const-string v1, "audio_bank"

    const-string v0, "AUDIO_BANK"

    new-instance v3, LX/gcz;

    invoke-direct {v3, v0, v2, v1}, LX/gcz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/gcz;->A01:LX/gcz;

    const/4 v2, 0x1

    const-string v1, "catalog_unavailable"

    const-string v0, "CATALOG_UNAVAILABLE"

    new-instance v4, LX/gcz;

    invoke-direct {v4, v0, v2, v1}, LX/gcz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/gcz;->A02:LX/gcz;

    const/4 v2, 0x2

    const-string v1, "decode_or_manifest"

    const-string v0, "DECODE_OR_MANIFEST"

    new-instance v5, LX/gcz;

    invoke-direct {v5, v0, v2, v1}, LX/gcz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/gcz;->A03:LX/gcz;

    const/4 v2, 0x3

    const-string v1, "file_fetch"

    const-string v0, "FILE_FETCH"

    new-instance v6, LX/gcz;

    invoke-direct {v6, v0, v2, v1}, LX/gcz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/gcz;->A04:LX/gcz;

    const/4 v2, 0x4

    const-string/jumbo v1, "recorded_stems"

    const-string v0, "RECORDED_STEMS"

    new-instance v7, LX/gcz;

    invoke-direct {v7, v0, v2, v1}, LX/gcz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/gcz;->A05:LX/gcz;

    const/4 v2, 0x5

    const-string/jumbo v1, "render_or_device"

    const-string v0, "RENDER_OR_DEVICE"

    new-instance v8, LX/gcz;

    invoke-direct {v8, v0, v2, v1}, LX/gcz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/gcz;->A06:LX/gcz;

    filled-new-array/range {v3 .. v8}, [LX/gcz;

    move-result-object v0

    sput-object v0, LX/gcz;->A00:[LX/gcz;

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

    iput-object p3, p0, LX/gcz;->mValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/gcz;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/gcz;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/gcz;

    return-object v0
.end method

.method public static values()[LX/gcz;
    .locals 1

    sget-object v0, LX/gcz;->A00:[LX/gcz;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/gcz;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/gcz;->mValue:Ljava/lang/String;

    return-object v0
.end method
