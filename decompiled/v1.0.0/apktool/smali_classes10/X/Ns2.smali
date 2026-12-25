.class public final enum LX/Ns2;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Ns2;

.field public static final enum A02:LX/Ns2;

.field public static final enum A03:LX/Ns2;

.field public static final enum A04:LX/Ns2;


# instance fields
.field public final value:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v1, "FAST"

    const/4 v0, 0x0

    new-instance v5, LX/Ns2;

    invoke-direct {v5, v1, v0, v1}, LX/Ns2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/Ns2;->A02:LX/Ns2;

    const-string v1, "THINKING"

    const/4 v0, 0x1

    new-instance v4, LX/Ns2;

    invoke-direct {v4, v1, v0, v1}, LX/Ns2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/Ns2;->A03:LX/Ns2;

    const-string v1, "SHOPPING"

    const/4 v0, 0x2

    new-instance v3, LX/Ns2;

    invoke-direct {v3, v1, v0, v1}, LX/Ns2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v2, "UNKNOWN"

    const/4 v1, 0x3

    new-instance v0, LX/Ns2;

    invoke-direct {v0, v2, v1, v2}, LX/Ns2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/Ns2;->A04:LX/Ns2;

    filled-new-array {v5, v4, v3, v0}, [LX/Ns2;

    move-result-object v0

    sput-object v0, LX/Ns2;->A01:[LX/Ns2;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Ns2;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/Ns2;->value:Ljava/lang/String;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/Ns2;
    .locals 3

    sget-object v0, LX/Ns2;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/Ns2;

    iget-object v0, v0, LX/Ns2;->value:Ljava/lang/String;

    invoke-static {v0, p0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/Ns2;

    if-nez v1, :cond_1

    sget-object v1, LX/Ns2;->A04:LX/Ns2;

    :cond_1
    return-object v1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static valueOf(Ljava/lang/String;)LX/Ns2;
    .locals 1

    const-class v0, LX/Ns2;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Ns2;

    return-object v0
.end method

.method public static values()[LX/Ns2;
    .locals 1

    sget-object v0, LX/Ns2;->A01:[LX/Ns2;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Ns2;

    return-object v0
.end method
