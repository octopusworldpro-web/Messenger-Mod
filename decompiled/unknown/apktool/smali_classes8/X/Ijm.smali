.class public final enum LX/Ijm;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Ijm;

.field public static final enum A02:LX/Ijm;

.field public static final enum A03:LX/Ijm;

.field public static final enum A04:LX/Ijm;

.field public static final enum A05:LX/Ijm;

.field public static final enum A06:LX/Ijm;


# instance fields
.field public final serverValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const-string v1, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    const/4 v0, 0x0

    new-instance v2, LX/Ijm;

    invoke-direct {v2, v1, v0, v1}, LX/Ijm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, LX/Ijm;->A05:LX/Ijm;

    const-string v1, "FILE_ATTACHMENT"

    const/4 v0, 0x1

    new-instance v3, LX/Ijm;

    invoke-direct {v3, v1, v0, v1}, LX/Ijm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/Ijm;->A02:LX/Ijm;

    const-string v1, "HD_VIDEO"

    const/4 v0, 0x2

    new-instance v4, LX/Ijm;

    invoke-direct {v4, v1, v0, v1}, LX/Ijm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "IG_SELFIE_STICKER"

    const/4 v0, 0x3

    new-instance v5, LX/Ijm;

    invoke-direct {v5, v1, v0, v1}, LX/Ijm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "OPEN_EB"

    const/4 v0, 0x4

    new-instance v6, LX/Ijm;

    invoke-direct {v6, v1, v0, v1}, LX/Ijm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "RECORDED_STICKER"

    const/4 v0, 0x5

    new-instance v7, LX/Ijm;

    invoke-direct {v7, v1, v0, v1}, LX/Ijm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/Ijm;->A03:LX/Ijm;

    const-string v1, "RECORDED_VIDEO"

    const/4 v0, 0x6

    new-instance v8, LX/Ijm;

    invoke-direct {v8, v1, v0, v1}, LX/Ijm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/Ijm;->A04:LX/Ijm;

    const-string v1, "SPATIAL_SIDE_BY_SIDE"

    const/4 v0, 0x7

    new-instance v9, LX/Ijm;

    invoke-direct {v9, v1, v0, v1}, LX/Ijm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "SPEAKING_STICKER"

    const/16 v0, 0x8

    new-instance v10, LX/Ijm;

    invoke-direct {v10, v1, v0, v1}, LX/Ijm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "VIDEO_MAIL"

    const/16 v0, 0x9

    new-instance v11, LX/Ijm;

    invoke-direct {v11, v1, v0, v1}, LX/Ijm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/Ijm;->A06:LX/Ijm;

    filled-new-array/range {v2 .. v11}, [LX/Ijm;

    move-result-object v0

    sput-object v0, LX/Ijm;->A01:[LX/Ijm;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Ijm;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/Ijm;->serverValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Ijm;
    .locals 1

    const-class v0, LX/Ijm;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Ijm;

    return-object v0
.end method

.method public static values()[LX/Ijm;
    .locals 1

    sget-object v0, LX/Ijm;->A01:[LX/Ijm;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Ijm;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/Ijm;->serverValue:Ljava/lang/String;

    return-object v0
.end method
