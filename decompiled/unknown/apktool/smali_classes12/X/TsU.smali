.class public final enum LX/TsU;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/TsU;

.field public static final enum A02:LX/TsU;

.field public static final enum A03:LX/TsU;

.field public static final enum A04:LX/TsU;

.field public static final enum A05:LX/TsU;

.field public static final enum A06:LX/TsU;

.field public static final enum A07:LX/TsU;

.field public static final enum A08:LX/TsU;

.field public static final enum A09:LX/TsU;


# instance fields
.field public final serializedValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const/4 v2, 0x0

    const-string v1, "client_validation"

    const-string v0, "CLIENT_VALIDATION"

    new-instance v3, LX/TsU;

    invoke-direct {v3, v0, v2, v1}, LX/TsU;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/TsU;->A02:LX/TsU;

    const/4 v2, 0x1

    const-string v1, "host_unavailable"

    const-string v0, "HOST_UNAVAILABLE"

    new-instance v4, LX/TsU;

    invoke-direct {v4, v0, v2, v1}, LX/TsU;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x2

    const-string v1, "root_object_set"

    const-string v0, "ROOT_OBJECT_SET"

    new-instance v5, LX/TsU;

    invoke-direct {v5, v0, v2, v1}, LX/TsU;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/TsU;->A06:LX/TsU;

    const/4 v2, 0x3

    const-string v1, "root_fetch"

    const-string v0, "ROOT_FETCH"

    new-instance v6, LX/TsU;

    invoke-direct {v6, v0, v2, v1}, LX/TsU;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/TsU;->A05:LX/TsU;

    const/4 v2, 0x4

    const-string v1, "screen_open"

    const-string v0, "SCREEN_OPEN"

    new-instance v7, LX/TsU;

    invoke-direct {v7, v0, v2, v1}, LX/TsU;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/TsU;->A07:LX/TsU;

    const/4 v2, 0x5

    const-string v1, "timeout"

    const-string v0, "TIMEOUT"

    new-instance v8, LX/TsU;

    invoke-direct {v8, v0, v2, v1}, LX/TsU;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/TsU;->A09:LX/TsU;

    const/4 v2, 0x6

    const-string v1, "dismissed"

    const-string v0, "DISMISSED"

    new-instance v9, LX/TsU;

    invoke-direct {v9, v0, v2, v1}, LX/TsU;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/TsU;->A03:LX/TsU;

    const/4 v2, 0x7

    const-string v1, "identity_changed"

    const-string v0, "IDENTITY_CHANGED"

    new-instance v10, LX/TsU;

    invoke-direct {v10, v0, v2, v1}, LX/TsU;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/TsU;->A04:LX/TsU;

    const/16 v2, 0x8

    const-string v1, "superseded"

    const-string v0, "SUPERSEDED"

    new-instance v11, LX/TsU;

    invoke-direct {v11, v0, v2, v1}, LX/TsU;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/TsU;->A08:LX/TsU;

    filled-new-array/range {v3 .. v11}, [LX/TsU;

    move-result-object v0

    sput-object v0, LX/TsU;->A01:[LX/TsU;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/TsU;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/TsU;->serializedValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/TsU;
    .locals 1

    const-class v0, LX/TsU;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/TsU;

    return-object v0
.end method

.method public static values()[LX/TsU;
    .locals 1

    sget-object v0, LX/TsU;->A01:[LX/TsU;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/TsU;

    return-object v0
.end method
