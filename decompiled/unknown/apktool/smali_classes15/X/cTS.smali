.class public final enum LX/cTS;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/cTS;

.field public static final enum A02:LX/cTS;

.field public static final enum A03:LX/cTS;

.field public static final enum A04:LX/cTS;

.field public static final enum A05:LX/cTS;

.field public static final enum A06:LX/cTS;

.field public static final enum A07:LX/cTS;

.field public static final enum A08:LX/cTS;

.field public static final enum A09:LX/cTS;

.field public static final enum A0A:LX/cTS;

.field public static final enum A0B:LX/cTS;

.field public static final enum A0C:LX/cTS;

.field public static final enum A0D:LX/cTS;

.field public static final enum A0E:LX/cTS;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    const-string v1, "UNKNOWN_VIDEO"

    const/4 v0, 0x0

    new-instance v3, LX/cTS;

    invoke-direct {v3, v1, v0, v0}, LX/cTS;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/cTS;->A0E:LX/cTS;

    const-string v1, "REGULAR_VIDEO"

    const/4 v0, 0x1

    new-instance v4, LX/cTS;

    invoke-direct {v4, v1, v0, v0}, LX/cTS;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/cTS;->A0B:LX/cTS;

    const-string v1, "REGULAR_360_VIDEO"

    const/4 v0, 0x2

    new-instance v5, LX/cTS;

    invoke-direct {v5, v1, v0, v0}, LX/cTS;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/cTS;->A0A:LX/cTS;

    const-string v1, "LIVE_VIDEO"

    const/4 v0, 0x3

    new-instance v6, LX/cTS;

    invoke-direct {v6, v1, v0, v0}, LX/cTS;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/cTS;->A05:LX/cTS;

    const-string v1, "PREVIOUSLY_LIVE_VIDEO"

    const/4 v0, 0x4

    new-instance v7, LX/cTS;

    invoke-direct {v7, v1, v0, v0}, LX/cTS;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/cTS;->A09:LX/cTS;

    const-string v1, "ANIMATED_GIF_VIDEO"

    const/4 v0, 0x5

    new-instance v8, LX/cTS;

    invoke-direct {v8, v1, v0, v0}, LX/cTS;-><init>(Ljava/lang/String;II)V

    sput-object v8, LX/cTS;->A02:LX/cTS;

    const-string v2, "LIVE_360_VIDEO"

    const/4 v0, 0x6

    const/4 v1, 0x7

    new-instance v9, LX/cTS;

    invoke-direct {v9, v2, v0, v1}, LX/cTS;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/cTS;->A03:LX/cTS;

    const-string v0, "PREVIOUSLY_LIVE_360_VIDEO"

    const/16 v2, 0x8

    new-instance v10, LX/cTS;

    invoke-direct {v10, v0, v1, v2}, LX/cTS;-><init>(Ljava/lang/String;II)V

    sput-object v10, LX/cTS;->A07:LX/cTS;

    const-string v0, "PREVIEW_VIDEO"

    const/16 v1, 0x9

    new-instance v11, LX/cTS;

    invoke-direct {v11, v0, v2, v1}, LX/cTS;-><init>(Ljava/lang/String;II)V

    sput-object v11, LX/cTS;->A06:LX/cTS;

    const-string v0, "TV"

    const/16 v2, 0xa

    new-instance v12, LX/cTS;

    invoke-direct {v12, v0, v1, v2}, LX/cTS;-><init>(Ljava/lang/String;II)V

    sput-object v12, LX/cTS;->A0D:LX/cTS;

    const-string v0, "LIVE_TV"

    const/16 v1, 0xb

    new-instance v13, LX/cTS;

    invoke-direct {v13, v0, v2, v1}, LX/cTS;-><init>(Ljava/lang/String;II)V

    sput-object v13, LX/cTS;->A04:LX/cTS;

    const-string v0, "PREVIOUSLY_LIVE_TV"

    const/16 v2, 0xc

    new-instance v14, LX/cTS;

    invoke-direct {v14, v0, v1, v2}, LX/cTS;-><init>(Ljava/lang/String;II)V

    sput-object v14, LX/cTS;->A08:LX/cTS;

    const-string v1, "SHORT_FORM_VIDEO"

    const/16 v0, 0xe

    new-instance v15, LX/cTS;

    invoke-direct {v15, v1, v2, v0}, LX/cTS;-><init>(Ljava/lang/String;II)V

    sput-object v15, LX/cTS;->A0C:LX/cTS;

    filled-new-array/range {v3 .. v15}, [LX/cTS;

    move-result-object v0

    sput-object v0, LX/cTS;->A01:[LX/cTS;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/cTS;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/cTS;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/cTS;
    .locals 1

    const-class v0, LX/cTS;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/cTS;

    return-object v0
.end method

.method public static values()[LX/cTS;
    .locals 1

    sget-object v0, LX/cTS;->A01:[LX/cTS;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/cTS;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, LX/cTS;->value:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
