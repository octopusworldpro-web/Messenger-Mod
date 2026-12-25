.class public final enum LX/Ns0;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Ns0;

.field public static final enum A02:LX/Ns0;

.field public static final enum A03:LX/Ns0;


# instance fields
.field public final serverName:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const/4 v2, 0x0

    const-string v1, "styles"

    const-string v0, "STYLES"

    new-instance v3, LX/Ns0;

    invoke-direct {v3, v0, v2, v1}, LX/Ns0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/Ns0;->A02:LX/Ns0;

    const/4 v2, 0x1

    const-string v1, "ideas"

    const-string v0, "IDEAS"

    new-instance v4, LX/Ns0;

    invoke-direct {v4, v0, v2, v1}, LX/Ns0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x2

    const-string v1, "featured"

    const-string v0, "FEATURED"

    new-instance v5, LX/Ns0;

    invoke-direct {v5, v0, v2, v1}, LX/Ns0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x3

    const-string v1, "moods"

    const-string v0, "MOODS"

    new-instance v6, LX/Ns0;

    invoke-direct {v6, v0, v2, v1}, LX/Ns0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x4

    const-string v1, "lighting"

    const-string v0, "LIGHTING"

    new-instance v7, LX/Ns0;

    invoke-direct {v7, v0, v2, v1}, LX/Ns0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x5

    const-string v1, "colors"

    const-string v0, "COLORS"

    new-instance v8, LX/Ns0;

    invoke-direct {v8, v0, v2, v1}, LX/Ns0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x6

    const-string v1, "backdrop_suggestions"

    const-string v0, "BACKDROPS"

    new-instance v9, LX/Ns0;

    invoke-direct {v9, v0, v2, v1}, LX/Ns0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x7

    const-string v1, "wardrobe"

    const-string v0, "WARDROBE"

    new-instance v10, LX/Ns0;

    invoke-direct {v10, v0, v2, v1}, LX/Ns0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x8

    const-string v1, "unknown"

    const-string v0, "UNKNOWN"

    new-instance v11, LX/Ns0;

    invoke-direct {v11, v0, v2, v1}, LX/Ns0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/Ns0;->A03:LX/Ns0;

    filled-new-array/range {v3 .. v11}, [LX/Ns0;

    move-result-object v0

    sput-object v0, LX/Ns0;->A01:[LX/Ns0;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Ns0;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/Ns0;->serverName:Ljava/lang/String;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/Ns0;
    .locals 4

    sget-object v0, LX/Ns0;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/Ns0;

    iget-object v1, v0, LX/Ns0;->serverName:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v1, p0, v0}, LX/3Aw;->A0M(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, LX/Ns0;

    if-nez v2, :cond_1

    sget-object v2, LX/Ns0;->A03:LX/Ns0;

    :cond_1
    return-object v2

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static valueOf(Ljava/lang/String;)LX/Ns0;
    .locals 1

    const-class v0, LX/Ns0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Ns0;

    return-object v0
.end method

.method public static values()[LX/Ns0;
    .locals 1

    sget-object v0, LX/Ns0;->A01:[LX/Ns0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Ns0;

    return-object v0
.end method
