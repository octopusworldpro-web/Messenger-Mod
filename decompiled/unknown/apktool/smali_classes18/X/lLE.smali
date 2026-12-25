.class public final enum LX/lLE;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/lLE;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const-string v1, "UNKNOWN"

    const/4 v0, 0x0

    new-instance v2, LX/lLE;

    invoke-direct {v2, v1, v0, v0}, LX/lLE;-><init>(Ljava/lang/String;II)V

    const-string v1, "PREFETCH_WHEN_COLD_START"

    const/4 v0, 0x1

    new-instance v3, LX/lLE;

    invoke-direct {v3, v1, v0, v0}, LX/lLE;-><init>(Ljava/lang/String;II)V

    const-string v1, "FETCH_WHEN_ENTER_TAB"

    const/4 v0, 0x2

    new-instance v4, LX/lLE;

    invoke-direct {v4, v1, v0, v0}, LX/lLE;-><init>(Ljava/lang/String;II)V

    const-string v1, "PULL_TO_REFRESH"

    const/4 v0, 0x3

    new-instance v5, LX/lLE;

    invoke-direct {v5, v1, v0, v0}, LX/lLE;-><init>(Ljava/lang/String;II)V

    const-string v1, "SCROLL_NEXT_PAGE"

    const/4 v0, 0x4

    new-instance v6, LX/lLE;

    invoke-direct {v6, v1, v0, v0}, LX/lLE;-><init>(Ljava/lang/String;II)V

    const-string v1, "PERIODIC_SYNC"

    const/4 v0, 0x5

    new-instance v7, LX/lLE;

    invoke-direct {v7, v1, v0, v0}, LX/lLE;-><init>(Ljava/lang/String;II)V

    const-string v1, "LIGHTWEIGHT_PREFETCH"

    const/4 v0, 0x6

    new-instance v8, LX/lLE;

    invoke-direct {v8, v1, v0, v0}, LX/lLE;-><init>(Ljava/lang/String;II)V

    filled-new-array/range {v2 .. v8}, [LX/lLE;

    move-result-object v0

    sput-object v0, LX/lLE;->A01:[LX/lLE;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/lLE;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/lLE;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/lLE;
    .locals 1

    const-class v0, LX/lLE;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/lLE;

    return-object v0
.end method

.method public static values()[LX/lLE;
    .locals 1

    sget-object v0, LX/lLE;->A01:[LX/lLE;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/lLE;

    return-object v0
.end method
