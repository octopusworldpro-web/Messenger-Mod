.class public final enum LX/Trn;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Trn;

.field public static final enum A02:LX/Trn;

.field public static final enum A03:LX/Trn;

.field public static final enum A04:LX/Trn;

.field public static final enum A05:LX/Trn;

.field public static final enum A06:LX/Trn;

.field public static final enum A07:LX/Trn;

.field public static final enum A08:LX/Trn;

.field public static final enum A09:LX/Trn;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const-string v1, "CHALLENGE_CREATE"

    const/4 v0, 0x0

    new-instance v2, LX/Trn;

    invoke-direct {v2, v1, v0}, LX/Trn;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/Trn;->A02:LX/Trn;

    const-string v1, "CHALLENGE_UPDATE"

    const/4 v0, 0x1

    new-instance v3, LX/Trn;

    invoke-direct {v3, v1, v0}, LX/Trn;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/Trn;->A04:LX/Trn;

    const-string v1, "CHALLENGE_JOIN"

    const/4 v0, 0x2

    new-instance v4, LX/Trn;

    invoke-direct {v4, v1, v0}, LX/Trn;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/Trn;->A03:LX/Trn;

    const-string v1, "LEADERBOARD_IMPRESSION"

    const/4 v0, 0x3

    new-instance v5, LX/Trn;

    invoke-direct {v5, v1, v0}, LX/Trn;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/Trn;->A05:LX/Trn;

    const-string v1, "SERIES_CTA_IMPRESSION"

    const/4 v0, 0x4

    new-instance v6, LX/Trn;

    invoke-direct {v6, v1, v0}, LX/Trn;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/Trn;->A07:LX/Trn;

    const-string v1, "SERIES_CTA_CLICK"

    const/4 v0, 0x5

    new-instance v7, LX/Trn;

    invoke-direct {v7, v1, v0}, LX/Trn;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/Trn;->A06:LX/Trn;

    const-string v1, "SERIES_DIALOG_ACTION"

    const/4 v0, 0x6

    new-instance v8, LX/Trn;

    invoke-direct {v8, v1, v0}, LX/Trn;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/Trn;->A08:LX/Trn;

    const-string v1, "SERIES_MUTATION_RESULT"

    const/4 v0, 0x7

    new-instance v9, LX/Trn;

    invoke-direct {v9, v1, v0}, LX/Trn;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/Trn;->A09:LX/Trn;

    filled-new-array/range {v2 .. v9}, [LX/Trn;

    move-result-object v0

    sput-object v0, LX/Trn;->A01:[LX/Trn;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Trn;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Trn;
    .locals 1

    const-class v0, LX/Trn;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Trn;

    return-object v0
.end method

.method public static values()[LX/Trn;
    .locals 1

    sget-object v0, LX/Trn;->A01:[LX/Trn;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Trn;

    return-object v0
.end method
