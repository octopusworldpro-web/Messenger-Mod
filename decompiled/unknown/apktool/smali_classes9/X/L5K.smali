.class public final enum LX/L5K;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A00:Ljava/util/List;

.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/L5K;

.field public static final enum A03:LX/L5K;

.field public static final enum A04:LX/L5K;


# instance fields
.field public final titleRes:I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const v2, 0x7f1456ce

    const-string v1, "ASK_FIRST"

    const/4 v0, 0x0

    new-instance v4, LX/L5K;

    invoke-direct {v4, v1, v0, v2}, LX/L5K;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/L5K;->A04:LX/L5K;

    const v3, 0x7f1456cd

    const-string v2, "ALWAYS_ALLOW"

    const/4 v0, 0x1

    new-instance v1, LX/L5K;

    invoke-direct {v1, v2, v0, v3}, LX/L5K;-><init>(Ljava/lang/String;II)V

    sput-object v1, LX/L5K;->A03:LX/L5K;

    filled-new-array {v4, v1}, [LX/L5K;

    move-result-object v0

    sput-object v0, LX/L5K;->A02:[LX/L5K;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/L5K;->A01:Lkotlin/enums/EnumEntries;

    filled-new-array {v4, v1}, [LX/L5K;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/L5K;->A00:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/L5K;->titleRes:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/L5K;
    .locals 1

    const-class v0, LX/L5K;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/L5K;

    return-object v0
.end method

.method public static values()[LX/L5K;
    .locals 1

    sget-object v0, LX/L5K;->A02:[LX/L5K;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/L5K;

    return-object v0
.end method
