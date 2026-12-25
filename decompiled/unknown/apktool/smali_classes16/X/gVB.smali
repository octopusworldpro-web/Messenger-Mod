.class public final enum LX/gVB;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/gVB;

.field public static final enum A02:LX/gVB;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    const-string v1, "BOOK_NOW"

    const/4 v0, 0x0

    new-instance v2, LX/gVB;

    invoke-direct {v2, v1, v0}, LX/gVB;-><init>(Ljava/lang/String;I)V

    const-string v1, "CALL_NOW"

    const/4 v0, 0x1

    new-instance v3, LX/gVB;

    invoke-direct {v3, v1, v0}, LX/gVB;-><init>(Ljava/lang/String;I)V

    const-string v1, "GET_DIRECTIONS"

    const/4 v0, 0x2

    new-instance v4, LX/gVB;

    invoke-direct {v4, v1, v0}, LX/gVB;-><init>(Ljava/lang/String;I)V

    const-string v1, "LEARN_MORE"

    const/4 v0, 0x3

    new-instance v5, LX/gVB;

    invoke-direct {v5, v1, v0}, LX/gVB;-><init>(Ljava/lang/String;I)V

    const-string v1, "SEE_EVENT"

    const/4 v0, 0x4

    new-instance v6, LX/gVB;

    invoke-direct {v6, v1, v0}, LX/gVB;-><init>(Ljava/lang/String;I)V

    const-string v1, "SEE_JOB"

    const/4 v0, 0x5

    new-instance v7, LX/gVB;

    invoke-direct {v7, v1, v0}, LX/gVB;-><init>(Ljava/lang/String;I)V

    const-string v1, "SEE_OFFER"

    const/4 v0, 0x6

    new-instance v8, LX/gVB;

    invoke-direct {v8, v1, v0}, LX/gVB;-><init>(Ljava/lang/String;I)V

    const-string v1, "SHOP_NOW"

    const/4 v0, 0x7

    new-instance v9, LX/gVB;

    invoke-direct {v9, v1, v0}, LX/gVB;-><init>(Ljava/lang/String;I)V

    const-string v1, "SWIPE_UP_PRODUCT"

    const/16 v0, 0x8

    new-instance v10, LX/gVB;

    invoke-direct {v10, v1, v0}, LX/gVB;-><init>(Ljava/lang/String;I)V

    const-string v1, "SWIPE_UP_SHOP"

    const/16 v0, 0x9

    new-instance v11, LX/gVB;

    invoke-direct {v11, v1, v0}, LX/gVB;-><init>(Ljava/lang/String;I)V

    const-string v1, "UNKNOWN"

    const/16 v0, 0xa

    new-instance v12, LX/gVB;

    invoke-direct {v12, v1, v0}, LX/gVB;-><init>(Ljava/lang/String;I)V

    sput-object v12, LX/gVB;->A02:LX/gVB;

    filled-new-array/range {v2 .. v12}, [LX/gVB;

    move-result-object v0

    sput-object v0, LX/gVB;->A01:[LX/gVB;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/gVB;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/gVB;
    .locals 1

    const-class v0, LX/gVB;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/gVB;

    return-object v0
.end method

.method public static values()[LX/gVB;
    .locals 1

    sget-object v0, LX/gVB;->A01:[LX/gVB;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/gVB;

    return-object v0
.end method
