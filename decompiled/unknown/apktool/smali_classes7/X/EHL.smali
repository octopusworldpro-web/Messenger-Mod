.class public final enum LX/EHL;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A00:Ljava/util/Map;

.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/EHL;

.field public static final enum A03:LX/EHL;

.field public static final enum A04:LX/EHL;

.field public static final enum A05:LX/EHL;


# instance fields
.field public final rawValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    sget-object v0, LX/EI5;->A02:LX/EI5;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "THREAD_ROW"

    const/4 v5, 0x0

    new-instance v6, LX/EHL;

    invoke-direct {v6, v0, v5, v1}, LX/EHL;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/EHL;->A03:LX/EHL;

    sget-object v0, LX/EI5;->A03:LX/EI5;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "TRAY_POG"

    const/4 v0, 0x1

    new-instance v4, LX/EHL;

    invoke-direct {v4, v1, v0, v2}, LX/EHL;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/EHL;->A04:LX/EHL;

    const/4 v3, 0x2

    const-string v2, ""

    const-string v1, "UNKNOWN"

    new-instance v0, LX/EHL;

    invoke-direct {v0, v1, v3, v2}, LX/EHL;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/EHL;->A05:LX/EHL;

    filled-new-array {v6, v4, v0}, [LX/EHL;

    move-result-object v0

    sput-object v0, LX/EHL;->A02:[LX/EHL;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/EHL;->A01:Lkotlin/enums/EnumEntries;

    invoke-static {}, LX/EHL;->values()[LX/EHL;

    move-result-object v3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    array-length v2, v3

    :goto_0
    if-ge v5, v2, :cond_1

    aget-object v1, v3, v5

    sget-object v0, LX/EHL;->A05:LX/EHL;

    if-eq v1, v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/EHL;

    iget-object v0, v0, LX/EHL;->rawValue:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    sput-object v3, LX/EHL;->A00:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/EHL;->rawValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/EHL;
    .locals 1

    const-class v0, LX/EHL;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/EHL;

    return-object v0
.end method

.method public static values()[LX/EHL;
    .locals 1

    sget-object v0, LX/EHL;->A02:[LX/EHL;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/EHL;

    return-object v0
.end method
