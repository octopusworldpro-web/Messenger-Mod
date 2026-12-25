.class public final enum LX/dBW;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/dBW;

.field public static final enum A02:LX/dBW;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    const/4 v1, -0x1

    const-string v0, "UNKNOWN"

    const/4 v3, 0x0

    new-instance v4, LX/dBW;

    invoke-direct {v4, v0, v3, v1}, LX/dBW;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/dBW;->A02:LX/dBW;

    const-string v0, "DASH_VIDEO"

    const/4 v2, 0x1

    const/4 v1, 0x2

    new-instance v5, LX/dBW;

    invoke-direct {v5, v0, v2, v1}, LX/dBW;-><init>(Ljava/lang/String;II)V

    const-string v0, "DASH_AUDIO"

    new-instance v6, LX/dBW;

    invoke-direct {v6, v0, v1, v2}, LX/dBW;-><init>(Ljava/lang/String;II)V

    const-string v1, "DASH_TEXT"

    const/4 v0, 0x3

    new-instance v7, LX/dBW;

    invoke-direct {v7, v1, v0, v0}, LX/dBW;-><init>(Ljava/lang/String;II)V

    const-string v1, "DASH_UNKNOWN"

    const/4 v0, 0x4

    new-instance v8, LX/dBW;

    invoke-direct {v8, v1, v0, v3}, LX/dBW;-><init>(Ljava/lang/String;II)V

    const/4 v2, 0x5

    const/16 v1, 0xa

    const-string v0, "PROGRESSIVE"

    new-instance v9, LX/dBW;

    invoke-direct {v9, v0, v2, v1}, LX/dBW;-><init>(Ljava/lang/String;II)V

    const/4 v2, 0x6

    const/16 v1, 0xb

    const-string v0, "LIVE_VIDEO"

    new-instance v10, LX/dBW;

    invoke-direct {v10, v0, v2, v1}, LX/dBW;-><init>(Ljava/lang/String;II)V

    const/4 v2, 0x7

    const/16 v1, 0xc

    const-string v0, "LIVE_AUDIO"

    new-instance v11, LX/dBW;

    invoke-direct {v11, v0, v2, v1}, LX/dBW;-><init>(Ljava/lang/String;II)V

    const/16 v2, 0x8

    const/16 v1, 0xd

    const-string v0, "LIVE_MANIFEST"

    new-instance v12, LX/dBW;

    invoke-direct {v12, v0, v2, v1}, LX/dBW;-><init>(Ljava/lang/String;II)V

    const/16 v2, 0x9

    const/16 v1, 0xe

    const-string v0, "LIVE_TEXT"

    new-instance v13, LX/dBW;

    invoke-direct {v13, v0, v2, v1}, LX/dBW;-><init>(Ljava/lang/String;II)V

    filled-new-array/range {v4 .. v13}, [LX/dBW;

    move-result-object v0

    sput-object v0, LX/dBW;->A01:[LX/dBW;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/dBW;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/dBW;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/dBW;
    .locals 1

    const-class v0, LX/dBW;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/dBW;

    return-object v0
.end method

.method public static values()[LX/dBW;
    .locals 1

    sget-object v0, LX/dBW;->A01:[LX/dBW;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/dBW;

    return-object v0
.end method
