.class public final enum LX/9zf;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/9zf;

.field public static final enum A02:LX/9zf;

.field public static final enum A03:LX/9zf;

.field public static final enum A04:LX/9zf;

.field public static final enum A05:LX/9zf;

.field public static final enum A06:LX/9zf;

.field public static final enum A07:LX/9zf;


# instance fields
.field public final serverValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    const-string v1, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    const/4 v0, 0x0

    new-instance v2, LX/9zf;

    invoke-direct {v2, v1, v0, v1}, LX/9zf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, LX/9zf;->A06:LX/9zf;

    const-string v1, "LIVE"

    const/4 v0, 0x1

    new-instance v3, LX/9zf;

    invoke-direct {v3, v1, v0, v1}, LX/9zf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/9zf;->A02:LX/9zf;

    const-string v1, "LIVE_STOPPED"

    const/4 v0, 0x2

    new-instance v4, LX/9zf;

    invoke-direct {v4, v1, v0, v1}, LX/9zf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/9zf;->A03:LX/9zf;

    const-string v1, "PREVIEW"

    const/4 v0, 0x3

    new-instance v5, LX/9zf;

    invoke-direct {v5, v1, v0, v1}, LX/9zf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "PRE_LIVE"

    const/4 v0, 0x4

    new-instance v6, LX/9zf;

    invoke-direct {v6, v1, v0, v1}, LX/9zf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "SCHEDULED_CANCELED"

    const/4 v0, 0x5

    new-instance v7, LX/9zf;

    invoke-direct {v7, v1, v0, v1}, LX/9zf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "SCHEDULED_EXPIRED"

    const/4 v0, 0x6

    new-instance v8, LX/9zf;

    invoke-direct {v8, v1, v0, v1}, LX/9zf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "SCHEDULED_LIVE"

    const/4 v0, 0x7

    new-instance v9, LX/9zf;

    invoke-direct {v9, v1, v0, v1}, LX/9zf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "SCHEDULED_PREVIEW"

    const/16 v0, 0x8

    new-instance v10, LX/9zf;

    invoke-direct {v10, v1, v0, v1}, LX/9zf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "SEAL_FAILED"

    const/16 v0, 0x9

    new-instance v11, LX/9zf;

    invoke-direct {v11, v1, v0, v1}, LX/9zf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/9zf;->A04:LX/9zf;

    const-string v1, "SEAL_STARTED"

    const/16 v0, 0xa

    new-instance v12, LX/9zf;

    invoke-direct {v12, v1, v0, v1}, LX/9zf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/9zf;->A05:LX/9zf;

    const-string v1, "VOD_READY"

    const/16 v0, 0xb

    new-instance v13, LX/9zf;

    invoke-direct {v13, v1, v0, v1}, LX/9zf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/9zf;->A07:LX/9zf;

    filled-new-array/range {v2 .. v13}, [LX/9zf;

    move-result-object v1

    sput-object v1, LX/9zf;->A01:[LX/9zf;

    new-instance v0, LX/3BA;

    invoke-direct {v0, v1}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/9zf;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/9zf;->serverValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/9zf;
    .locals 1

    const-class v0, LX/9zf;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/9zf;

    return-object v0
.end method

.method public static values()[LX/9zf;
    .locals 1

    sget-object v0, LX/9zf;->A01:[LX/9zf;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/9zf;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/9zf;->serverValue:Ljava/lang/String;

    return-object v0
.end method
