.class public final enum LX/NpQ;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/NpQ;

.field public static final enum A02:LX/NpQ;

.field public static final enum A03:LX/NpQ;

.field public static final enum A04:LX/NpQ;

.field public static final enum A05:LX/NpQ;

.field public static final enum A06:LX/NpQ;

.field public static final enum A07:LX/NpQ;

.field public static final enum A08:LX/NpQ;


# instance fields
.field public final stringValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const/4 v2, 0x0

    const-string v1, "uninitialized"

    const-string v0, "UNINITIALIZED"

    new-instance v3, LX/NpQ;

    invoke-direct {v3, v0, v2, v1}, LX/NpQ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/NpQ;->A08:LX/NpQ;

    const/4 v2, 0x1

    const-string v1, "test"

    const-string v0, "TEST"

    new-instance v4, LX/NpQ;

    invoke-direct {v4, v0, v2, v1}, LX/NpQ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/NpQ;->A06:LX/NpQ;

    const/4 v2, 0x2

    const-string v1, "fb_search"

    const-string v0, "FB_SEARCH"

    new-instance v5, LX/NpQ;

    invoke-direct {v5, v0, v2, v1}, LX/NpQ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/NpQ;->A04:LX/NpQ;

    const/4 v2, 0x3

    const-string v1, "meta_ai"

    const-string v0, "META_AI"

    new-instance v6, LX/NpQ;

    invoke-direct {v6, v0, v2, v1}, LX/NpQ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/NpQ;->A05:LX/NpQ;

    const/4 v2, 0x4

    const-string v1, "biz_ai"

    const-string v0, "BIZ_AI"

    new-instance v7, LX/NpQ;

    invoke-direct {v7, v0, v2, v1}, LX/NpQ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/NpQ;->A03:LX/NpQ;

    const/4 v2, 0x5

    const-string v1, "threads"

    const-string v0, "THREADS"

    new-instance v8, LX/NpQ;

    invoke-direct {v8, v0, v2, v1}, LX/NpQ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/NpQ;->A07:LX/NpQ;

    const/4 v2, 0x6

    const-string v1, "ai_coach"

    const-string v0, "AI_COACH"

    new-instance v9, LX/NpQ;

    invoke-direct {v9, v0, v2, v1}, LX/NpQ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/NpQ;->A02:LX/NpQ;

    filled-new-array/range {v3 .. v9}, [LX/NpQ;

    move-result-object v0

    sput-object v0, LX/NpQ;->A01:[LX/NpQ;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/NpQ;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/NpQ;->stringValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/NpQ;
    .locals 1

    const-class v0, LX/NpQ;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/NpQ;

    return-object v0
.end method

.method public static values()[LX/NpQ;
    .locals 1

    sget-object v0, LX/NpQ;->A01:[LX/NpQ;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/NpQ;

    return-object v0
.end method
