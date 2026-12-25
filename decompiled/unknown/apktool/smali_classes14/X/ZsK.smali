.class public final enum LX/ZsK;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/ZsK;

.field public static final enum A02:LX/ZsK;

.field public static final enum A03:LX/ZsK;

.field public static final enum A04:LX/ZsK;

.field public static final enum A05:LX/ZsK;

.field public static final enum A06:LX/ZsK;

.field public static final enum A07:LX/ZsK;

.field public static final enum A08:LX/ZsK;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    const-string v1, "NONE"

    const/4 v0, 0x0

    new-instance v2, LX/ZsK;

    invoke-direct {v2, v1, v0}, LX/ZsK;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/ZsK;->A05:LX/ZsK;

    const-string v1, "GRAPH_REJECTED"

    const/4 v0, 0x1

    new-instance v3, LX/ZsK;

    invoke-direct {v3, v1, v0}, LX/ZsK;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/ZsK;->A03:LX/ZsK;

    const-string v1, "EDIT_SENTRY_REJECTED"

    const/4 v0, 0x2

    new-instance v4, LX/ZsK;

    invoke-direct {v4, v1, v0}, LX/ZsK;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/ZsK;->A02:LX/ZsK;

    const-string v1, "NETWORK"

    const/4 v0, 0x3

    new-instance v5, LX/ZsK;

    invoke-direct {v5, v1, v0}, LX/ZsK;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/ZsK;->A04:LX/ZsK;

    const-string v1, "TIMEOUT"

    const/4 v0, 0x4

    new-instance v6, LX/ZsK;

    invoke-direct {v6, v1, v0}, LX/ZsK;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/ZsK;->A07:LX/ZsK;

    const-string v1, "AUTH"

    const/4 v0, 0x5

    new-instance v7, LX/ZsK;

    invoke-direct {v7, v1, v0}, LX/ZsK;-><init>(Ljava/lang/String;I)V

    const-string v1, "PARAMETER"

    const/4 v0, 0x6

    new-instance v8, LX/ZsK;

    invoke-direct {v8, v1, v0}, LX/ZsK;-><init>(Ljava/lang/String;I)V

    const-string v1, "RESPONSE_MISSING_BUG_ID"

    const/4 v0, 0x7

    new-instance v9, LX/ZsK;

    invoke-direct {v9, v1, v0}, LX/ZsK;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/ZsK;->A06:LX/ZsK;

    const-string v1, "RESPONSE_MALFORMED"

    const/16 v0, 0x8

    new-instance v10, LX/ZsK;

    invoke-direct {v10, v1, v0}, LX/ZsK;-><init>(Ljava/lang/String;I)V

    const-string v1, "REQUEST_MISSING"

    const/16 v0, 0x9

    new-instance v11, LX/ZsK;

    invoke-direct {v11, v1, v0}, LX/ZsK;-><init>(Ljava/lang/String;I)V

    const-string v1, "FINALIZE_RESULT_NULL"

    const/16 v0, 0xa

    new-instance v12, LX/ZsK;

    invoke-direct {v12, v1, v0}, LX/ZsK;-><init>(Ljava/lang/String;I)V

    const-string v1, "PERSIST_FAILED"

    const/16 v0, 0xb

    new-instance v13, LX/ZsK;

    invoke-direct {v13, v1, v0}, LX/ZsK;-><init>(Ljava/lang/String;I)V

    const-string v1, "UNKNOWN"

    const/16 v0, 0xc

    new-instance v14, LX/ZsK;

    invoke-direct {v14, v1, v0}, LX/ZsK;-><init>(Ljava/lang/String;I)V

    sput-object v14, LX/ZsK;->A08:LX/ZsK;

    filled-new-array/range {v2 .. v14}, [LX/ZsK;

    move-result-object v0

    sput-object v0, LX/ZsK;->A01:[LX/ZsK;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/ZsK;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/ZsK;
    .locals 1

    const-class v0, LX/ZsK;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/ZsK;

    return-object v0
.end method

.method public static values()[LX/ZsK;
    .locals 1

    sget-object v0, LX/ZsK;->A01:[LX/ZsK;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/ZsK;

    return-object v0
.end method
