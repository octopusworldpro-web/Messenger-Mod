.class public final enum LX/3WT;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/3WT;

.field public static final enum A02:LX/3WT;

.field public static final enum A03:LX/3WT;

.field public static final enum A04:LX/3WT;

.field public static final enum A05:LX/3WT;

.field public static final enum A06:LX/3WT;

.field public static final enum A07:LX/3WT;

.field public static final enum A08:LX/3WT;


# instance fields
.field public final value:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    const/4 v2, 0x0

    const-string v1, "0"

    const-string v0, "JPG"

    new-instance v3, LX/3WT;

    invoke-direct {v3, v0, v2, v1}, LX/3WT;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x1

    const-string v1, "1"

    const-string v0, "PNG"

    new-instance v4, LX/3WT;

    invoke-direct {v4, v0, v2, v1}, LX/3WT;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/3WT;->A05:LX/3WT;

    const/4 v2, 0x2

    const-string v1, "2"

    const-string v0, "GIF"

    new-instance v5, LX/3WT;

    invoke-direct {v5, v0, v2, v1}, LX/3WT;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/3WT;->A02:LX/3WT;

    const/4 v2, 0x3

    const-string v1, "3"

    const-string v0, "WEBP"

    new-instance v6, LX/3WT;

    invoke-direct {v6, v0, v2, v1}, LX/3WT;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/3WT;->A08:LX/3WT;

    const/4 v2, 0x4

    const-string v1, "4"

    const-string v0, "MP4"

    new-instance v7, LX/3WT;

    invoke-direct {v7, v0, v2, v1}, LX/3WT;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/3WT;->A04:LX/3WT;

    const/4 v2, 0x5

    const-string v1, "5"

    const-string v0, "WEBM"

    new-instance v8, LX/3WT;

    invoke-direct {v8, v0, v2, v1}, LX/3WT;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/3WT;->A07:LX/3WT;

    const/4 v2, 0x6

    const-string v1, "6"

    const-string v0, "POST"

    new-instance v9, LX/3WT;

    invoke-direct {v9, v0, v2, v1}, LX/3WT;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x7

    const-string v1, "7"

    const-string v0, "KEYFRAMES2"

    new-instance v10, LX/3WT;

    invoke-direct {v10, v0, v2, v1}, LX/3WT;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x8

    const-string v1, "8"

    const-string v0, "KEYFRAMES3"

    new-instance v11, LX/3WT;

    invoke-direct {v11, v0, v2, v1}, LX/3WT;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x9

    const-string v1, "9"

    const-string v0, "GIPHY_CLIPS"

    new-instance v12, LX/3WT;

    invoke-direct {v12, v0, v2, v1}, LX/3WT;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xa

    const-string v1, "10"

    const-string v0, "LOTTIE"

    new-instance v13, LX/3WT;

    invoke-direct {v13, v0, v2, v1}, LX/3WT;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/3WT;->A03:LX/3WT;

    const/16 v2, 0xb

    const-string v1, "100"

    const-string v0, "SOURCE_GIF"

    new-instance v14, LX/3WT;

    invoke-direct {v14, v0, v2, v1}, LX/3WT;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, LX/3WT;->A06:LX/3WT;

    filled-new-array/range {v3 .. v14}, [LX/3WT;

    move-result-object v0

    sput-object v0, LX/3WT;->A01:[LX/3WT;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/3WT;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/3WT;->value:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/3WT;
    .locals 1

    const-class v0, LX/3WT;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/3WT;

    return-object v0
.end method

.method public static values()[LX/3WT;
    .locals 1

    sget-object v0, LX/3WT;->A01:[LX/3WT;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/3WT;

    return-object v0
.end method
