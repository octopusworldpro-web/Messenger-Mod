.class public final enum LX/WlH;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/WlH;

.field public static final enum A02:LX/WlH;

.field public static final enum A03:LX/WlH;

.field public static final enum A04:LX/WlH;

.field public static final enum A05:LX/WlH;

.field public static final enum A06:LX/WlH;

.field public static final enum A07:LX/WlH;

.field public static final enum A08:LX/WlH;


# instance fields
.field public final wireValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const/4 v2, 0x0

    const-string v1, "amount"

    const-string v0, "AMOUNT"

    new-instance v3, LX/WlH;

    invoke-direct {v3, v0, v2, v1}, LX/WlH;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/WlH;->A02:LX/WlH;

    const/4 v2, 0x1

    const-string v1, "cta_index"

    const-string v0, "CTA_INDEX"

    new-instance v4, LX/WlH;

    invoke-direct {v4, v0, v2, v1}, LX/WlH;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/WlH;->A03:LX/WlH;

    const/4 v2, 0x2

    const-string v1, "expanded"

    const-string v0, "EXPANDED"

    new-instance v5, LX/WlH;

    invoke-direct {v5, v0, v2, v1}, LX/WlH;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/WlH;->A04:LX/WlH;

    const/4 v2, 0x3

    const-string v1, "has_take_text"

    const-string v0, "HAS_TAKE_TEXT"

    new-instance v6, LX/WlH;

    invoke-direct {v6, v0, v2, v1}, LX/WlH;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/WlH;->A05:LX/WlH;

    const/4 v2, 0x4

    const-string v1, "input_mode"

    const-string v0, "INPUT_MODE"

    new-instance v7, LX/WlH;

    invoke-direct {v7, v0, v2, v1}, LX/WlH;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/WlH;->A06:LX/WlH;

    const/4 v2, 0x5

    const-string v1, "key"

    const-string v0, "KEY"

    new-instance v8, LX/WlH;

    invoke-direct {v8, v0, v2, v1}, LX/WlH;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/WlH;->A07:LX/WlH;

    const/4 v2, 0x6

    const-string v1, "retry_target"

    const-string v0, "RETRY_TARGET"

    new-instance v9, LX/WlH;

    invoke-direct {v9, v0, v2, v1}, LX/WlH;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/WlH;->A08:LX/WlH;

    filled-new-array/range {v3 .. v9}, [LX/WlH;

    move-result-object v0

    sput-object v0, LX/WlH;->A01:[LX/WlH;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/WlH;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/WlH;->wireValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/WlH;
    .locals 1

    const-class v0, LX/WlH;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/WlH;

    return-object v0
.end method

.method public static values()[LX/WlH;
    .locals 1

    sget-object v0, LX/WlH;->A01:[LX/WlH;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/WlH;

    return-object v0
.end method
