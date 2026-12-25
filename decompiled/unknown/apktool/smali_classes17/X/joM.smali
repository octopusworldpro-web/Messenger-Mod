.class public final enum LX/joM;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/joM;

.field public static final enum A02:LX/joM;

.field public static final enum A03:LX/joM;


# instance fields
.field public final nativeValue:I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v2, 0x0

    const/4 v1, 0x3

    const-string v0, "USER_REQUESTED"

    new-instance v5, LX/joM;

    invoke-direct {v5, v0, v2, v1}, LX/joM;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/joM;->A03:LX/joM;

    const/4 v2, 0x1

    const/4 v1, 0x4

    const-string v0, "STATE_LOST"

    new-instance v4, LX/joM;

    invoke-direct {v4, v0, v2, v1}, LX/joM;-><init>(Ljava/lang/String;II)V

    const/4 v3, 0x2

    const/4 v2, 0x7

    const-string v1, "FEATURE_TURNED_OFF"

    new-instance v0, LX/joM;

    invoke-direct {v0, v1, v3, v2}, LX/joM;-><init>(Ljava/lang/String;II)V

    sput-object v0, LX/joM;->A02:LX/joM;

    filled-new-array {v5, v4, v0}, [LX/joM;

    move-result-object v0

    sput-object v0, LX/joM;->A01:[LX/joM;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/joM;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/joM;->nativeValue:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/joM;
    .locals 1

    const-class v0, LX/joM;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/joM;

    return-object v0
.end method

.method public static values()[LX/joM;
    .locals 1

    sget-object v0, LX/joM;->A01:[LX/joM;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/joM;

    return-object v0
.end method
