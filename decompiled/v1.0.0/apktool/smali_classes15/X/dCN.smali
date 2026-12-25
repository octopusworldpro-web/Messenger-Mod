.class public final enum LX/dCN;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/dCN;

.field public static final enum A02:LX/dCN;

.field public static final enum A03:LX/dCN;

.field public static final enum A04:LX/dCN;

.field public static final enum A05:LX/dCN;

.field public static final enum A06:LX/dCN;

.field public static final enum A07:LX/dCN;

.field public static final enum A08:LX/dCN;

.field public static final enum A09:LX/dCN;

.field public static final enum A0A:LX/dCN;

.field public static final enum A0B:LX/dCN;


# instance fields
.field public final summarySuffix:Ljava/lang/String;

.field public final wireName:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    const/4 v2, 0x0

    const-string/jumbo v1, "used_full"

    const-string v0, "USED_FULL"

    new-instance v3, LX/dCN;

    invoke-direct {v3, v0, v2, v0, v1}, LX/dCN;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v3, LX/dCN;->A0A:LX/dCN;

    const/4 v2, 0x1

    const-string/jumbo v1, "used_partial"

    const-string v0, "USED_PARTIAL"

    new-instance v4, LX/dCN;

    invoke-direct {v4, v0, v2, v0, v1}, LX/dCN;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v4, LX/dCN;->A0B:LX/dCN;

    const/4 v2, 0x2

    const-string/jumbo v1, "played_higher"

    const-string v0, "PLAYED_HIGHER_QUALITY"

    new-instance v5, LX/dCN;

    invoke-direct {v5, v0, v2, v0, v1}, LX/dCN;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v5, LX/dCN;->A05:LX/dCN;

    const/4 v2, 0x3

    const-string/jumbo v1, "played_lower"

    const-string v0, "PLAYED_LOWER_QUALITY"

    new-instance v6, LX/dCN;

    invoke-direct {v6, v0, v2, v0, v1}, LX/dCN;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v6, LX/dCN;->A06:LX/dCN;

    const/4 v2, 0x4

    const-string/jumbo v1, "played_same_unread"

    const-string v0, "PLAYED_SAME_QUALITY_UNREAD"

    new-instance v7, LX/dCN;

    invoke-direct {v7, v0, v2, v0, v1}, LX/dCN;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v7, LX/dCN;->A07:LX/dCN;

    const/4 v2, 0x5

    const-string/jumbo v1, "played_diff"

    const-string v0, "PLAYED_DIFFERENT_QUALITY"

    new-instance v8, LX/dCN;

    invoke-direct {v8, v0, v2, v0, v1}, LX/dCN;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v8, LX/dCN;->A04:LX/dCN;

    const/4 v2, 0x6

    const-string/jumbo v1, "played_unknown"

    const-string v0, "PLAYED_UNKNOWN_QUALITY"

    new-instance v9, LX/dCN;

    invoke-direct {v9, v0, v2, v0, v1}, LX/dCN;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v9, LX/dCN;->A08:LX/dCN;

    const/4 v2, 0x7

    const-string/jumbo v1, "never_played"

    const-string v0, "NEVER_PLAYED"

    new-instance v10, LX/dCN;

    invoke-direct {v10, v0, v2, v0, v1}, LX/dCN;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v10, LX/dCN;->A02:LX/dCN;

    const/16 v2, 0x8

    const-string/jumbo v1, "never_played_xsession"

    const-string v0, "NEVER_PLAYED_CROSS_SESSION"

    new-instance v11, LX/dCN;

    invoke-direct {v11, v0, v2, v0, v1}, LX/dCN;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v11, LX/dCN;->A03:LX/dCN;

    const/16 v2, 0x9

    const-string v1, "history_evicted"

    const-string v0, "UNKNOWN_HISTORY_EVICTED"

    new-instance v12, LX/dCN;

    invoke-direct {v12, v0, v2, v0, v1}, LX/dCN;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v12, LX/dCN;->A09:LX/dCN;

    filled-new-array/range {v3 .. v12}, [LX/dCN;

    move-result-object v0

    sput-object v0, LX/dCN;->A01:[LX/dCN;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/dCN;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/dCN;->wireName:Ljava/lang/String;

    iput-object p4, p0, LX/dCN;->summarySuffix:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/dCN;
    .locals 1

    const-class v0, LX/dCN;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/dCN;

    return-object v0
.end method

.method public static values()[LX/dCN;
    .locals 1

    sget-object v0, LX/dCN;->A01:[LX/dCN;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/dCN;

    return-object v0
.end method
