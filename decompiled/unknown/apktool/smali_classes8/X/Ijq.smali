.class public final enum LX/Ijq;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Ijq;

.field public static final enum A02:LX/Ijq;

.field public static final enum A03:LX/Ijq;

.field public static final enum A04:LX/Ijq;

.field public static final enum A05:LX/Ijq;

.field public static final enum A06:LX/Ijq;

.field public static final enum A07:LX/Ijq;

.field public static final enum A08:LX/Ijq;


# instance fields
.field public final serverValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const-string v1, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    const/4 v0, 0x0

    new-instance v2, LX/Ijq;

    invoke-direct {v2, v1, v0, v1}, LX/Ijq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, LX/Ijq;->A08:LX/Ijq;

    const-string v1, "CANCELLED"

    const/4 v0, 0x1

    new-instance v3, LX/Ijq;

    invoke-direct {v3, v1, v0, v1}, LX/Ijq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/Ijq;->A02:LX/Ijq;

    const-string v1, "CONFIRMED"

    const/4 v0, 0x2

    new-instance v4, LX/Ijq;

    invoke-direct {v4, v1, v0, v1}, LX/Ijq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/Ijq;->A03:LX/Ijq;

    const-string v1, "DECLINED"

    const/4 v0, 0x3

    new-instance v5, LX/Ijq;

    invoke-direct {v5, v1, v0, v1}, LX/Ijq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "EXTERNAL_PROVIDER"

    const/4 v0, 0x4

    new-instance v6, LX/Ijq;

    invoke-direct {v6, v1, v0, v1}, LX/Ijq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "FULFILLED"

    const/4 v0, 0x5

    new-instance v7, LX/Ijq;

    invoke-direct {v7, v1, v0, v1}, LX/Ijq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/Ijq;->A04:LX/Ijq;

    const-string v1, "INSTANT_BOOKING_PENDING"

    const/4 v0, 0x6

    new-instance v8, LX/Ijq;

    invoke-direct {v8, v1, v0, v1}, LX/Ijq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "NO_SHOW"

    const/4 v0, 0x7

    new-instance v9, LX/Ijq;

    invoke-direct {v9, v1, v0, v1}, LX/Ijq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/Ijq;->A05:LX/Ijq;

    const-string v1, "PENDING"

    const/16 v0, 0x8

    new-instance v10, LX/Ijq;

    invoke-direct {v10, v1, v0, v1}, LX/Ijq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/Ijq;->A06:LX/Ijq;

    const-string v1, "REQUESTED"

    const/16 v0, 0x9

    new-instance v11, LX/Ijq;

    invoke-direct {v11, v1, v0, v1}, LX/Ijq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/Ijq;->A07:LX/Ijq;

    filled-new-array/range {v2 .. v11}, [LX/Ijq;

    move-result-object v0

    sput-object v0, LX/Ijq;->A01:[LX/Ijq;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Ijq;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/Ijq;->serverValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Ijq;
    .locals 1

    const-class v0, LX/Ijq;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Ijq;

    return-object v0
.end method

.method public static values()[LX/Ijq;
    .locals 1

    sget-object v0, LX/Ijq;->A01:[LX/Ijq;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Ijq;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/Ijq;->serverValue:Ljava/lang/String;

    return-object v0
.end method
