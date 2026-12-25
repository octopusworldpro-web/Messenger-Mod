.class public final enum LX/Qls;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Qls;

.field public static final enum A02:LX/Qls;

.field public static final enum A03:LX/Qls;

.field public static final enum A04:LX/Qls;

.field public static final enum A05:LX/Qls;


# instance fields
.field public final value:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v2, 0x0

    const-string v1, "inbox"

    const-string v0, "INBOX"

    new-instance v6, LX/Qls;

    invoke-direct {v6, v0, v2, v1}, LX/Qls;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/Qls;->A03:LX/Qls;

    const/4 v2, 0x1

    const-string v1, "community_tab"

    const-string v0, "COMMUNITY_TAB"

    new-instance v5, LX/Qls;

    invoke-direct {v5, v0, v2, v1}, LX/Qls;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/Qls;->A02:LX/Qls;

    const/4 v2, 0x2

    const-string v1, "marketplace"

    const-string v0, "MARKETPLACE"

    new-instance v4, LX/Qls;

    invoke-direct {v4, v0, v2, v1}, LX/Qls;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/Qls;->A04:LX/Qls;

    const/4 v3, 0x3

    const-string v2, "unknown"

    const-string v1, "UNKNOWN"

    new-instance v0, LX/Qls;

    invoke-direct {v0, v1, v3, v2}, LX/Qls;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/Qls;->A05:LX/Qls;

    filled-new-array {v6, v5, v4, v0}, [LX/Qls;

    move-result-object v0

    sput-object v0, LX/Qls;->A01:[LX/Qls;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Qls;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/Qls;->value:Ljava/lang/String;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/Qls;
    .locals 3

    sget-object v0, LX/Qls;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/Qls;

    iget-object v0, v0, LX/Qls;->value:Ljava/lang/String;

    invoke-static {v0, p0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/Qls;

    if-nez v1, :cond_1

    sget-object v1, LX/Qls;->A05:LX/Qls;

    :cond_1
    return-object v1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static valueOf(Ljava/lang/String;)LX/Qls;
    .locals 1

    const-class v0, LX/Qls;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Qls;

    return-object v0
.end method

.method public static values()[LX/Qls;
    .locals 1

    sget-object v0, LX/Qls;->A01:[LX/Qls;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Qls;

    return-object v0
.end method
