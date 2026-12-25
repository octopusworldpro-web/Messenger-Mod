.class public final enum LX/7D8;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/7D8;

.field public static final enum A02:LX/7D8;

.field public static final enum A03:LX/7D8;

.field public static final enum A04:LX/7D8;

.field public static final enum A05:LX/7D8;

.field public static final enum A06:LX/7D8;

.field public static final enum A07:LX/7D8;


# instance fields
.field public final loggingName:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const/4 v2, 0x0

    const-string/jumbo v1, "reused"

    const-string v0, "REUSED"

    new-instance v3, LX/7D8;

    invoke-direct {v3, v0, v2, v1}, LX/7D8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/7D8;->A06:LX/7D8;

    const/4 v2, 0x1

    const-string/jumbo v1, "generated"

    const-string v0, "GENERATED"

    new-instance v4, LX/7D8;

    invoke-direct {v4, v0, v2, v1}, LX/7D8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/7D8;->A03:LX/7D8;

    const/4 v2, 0x2

    const-string/jumbo v1, "rotated"

    const-string v0, "ROTATED"

    new-instance v5, LX/7D8;

    invoke-direct {v5, v0, v2, v1}, LX/7D8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/7D8;->A07:LX/7D8;

    const/4 v2, 0x3

    const-string/jumbo v1, "recovered_after_local_failure"

    const-string v0, "RECOVERED_AFTER_LOCAL_FAILURE"

    new-instance v6, LX/7D8;

    invoke-direct {v6, v0, v2, v1}, LX/7D8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/7D8;->A05:LX/7D8;

    const/4 v2, 0x4

    const-string/jumbo v1, "failed"

    const-string v0, "FAILED"

    new-instance v7, LX/7D8;

    invoke-direct {v7, v0, v2, v1}, LX/7D8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/7D8;->A02:LX/7D8;

    const/4 v2, 0x5

    const-string/jumbo v1, "new_key_not_allowed"

    const-string v0, "NEW_KEY_NOT_ALLOWED"

    new-instance v8, LX/7D8;

    invoke-direct {v8, v0, v2, v1}, LX/7D8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/7D8;->A04:LX/7D8;

    filled-new-array/range {v3 .. v8}, [LX/7D8;

    move-result-object v1

    sput-object v1, LX/7D8;->A01:[LX/7D8;

    new-instance v0, LX/3BA;

    invoke-direct {v0, v1}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/7D8;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/7D8;->loggingName:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/7D8;
    .locals 1

    const-class v0, LX/7D8;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/7D8;

    return-object v0
.end method

.method public static values()[LX/7D8;
    .locals 1

    sget-object v0, LX/7D8;->A01:[LX/7D8;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/7D8;

    return-object v0
.end method
