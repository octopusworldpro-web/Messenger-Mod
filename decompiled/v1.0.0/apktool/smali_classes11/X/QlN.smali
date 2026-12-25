.class public final enum LX/QlN;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/QlN;

.field public static final enum A02:LX/QlN;

.field public static final enum A03:LX/QlN;


# instance fields
.field public final serverValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const-string v1, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    const/4 v0, 0x0

    new-instance v2, LX/QlN;

    invoke-direct {v2, v1, v0, v1}, LX/QlN;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, LX/QlN;->A03:LX/QlN;

    const-string v1, "REDIRECT_CHILD_EVENTS_TO_ITS_PARENT"

    const/4 v0, 0x1

    new-instance v3, LX/QlN;

    invoke-direct {v3, v1, v0, v1}, LX/QlN;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "REDIRECT_EVENT_TO_EXTERNAL_URL"

    const/4 v0, 0x2

    new-instance v4, LX/QlN;

    invoke-direct {v4, v1, v0, v1}, LX/QlN;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "REDIRECT_GLOBAL_PAGE_TO_MARKET_PAGE"

    const/4 v0, 0x3

    new-instance v5, LX/QlN;

    invoke-direct {v5, v1, v0, v1}, LX/QlN;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "REDIRECT_PAGE_TO_BEST_PAGE"

    const/4 v0, 0x4

    new-instance v6, LX/QlN;

    invoke-direct {v6, v1, v0, v1}, LX/QlN;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "REDIRECT_PAGE_TO_TOPIC"

    const/4 v0, 0x5

    new-instance v7, LX/QlN;

    invoke-direct {v7, v1, v0, v1}, LX/QlN;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "REDIRECT_ROVI_PAGES_TO_MSITE"

    const/4 v0, 0x6

    new-instance v8, LX/QlN;

    invoke-direct {v8, v1, v0, v1}, LX/QlN;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "REDIRECT_SPORTSDATA_TO_PERMALINK"

    const/4 v0, 0x7

    new-instance v9, LX/QlN;

    invoke-direct {v9, v1, v0, v1}, LX/QlN;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "REDIRECT_TO_CITY_GUIDE"

    const/16 v0, 0x8

    new-instance v10, LX/QlN;

    invoke-direct {v10, v1, v0, v1}, LX/QlN;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/QlN;->A02:LX/QlN;

    const-string v1, "REDIRECT_WORK_PAGE_TO_DEMO_GROUP"

    const/16 v0, 0x9

    new-instance v11, LX/QlN;

    invoke-direct {v11, v1, v0, v1}, LX/QlN;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v2 .. v11}, [LX/QlN;

    move-result-object v0

    sput-object v0, LX/QlN;->A01:[LX/QlN;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/QlN;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/QlN;->serverValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/QlN;
    .locals 1

    const-class v0, LX/QlN;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/QlN;

    return-object v0
.end method

.method public static values()[LX/QlN;
    .locals 1

    sget-object v0, LX/QlN;->A01:[LX/QlN;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/QlN;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/QlN;->serverValue:Ljava/lang/String;

    return-object v0
.end method
