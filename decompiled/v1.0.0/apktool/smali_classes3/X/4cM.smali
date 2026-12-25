.class public final enum LX/4cM;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A00:Ljava/util/Map;

.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/4cM;

.field public static final enum A03:LX/4cM;

.field public static final enum A04:LX/4cM;

.field public static final enum A05:LX/4cM;

.field public static final enum A06:LX/4cM;


# instance fields
.field public final uiType:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v2, 0x0

    const-string v1, "prompt"

    const-string v0, "PROMPT"

    new-instance v6, LX/4cM;

    invoke-direct {v6, v0, v2, v1}, LX/4cM;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/4cM;->A05:LX/4cM;

    const/4 v2, 0x1

    const-string v1, "composer_block"

    const-string v0, "COMPOSER_BLOCK"

    new-instance v5, LX/4cM;

    invoke-direct {v5, v0, v2, v1}, LX/4cM;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/4cM;->A04:LX/4cM;

    const/4 v2, 0x2

    const-string v1, "thread_bottom_sheet"

    const-string v0, "THREAD_BOTTOM_SHEET"

    new-instance v4, LX/4cM;

    invoke-direct {v4, v0, v2, v1}, LX/4cM;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/4cM;->A06:LX/4cM;

    const/4 v3, 0x3

    const-string v2, "above_composer"

    const-string v1, "ABOVE_COMPOSER"

    new-instance v0, LX/4cM;

    invoke-direct {v0, v1, v3, v2}, LX/4cM;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/4cM;->A03:LX/4cM;

    filled-new-array {v6, v5, v4, v0}, [LX/4cM;

    move-result-object v0

    sput-object v0, LX/4cM;->A02:[LX/4cM;

    new-instance v2, LX/3BA;

    invoke-direct {v2, v0}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v2, LX/4cM;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-static {v0}, LX/3B2;->A00(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_0

    const/16 v1, 0x10

    :cond_0
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v2}, LX/fb1;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/4cM;

    iget-object v0, v0, LX/4cM;->uiType:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sput-object v3, LX/4cM;->A00:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/4cM;->uiType:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/4cM;
    .locals 1

    const-class v0, LX/4cM;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/4cM;

    return-object v0
.end method

.method public static values()[LX/4cM;
    .locals 1

    sget-object v0, LX/4cM;->A02:[LX/4cM;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/4cM;

    return-object v0
.end method
