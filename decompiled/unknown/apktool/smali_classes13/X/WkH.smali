.class public final enum LX/WkH;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/WkH;

.field public static final enum A02:LX/WkH;

.field public static final enum A03:LX/WkH;

.field public static final enum A04:LX/WkH;

.field public static final enum A05:LX/WkH;

.field public static final enum A06:LX/WkH;

.field public static final enum A07:LX/WkH;

.field public static final enum A08:LX/WkH;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const-string v1, "NONE"

    const/4 v0, 0x0

    new-instance v2, LX/WkH;

    invoke-direct {v2, v1, v0}, LX/WkH;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/WkH;->A06:LX/WkH;

    const-string v1, "FEATURE_DISABLED"

    const/4 v0, 0x1

    new-instance v3, LX/WkH;

    invoke-direct {v3, v1, v0}, LX/WkH;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/WkH;->A05:LX/WkH;

    const-string v1, "NO_ELIGIBLE_MESSAGE"

    const/4 v0, 0x2

    new-instance v4, LX/WkH;

    invoke-direct {v4, v1, v0}, LX/WkH;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/WkH;->A07:LX/WkH;

    const-string v1, "ALREADY_NOTIFIED"

    const/4 v0, 0x3

    new-instance v5, LX/WkH;

    invoke-direct {v5, v1, v0}, LX/WkH;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/WkH;->A02:LX/WkH;

    const-string v1, "BELOW_THRESHOLD"

    const/4 v0, 0x4

    new-instance v6, LX/WkH;

    invoke-direct {v6, v1, v0}, LX/WkH;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/WkH;->A03:LX/WkH;

    const-string v1, "DEDUP_WINDOW"

    const/4 v0, 0x5

    new-instance v7, LX/WkH;

    invoke-direct {v7, v1, v0}, LX/WkH;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/WkH;->A04:LX/WkH;

    const-string v1, "NO_RESOLVED_SESSION"

    const/4 v0, 0x6

    new-instance v8, LX/WkH;

    invoke-direct {v8, v1, v0}, LX/WkH;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/WkH;->A08:LX/WkH;

    filled-new-array/range {v2 .. v8}, [LX/WkH;

    move-result-object v0

    sput-object v0, LX/WkH;->A01:[LX/WkH;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/WkH;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/WkH;
    .locals 1

    const-class v0, LX/WkH;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/WkH;

    return-object v0
.end method

.method public static values()[LX/WkH;
    .locals 1

    sget-object v0, LX/WkH;->A01:[LX/WkH;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/WkH;

    return-object v0
.end method
