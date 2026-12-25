.class public final enum LX/jpQ;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/jpQ;

.field public static final enum A02:LX/jpQ;

.field public static final enum A03:LX/jpQ;

.field public static final enum A04:LX/jpQ;

.field public static final enum A05:LX/jpQ;


# instance fields
.field public final serverValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const-string v1, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    const/4 v0, 0x0

    new-instance v2, LX/jpQ;

    invoke-direct {v2, v1, v0, v1}, LX/jpQ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, LX/jpQ;->A05:LX/jpQ;

    const-string v1, "AI_WIDGET"

    const/4 v0, 0x1

    new-instance v3, LX/jpQ;

    invoke-direct {v3, v1, v0, v1}, LX/jpQ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "ARENA_MARKET"

    const/4 v0, 0x2

    new-instance v4, LX/jpQ;

    invoke-direct {v4, v1, v0, v1}, LX/jpQ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "GAME_PREDICTION"

    const/4 v0, 0x3

    new-instance v5, LX/jpQ;

    invoke-direct {v5, v1, v0, v1}, LX/jpQ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "HORIZON_WEEL_XMA"

    const/4 v0, 0x4

    new-instance v6, LX/jpQ;

    invoke-direct {v6, v1, v0, v1}, LX/jpQ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/jpQ;->A02:LX/jpQ;

    const-string v1, "IG_MEDIA_SHARE"

    const/4 v0, 0x5

    new-instance v7, LX/jpQ;

    invoke-direct {v7, v1, v0, v1}, LX/jpQ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "MOMENT_LINK"

    const/4 v0, 0x6

    new-instance v8, LX/jpQ;

    invoke-direct {v8, v1, v0, v1}, LX/jpQ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/jpQ;->A03:LX/jpQ;

    const-string v1, "THREADS_POST_SHARE"

    const/4 v0, 0x7

    new-instance v9, LX/jpQ;

    invoke-direct {v9, v1, v0, v1}, LX/jpQ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/jpQ;->A04:LX/jpQ;

    filled-new-array/range {v2 .. v9}, [LX/jpQ;

    move-result-object v0

    sput-object v0, LX/jpQ;->A01:[LX/jpQ;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/jpQ;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/jpQ;->serverValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/jpQ;
    .locals 1

    const-class v0, LX/jpQ;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/jpQ;

    return-object v0
.end method

.method public static values()[LX/jpQ;
    .locals 1

    sget-object v0, LX/jpQ;->A01:[LX/jpQ;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/jpQ;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/jpQ;->serverValue:Ljava/lang/String;

    return-object v0
.end method
