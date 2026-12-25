.class public final enum LX/WkK;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/WkK;

.field public static final enum A02:LX/WkK;

.field public static final enum A03:LX/WkK;

.field public static final enum A04:LX/WkK;

.field public static final enum A05:LX/WkK;

.field public static final enum A06:LX/WkK;

.field public static final enum A07:LX/WkK;

.field public static final enum A08:LX/WkK;

.field public static final enum A09:LX/WkK;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const-string v1, "PAID"

    const/4 v0, 0x0

    new-instance v2, LX/WkK;

    invoke-direct {v2, v1, v0}, LX/WkK;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/WkK;->A07:LX/WkK;

    const-string v1, "EXPIRED"

    const/4 v0, 0x1

    new-instance v3, LX/WkK;

    invoke-direct {v3, v1, v0}, LX/WkK;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/WkK;->A02:LX/WkK;

    const-string v1, "NOTHING_OWED"

    const/4 v0, 0x2

    new-instance v4, LX/WkK;

    invoke-direct {v4, v1, v0}, LX/WkK;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/WkK;->A05:LX/WkK;

    const-string v1, "STILL_OWED"

    const/4 v0, 0x3

    new-instance v5, LX/WkK;

    invoke-direct {v5, v1, v0}, LX/WkK;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/WkK;->A08:LX/WkK;

    const-string v1, "TIMED_OUT"

    const/4 v0, 0x4

    new-instance v6, LX/WkK;

    invoke-direct {v6, v1, v0}, LX/WkK;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/WkK;->A09:LX/WkK;

    const-string v1, "OTHER_ACCOUNT"

    const/4 v0, 0x5

    new-instance v7, LX/WkK;

    invoke-direct {v7, v1, v0}, LX/WkK;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/WkK;->A06:LX/WkK;

    const-string v1, "LOGGED_OUT"

    const/4 v0, 0x6

    new-instance v8, LX/WkK;

    invoke-direct {v8, v1, v0}, LX/WkK;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/WkK;->A04:LX/WkK;

    const-string v1, "FAILED"

    const/4 v0, 0x7

    new-instance v9, LX/WkK;

    invoke-direct {v9, v1, v0}, LX/WkK;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/WkK;->A03:LX/WkK;

    filled-new-array/range {v2 .. v9}, [LX/WkK;

    move-result-object v0

    sput-object v0, LX/WkK;->A01:[LX/WkK;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/WkK;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/WkK;
    .locals 1

    const-class v0, LX/WkK;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/WkK;

    return-object v0
.end method

.method public static values()[LX/WkK;
    .locals 1

    sget-object v0, LX/WkK;->A01:[LX/WkK;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/WkK;

    return-object v0
.end method
