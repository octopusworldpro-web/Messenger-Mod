.class public final enum LX/gWv;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/gWv;


# instance fields
.field public final nativeValue:I


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string v1, "OFFLINE"

    const/4 v0, 0x0

    new-instance v2, LX/gWv;

    invoke-direct {v2, v1, v0, v0}, LX/gWv;-><init>(Ljava/lang/String;II)V

    const-string v1, "BACKGROUND"

    const/4 v0, 0x1

    new-instance v3, LX/gWv;

    invoke-direct {v3, v1, v0, v0}, LX/gWv;-><init>(Ljava/lang/String;II)V

    const-string v1, "PAUSED"

    const/4 v0, 0x2

    new-instance v4, LX/gWv;

    invoke-direct {v4, v1, v0, v0}, LX/gWv;-><init>(Ljava/lang/String;II)V

    const-string v1, "SESSION_ENDED"

    const/4 v0, 0x3

    new-instance v5, LX/gWv;

    invoke-direct {v5, v1, v0, v0}, LX/gWv;-><init>(Ljava/lang/String;II)V

    const-string v1, "RETRY_EXHAUSTED"

    const/4 v0, 0x4

    new-instance v6, LX/gWv;

    invoke-direct {v6, v1, v0, v0}, LX/gWv;-><init>(Ljava/lang/String;II)V

    const-string v1, "INTERNAL"

    const/4 v0, 0x5

    new-instance v7, LX/gWv;

    invoke-direct {v7, v1, v0, v0}, LX/gWv;-><init>(Ljava/lang/String;II)V

    filled-new-array/range {v2 .. v7}, [LX/gWv;

    move-result-object v0

    sput-object v0, LX/gWv;->A01:[LX/gWv;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/gWv;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/gWv;->nativeValue:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/gWv;
    .locals 1

    const-class v0, LX/gWv;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/gWv;

    return-object v0
.end method

.method public static values()[LX/gWv;
    .locals 1

    sget-object v0, LX/gWv;->A01:[LX/gWv;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/gWv;

    return-object v0
.end method
