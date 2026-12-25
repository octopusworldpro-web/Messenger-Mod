.class public final enum LX/Wlx;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Wlx;

.field public static final enum A02:LX/Wlx;

.field public static final enum A03:LX/Wlx;

.field public static final enum A04:LX/Wlx;

.field public static final enum A05:LX/Wlx;

.field public static final enum A06:LX/Wlx;

.field public static final enum A07:LX/Wlx;

.field public static final enum A08:LX/Wlx;

.field public static final enum A09:LX/Wlx;

.field public static final enum A0A:LX/Wlx;

.field public static final enum A0B:LX/Wlx;


# instance fields
.field public final serverValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const-string v1, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    const/4 v0, 0x0

    new-instance v2, LX/Wlx;

    invoke-direct {v2, v1, v0, v1}, LX/Wlx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, LX/Wlx;->A0B:LX/Wlx;

    const-string v1, "AUDIENCE_NOT_FOUND"

    const/4 v0, 0x1

    new-instance v3, LX/Wlx;

    invoke-direct {v3, v1, v0, v1}, LX/Wlx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/Wlx;->A02:LX/Wlx;

    const-string v1, "CLOSE_FRIENDS_OUTDATED"

    const/4 v0, 0x2

    new-instance v4, LX/Wlx;

    invoke-direct {v4, v1, v0, v1}, LX/Wlx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/Wlx;->A03:LX/Wlx;

    const-string v1, "DELETED"

    const/4 v0, 0x3

    new-instance v5, LX/Wlx;

    invoke-direct {v5, v1, v0, v1}, LX/Wlx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/Wlx;->A04:LX/Wlx;

    const-string v1, "ENCODE_FAILED"

    const/4 v0, 0x4

    new-instance v6, LX/Wlx;

    invoke-direct {v6, v1, v0, v1}, LX/Wlx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/Wlx;->A05:LX/Wlx;

    const-string v1, "INVALID_INPUT"

    const/4 v0, 0x5

    new-instance v7, LX/Wlx;

    invoke-direct {v7, v1, v0, v1}, LX/Wlx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/Wlx;->A06:LX/Wlx;

    const-string v1, "IN_PROGRESS"

    const/4 v0, 0x6

    new-instance v8, LX/Wlx;

    invoke-direct {v8, v1, v0, v1}, LX/Wlx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/Wlx;->A07:LX/Wlx;

    const-string v1, "MEDIA_EXPIRED"

    const/4 v0, 0x7

    new-instance v9, LX/Wlx;

    invoke-direct {v9, v1, v0, v1}, LX/Wlx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/Wlx;->A08:LX/Wlx;

    const-string v1, "NO_RECIPIENTS"

    const/16 v0, 0x8

    new-instance v10, LX/Wlx;

    invoke-direct {v10, v1, v0, v1}, LX/Wlx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/Wlx;->A09:LX/Wlx;

    const-string v1, "PUBLISHED"

    const/16 v0, 0x9

    new-instance v11, LX/Wlx;

    invoke-direct {v11, v1, v0, v1}, LX/Wlx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/Wlx;->A0A:LX/Wlx;

    filled-new-array/range {v2 .. v11}, [LX/Wlx;

    move-result-object v0

    sput-object v0, LX/Wlx;->A01:[LX/Wlx;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Wlx;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/Wlx;->serverValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Wlx;
    .locals 1

    const-class v0, LX/Wlx;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Wlx;

    return-object v0
.end method

.method public static values()[LX/Wlx;
    .locals 1

    sget-object v0, LX/Wlx;->A01:[LX/Wlx;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Wlx;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/Wlx;->serverValue:Ljava/lang/String;

    return-object v0
.end method
