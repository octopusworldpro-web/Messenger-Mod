.class public final enum LX/Qkf;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Qkf;

.field public static final enum A02:LX/Qkf;

.field public static final enum A03:LX/Qkf;

.field public static final enum A04:LX/Qkf;

.field public static final enum A05:LX/Qkf;

.field public static final enum A06:LX/Qkf;

.field public static final enum A07:LX/Qkf;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const-string v1, "PHOTO"

    const/4 v0, 0x0

    new-instance v2, LX/Qkf;

    invoke-direct {v2, v1, v0, v0}, LX/Qkf;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/Qkf;->A04:LX/Qkf;

    const-string v1, "VIDEO"

    const/4 v0, 0x1

    new-instance v3, LX/Qkf;

    invoke-direct {v3, v1, v0, v0}, LX/Qkf;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/Qkf;->A07:LX/Qkf;

    const-string v1, "BLUE_POST"

    const/4 v0, 0x2

    new-instance v4, LX/Qkf;

    invoke-direct {v4, v1, v0, v0}, LX/Qkf;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/Qkf;->A02:LX/Qkf;

    const-string v1, "BLUE_POST_MULTI_PHOTO"

    const/4 v0, 0x3

    new-instance v5, LX/Qkf;

    invoke-direct {v5, v1, v0, v0}, LX/Qkf;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/Qkf;->A03:LX/Qkf;

    const-string v1, "CC_XMA"

    const/4 v0, 0x4

    new-instance v6, LX/Qkf;

    invoke-direct {v6, v1, v0, v0}, LX/Qkf;-><init>(Ljava/lang/String;II)V

    const-string v1, "STORY"

    const/4 v0, 0x5

    new-instance v7, LX/Qkf;

    invoke-direct {v7, v1, v0, v0}, LX/Qkf;-><init>(Ljava/lang/String;II)V

    const-string v1, "TEXT_ONLY"

    const/4 v0, 0x6

    new-instance v8, LX/Qkf;

    invoke-direct {v8, v1, v0, v0}, LX/Qkf;-><init>(Ljava/lang/String;II)V

    sput-object v8, LX/Qkf;->A06:LX/Qkf;

    const-string v1, "POST_XMA"

    const/4 v0, 0x7

    new-instance v9, LX/Qkf;

    invoke-direct {v9, v1, v0, v0}, LX/Qkf;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/Qkf;->A05:LX/Qkf;

    filled-new-array/range {v2 .. v9}, [LX/Qkf;

    move-result-object v0

    sput-object v0, LX/Qkf;->A01:[LX/Qkf;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Qkf;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/Qkf;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Qkf;
    .locals 1

    const-class v0, LX/Qkf;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Qkf;

    return-object v0
.end method

.method public static values()[LX/Qkf;
    .locals 1

    sget-object v0, LX/Qkf;->A01:[LX/Qkf;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Qkf;

    return-object v0
.end method
