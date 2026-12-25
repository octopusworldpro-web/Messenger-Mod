.class public final enum LX/gWb;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/gWb;

.field public static final enum A02:LX/gWb;

.field public static final enum A03:LX/gWb;

.field public static final enum A04:LX/gWb;

.field public static final enum A05:LX/gWb;

.field public static final enum A06:LX/gWb;

.field public static final enum A07:LX/gWb;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string v1, "NOT_A_JSON_OBJECT"

    const/4 v0, 0x0

    new-instance v2, LX/gWb;

    invoke-direct {v2, v1, v0}, LX/gWb;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/gWb;->A03:LX/gWb;

    const-string v1, "NO_PRF_FIELD"

    const/4 v0, 0x1

    new-instance v3, LX/gWb;

    invoke-direct {v3, v1, v0}, LX/gWb;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/gWb;->A04:LX/gWb;

    const-string v1, "PRF_NOT_ENABLED"

    const/4 v0, 0x2

    new-instance v4, LX/gWb;

    invoke-direct {v4, v1, v0}, LX/gWb;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/gWb;->A05:LX/gWb;

    const-string v1, "FIRST_EVAL_MISSING"

    const/4 v0, 0x3

    new-instance v5, LX/gWb;

    invoke-direct {v5, v1, v0}, LX/gWb;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/gWb;->A02:LX/gWb;

    const-string v1, "WRONG_ENCODING"

    const/4 v0, 0x4

    new-instance v6, LX/gWb;

    invoke-direct {v6, v1, v0}, LX/gWb;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/gWb;->A06:LX/gWb;

    const-string v1, "WRONG_RESULT_LENGTH"

    const/4 v0, 0x5

    new-instance v7, LX/gWb;

    invoke-direct {v7, v1, v0}, LX/gWb;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/gWb;->A07:LX/gWb;

    filled-new-array/range {v2 .. v7}, [LX/gWb;

    move-result-object v0

    sput-object v0, LX/gWb;->A01:[LX/gWb;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/gWb;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/gWb;
    .locals 1

    const-class v0, LX/gWb;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/gWb;

    return-object v0
.end method

.method public static values()[LX/gWb;
    .locals 1

    sget-object v0, LX/gWb;->A01:[LX/gWb;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/gWb;

    return-object v0
.end method
