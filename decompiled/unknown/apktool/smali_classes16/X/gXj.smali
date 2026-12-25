.class public final enum LX/gXj;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/gXj;


# instance fields
.field public final iconType:I

.field public final tintColor:I


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    const-string v0, "PRIMARY_NAV_ARROW_LEFT_OUTLINE_XLARGE"

    const/4 v3, 0x0

    const/4 v2, 0x1

    new-instance v5, LX/gXj;

    invoke-direct {v5, v0, v3, v2, v3}, LX/gXj;-><init>(Ljava/lang/String;III)V

    const-string v0, "PRIMARY_LOCK_FILLED_XSMALL"

    const/4 v1, 0x2

    new-instance v6, LX/gXj;

    invoke-direct {v6, v0, v2, v1, v3}, LX/gXj;-><init>(Ljava/lang/String;III)V

    const-string v0, "SECONDARY_CIRCLE_CROSS_MEDIA_OVERLAY_LARGE"

    const/4 v4, 0x7

    new-instance v7, LX/gXj;

    invoke-direct {v7, v0, v1, v4, v2}, LX/gXj;-><init>(Ljava/lang/String;III)V

    const/4 v2, 0x3

    const/16 v1, 0x10

    const-string v0, "PROGRESS_SPINNER_PRIVACY_LOCK_SMALL"

    new-instance v8, LX/gXj;

    invoke-direct {v8, v0, v2, v2, v1}, LX/gXj;-><init>(Ljava/lang/String;III)V

    const/16 v3, 0xc

    const/16 v2, 0x15

    const-string v1, "PROGRESS_SPINNER_CHECK_MARK"

    const/4 v0, 0x4

    new-instance v9, LX/gXj;

    invoke-direct {v9, v1, v0, v3, v2}, LX/gXj;-><init>(Ljava/lang/String;III)V

    const-string v3, "PROGRESS_SPINNER_CROSS"

    const/4 v1, 0x5

    const/16 v0, 0xd

    const/4 v2, 0x6

    new-instance v10, LX/gXj;

    invoke-direct {v10, v3, v1, v0, v2}, LX/gXj;-><init>(Ljava/lang/String;III)V

    const-string v1, "CROSS"

    const/16 v0, 0x14

    const/16 v3, 0x1a

    new-instance v11, LX/gXj;

    invoke-direct {v11, v1, v2, v0, v3}, LX/gXj;-><init>(Ljava/lang/String;III)V

    const-string v1, "LEFT_ARROW_FILLED"

    const/16 v0, 0x31

    new-instance v12, LX/gXj;

    invoke-direct {v12, v1, v4, v0, v3}, LX/gXj;-><init>(Ljava/lang/String;III)V

    const/16 v4, 0xe

    const-string v1, "TAG_PRICE"

    const/16 v0, 0x8

    const/16 v2, 0x37

    new-instance v13, LX/gXj;

    invoke-direct {v13, v1, v0, v2, v4}, LX/gXj;-><init>(Ljava/lang/String;III)V

    const-string v1, "TAG_PRICE_PRIMARY"

    const/16 v0, 0x9

    new-instance v14, LX/gXj;

    invoke-direct {v14, v1, v0, v2, v3}, LX/gXj;-><init>(Ljava/lang/String;III)V

    filled-new-array/range {v5 .. v14}, [LX/gXj;

    move-result-object v0

    sput-object v0, LX/gXj;->A01:[LX/gXj;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/gXj;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;III)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/gXj;->iconType:I

    iput p4, p0, LX/gXj;->tintColor:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/gXj;
    .locals 1

    const-class v0, LX/gXj;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/gXj;

    return-object v0
.end method

.method public static values()[LX/gXj;
    .locals 1

    sget-object v0, LX/gXj;->A01:[LX/gXj;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/gXj;

    return-object v0
.end method
