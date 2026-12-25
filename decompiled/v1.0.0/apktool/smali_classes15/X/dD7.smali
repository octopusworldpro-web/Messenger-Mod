.class public final enum LX/dD7;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/dD7;

.field public static final enum A02:LX/dD7;


# instance fields
.field public final source:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v2, 0x0

    const-string v1, "Facebook View"

    const-string v0, "STELLA"

    new-instance v5, LX/dD7;

    invoke-direct {v5, v0, v2, v1}, LX/dD7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x1

    const-string v1, "Merlot"

    const-string v0, "MILAN"

    new-instance v4, LX/dD7;

    invoke-direct {v4, v0, v2, v1}, LX/dD7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x2

    const-string v2, "default"

    const-string v1, "DEFAULT"

    new-instance v0, LX/dD7;

    invoke-direct {v0, v1, v3, v2}, LX/dD7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/dD7;->A02:LX/dD7;

    filled-new-array {v5, v4, v0}, [LX/dD7;

    move-result-object v0

    sput-object v0, LX/dD7;->A01:[LX/dD7;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/dD7;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/dD7;->source:Ljava/lang/String;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/dD7;
    .locals 3

    sget-object v0, LX/dD7;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/dD7;

    iget-object v0, v0, LX/dD7;->source:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/dD7;

    if-nez v1, :cond_1

    sget-object v1, LX/dD7;->A02:LX/dD7;

    :cond_1
    return-object v1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static valueOf(Ljava/lang/String;)LX/dD7;
    .locals 1

    const-class v0, LX/dD7;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/dD7;

    return-object v0
.end method

.method public static values()[LX/dD7;
    .locals 1

    sget-object v0, LX/dD7;->A01:[LX/dD7;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/dD7;

    return-object v0
.end method
