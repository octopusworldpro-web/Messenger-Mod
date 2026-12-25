.class public final enum LX/WkQ;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/WkQ;

.field public static final enum A02:LX/WkQ;

.field public static final enum A03:LX/WkQ;

.field public static final enum A04:LX/WkQ;

.field public static final enum A05:LX/WkQ;

.field public static final enum A06:LX/WkQ;

.field public static final enum A07:LX/WkQ;

.field public static final enum A08:LX/WkQ;

.field public static final enum A09:LX/WkQ;

.field public static final enum A0A:LX/WkQ;

.field public static final enum A0B:LX/WkQ;

.field public static final enum A0C:LX/WkQ;

.field public static final enum A0D:LX/WkQ;

.field public static final enum A0E:LX/WkQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    const-string v1, "APPLIED"

    const/4 v0, 0x0

    new-instance v2, LX/WkQ;

    invoke-direct {v2, v1, v0}, LX/WkQ;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/WkQ;->A02:LX/WkQ;

    const-string v1, "SENT"

    const/4 v0, 0x1

    new-instance v3, LX/WkQ;

    invoke-direct {v3, v1, v0}, LX/WkQ;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/WkQ;->A0D:LX/WkQ;

    const-string v1, "ROLLED_BACK"

    const/4 v0, 0x2

    new-instance v4, LX/WkQ;

    invoke-direct {v4, v1, v0}, LX/WkQ;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/WkQ;->A0C:LX/WkQ;

    const-string v1, "REPLACED"

    const/4 v0, 0x3

    new-instance v5, LX/WkQ;

    invoke-direct {v5, v1, v0}, LX/WkQ;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/WkQ;->A0B:LX/WkQ;

    const-string v1, "NOT_SHARED"

    const/4 v0, 0x4

    new-instance v6, LX/WkQ;

    invoke-direct {v6, v1, v0}, LX/WkQ;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/WkQ;->A09:LX/WkQ;

    const-string v1, "FAILED"

    const/4 v0, 0x5

    new-instance v7, LX/WkQ;

    invoke-direct {v7, v1, v0}, LX/WkQ;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/WkQ;->A08:LX/WkQ;

    const-string v1, "DISCARDED"

    const/4 v0, 0x6

    new-instance v8, LX/WkQ;

    invoke-direct {v8, v1, v0}, LX/WkQ;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/WkQ;->A03:LX/WkQ;

    const-string v1, "UNCONFIRMED"

    const/4 v0, 0x7

    new-instance v9, LX/WkQ;

    invoke-direct {v9, v1, v0}, LX/WkQ;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/WkQ;->A0E:LX/WkQ;

    const-string v1, "DISCARDED_AFTER_MAX_AGE"

    const/16 v0, 0x8

    new-instance v10, LX/WkQ;

    invoke-direct {v10, v1, v0}, LX/WkQ;-><init>(Ljava/lang/String;I)V

    sput-object v10, LX/WkQ;->A06:LX/WkQ;

    const-string v1, "DISCARDED_AFTER_INTERRUPTED_ATTEMPTS"

    const/16 v0, 0x9

    new-instance v11, LX/WkQ;

    invoke-direct {v11, v1, v0}, LX/WkQ;-><init>(Ljava/lang/String;I)V

    sput-object v11, LX/WkQ;->A05:LX/WkQ;

    const-string v1, "DISCARDED_AFTER_SERVER_FAILURES"

    const/16 v0, 0xa

    new-instance v12, LX/WkQ;

    invoke-direct {v12, v1, v0}, LX/WkQ;-><init>(Ljava/lang/String;I)V

    sput-object v12, LX/WkQ;->A07:LX/WkQ;

    const-string v1, "DISCARDED_AFTER_AUTO_RETRIES"

    const/16 v0, 0xb

    new-instance v13, LX/WkQ;

    invoke-direct {v13, v1, v0}, LX/WkQ;-><init>(Ljava/lang/String;I)V

    sput-object v13, LX/WkQ;->A04:LX/WkQ;

    const-string v1, "QUARANTINED"

    const/16 v0, 0xc

    new-instance v14, LX/WkQ;

    invoke-direct {v14, v1, v0}, LX/WkQ;-><init>(Ljava/lang/String;I)V

    sput-object v14, LX/WkQ;->A0A:LX/WkQ;

    filled-new-array/range {v2 .. v14}, [LX/WkQ;

    move-result-object v0

    sput-object v0, LX/WkQ;->A01:[LX/WkQ;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/WkQ;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/WkQ;
    .locals 1

    const-class v0, LX/WkQ;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/WkQ;

    return-object v0
.end method

.method public static values()[LX/WkQ;
    .locals 1

    sget-object v0, LX/WkQ;->A01:[LX/WkQ;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/WkQ;

    return-object v0
.end method
