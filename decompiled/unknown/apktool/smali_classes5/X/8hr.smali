.class public final enum LX/8hr;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/8hr;

.field public static final enum A02:LX/8hr;

.field public static final enum A03:LX/8hr;

.field public static final enum A04:LX/8hr;

.field public static final enum A05:LX/8hr;


# instance fields
.field public final value:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v2, 0x0

    const-string/jumbo v1, "regular"

    const-string v0, "REGULAR"

    new-instance v6, LX/8hr;

    invoke-direct {v6, v0, v2, v1}, LX/8hr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/8hr;->A05:LX/8hr;

    const/4 v2, 0x1

    const-string v1, "close_friends"

    const-string v0, "CLOSE_FRIENDS"

    new-instance v5, LX/8hr;

    invoke-direct {v5, v0, v2, v1}, LX/8hr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/8hr;->A02:LX/8hr;

    const/4 v2, 0x2

    const-string v1, "family"

    const-string v0, "FAMILY"

    new-instance v4, LX/8hr;

    invoke-direct {v4, v0, v2, v1}, LX/8hr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/8hr;->A03:LX/8hr;

    const/4 v3, 0x3

    const-string v2, "friend"

    const-string v1, "FRIEND"

    new-instance v0, LX/8hr;

    invoke-direct {v0, v1, v3, v2}, LX/8hr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/8hr;->A04:LX/8hr;

    filled-new-array {v6, v5, v4, v0}, [LX/8hr;

    move-result-object v0

    sput-object v0, LX/8hr;->A01:[LX/8hr;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/8hr;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/8hr;->value:Ljava/lang/String;

    return-void
.end method

.method public static final A00(ZZZ)LX/8hr;
    .locals 0

    if-eqz p2, :cond_0

    sget-object p0, LX/8hr;->A04:LX/8hr;

    return-object p0

    :cond_0
    if-eqz p0, :cond_1

    sget-object p0, LX/8hr;->A03:LX/8hr;

    return-object p0

    :cond_1
    if-eqz p1, :cond_2

    sget-object p0, LX/8hr;->A02:LX/8hr;

    return-object p0

    :cond_2
    sget-object p0, LX/8hr;->A05:LX/8hr;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)LX/8hr;
    .locals 1

    const-class v0, LX/8hr;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/8hr;

    return-object v0
.end method

.method public static values()[LX/8hr;
    .locals 1

    sget-object v0, LX/8hr;->A01:[LX/8hr;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/8hr;

    return-object v0
.end method
