.class public final enum LX/505;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A00:Ljava/util/Map;

.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/505;

.field public static final enum A03:LX/505;

.field public static final enum A04:LX/505;

.field public static final enum A05:LX/505;


# instance fields
.field public final stringValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const/4 v2, 0x0

    const-string v1, "jpg"

    const-string v0, "JPG"

    new-instance v8, LX/505;

    invoke-direct {v8, v0, v2, v1}, LX/505;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x1

    const-string v1, "png"

    const-string v0, "PNG"

    new-instance v7, LX/505;

    invoke-direct {v7, v0, v2, v1}, LX/505;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x2

    const-string v1, "gif"

    const-string v0, "GIF"

    new-instance v6, LX/505;

    invoke-direct {v6, v0, v2, v1}, LX/505;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/505;->A03:LX/505;

    const-string v1, "WEBP"

    const/4 v0, 0x3

    const-string v5, "webp"

    new-instance v4, LX/505;

    invoke-direct {v4, v1, v0, v5}, LX/505;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/505;->A05:LX/505;

    const-string v3, "MP4"

    const/4 v1, 0x4

    const-string v2, "mp4"

    new-instance v0, LX/505;

    invoke-direct {v0, v3, v1, v2}, LX/505;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/505;->A04:LX/505;

    filled-new-array {v8, v7, v6, v4, v0}, [LX/505;

    move-result-object v1

    sput-object v1, LX/505;->A02:[LX/505;

    new-instance v0, LX/3BA;

    invoke-direct {v0, v1}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/505;->A01:Lkotlin/enums/EnumEntries;

    const-string v1, "image/webp"

    const-string v0, "video/mp4"

    invoke-static {v1, v5, v0, v2}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    sput-object v0, LX/505;->A00:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/505;->stringValue:Ljava/lang/String;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/505;
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_3

    sget-object v1, LX/505;->A00:Ljava/util/Map;

    invoke-interface {v1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :cond_0
    sget-object v0, LX/505;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/505;

    iget-object v0, v0, LX/505;->stringValue:Ljava/lang/String;

    if-nez v0, :cond_4

    if-nez p0, :cond_1

    :goto_0
    move-object v3, v1

    :cond_2
    check-cast v3, LX/505;

    :cond_3
    return-object v3

    :cond_4
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0
.end method

.method public static valueOf(Ljava/lang/String;)LX/505;
    .locals 1

    const-class v0, LX/505;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/505;

    return-object v0
.end method

.method public static values()[LX/505;
    .locals 1

    sget-object v0, LX/505;->A02:[LX/505;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/505;

    return-object v0
.end method
