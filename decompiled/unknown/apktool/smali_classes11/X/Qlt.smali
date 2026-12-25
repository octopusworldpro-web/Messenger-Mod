.class public final enum LX/Qlt;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A00:Ljava/util/Map;

.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/Qlt;

.field public static final enum A03:LX/Qlt;

.field public static final enum A04:LX/Qlt;

.field public static final enum A05:LX/Qlt;

.field public static final enum A06:LX/Qlt;

.field public static final enum A07:LX/Qlt;

.field public static final enum A08:LX/Qlt;

.field public static final enum A09:LX/Qlt;

.field public static final enum A0A:LX/Qlt;

.field public static final enum A0B:LX/Qlt;


# instance fields
.field public final uriSchemes:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    const-string v0, "mailto"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "EMAIL"

    const/4 v3, 0x0

    new-instance v4, LX/Qlt;

    invoke-direct {v4, v3, v0, v1}, LX/Qlt;-><init>(ILjava/lang/String;[Ljava/lang/String;)V

    const-string v0, "geo"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v2

    const-string v1, "GEO"

    const/4 v0, 0x1

    new-instance v5, LX/Qlt;

    invoke-direct {v5, v0, v1, v2}, LX/Qlt;-><init>(ILjava/lang/String;[Ljava/lang/String;)V

    const-string v0, "tel"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v2

    const-string v1, "PHONE"

    const/4 v0, 0x2

    new-instance v6, LX/Qlt;

    invoke-direct {v6, v0, v1, v2}, LX/Qlt;-><init>(ILjava/lang/String;[Ljava/lang/String;)V

    sput-object v6, LX/Qlt;->A08:LX/Qlt;

    const-string v1, "http"

    const-string v0, "https"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v2

    const-string v1, "WEB"

    const/4 v0, 0x3

    new-instance v7, LX/Qlt;

    invoke-direct {v7, v0, v1, v2}, LX/Qlt;-><init>(ILjava/lang/String;[Ljava/lang/String;)V

    sput-object v7, LX/Qlt;->A0B:LX/Qlt;

    const-string v0, "oculus"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v2

    const-string v1, "OCULUS"

    const/4 v0, 0x4

    new-instance v8, LX/Qlt;

    invoke-direct {v8, v0, v1, v2}, LX/Qlt;-><init>(ILjava/lang/String;[Ljava/lang/String;)V

    sput-object v8, LX/Qlt;->A07:LX/Qlt;

    const/4 v2, 0x5

    new-array v1, v3, [Ljava/lang/String;

    const-string v0, "MDOTME"

    new-instance v9, LX/Qlt;

    invoke-direct {v9, v2, v0, v1}, LX/Qlt;-><init>(ILjava/lang/String;[Ljava/lang/String;)V

    sput-object v9, LX/Qlt;->A06:LX/Qlt;

    const/4 v2, 0x6

    new-array v1, v3, [Ljava/lang/String;

    const-string v0, "CM_THREAD_PERMALINK"

    new-instance v10, LX/Qlt;

    invoke-direct {v10, v2, v0, v1}, LX/Qlt;-><init>(ILjava/lang/String;[Ljava/lang/String;)V

    sput-object v10, LX/Qlt;->A03:LX/Qlt;

    const/4 v2, 0x7

    new-array v1, v3, [Ljava/lang/String;

    const-string v0, "GAMES_FBGG"

    new-instance v11, LX/Qlt;

    invoke-direct {v11, v2, v0, v1}, LX/Qlt;-><init>(ILjava/lang/String;[Ljava/lang/String;)V

    sput-object v11, LX/Qlt;->A05:LX/Qlt;

    const-string v0, "fb-messenger-assistant"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v2

    const-string v1, "MESSENGER_ASSISTANT"

    const/16 v0, 0x8

    new-instance v12, LX/Qlt;

    invoke-direct {v12, v0, v1, v2}, LX/Qlt;-><init>(ILjava/lang/String;[Ljava/lang/String;)V

    const-string v0, "fb-messenger"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v2

    const-string v1, "EXTBROWSER"

    const/16 v0, 0x9

    new-instance v13, LX/Qlt;

    invoke-direct {v13, v0, v1, v2}, LX/Qlt;-><init>(ILjava/lang/String;[Ljava/lang/String;)V

    sput-object v13, LX/Qlt;->A04:LX/Qlt;

    const-string v0, "stories"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v2

    const-string v1, "STORIES"

    const/16 v0, 0xa

    new-instance v14, LX/Qlt;

    invoke-direct {v14, v0, v1, v2}, LX/Qlt;-><init>(ILjava/lang/String;[Ljava/lang/String;)V

    sput-object v14, LX/Qlt;->A09:LX/Qlt;

    const/16 v2, 0xb

    new-array v1, v3, [Ljava/lang/String;

    const-string v0, "UNKNOWN"

    new-instance v15, LX/Qlt;

    invoke-direct {v15, v2, v0, v1}, LX/Qlt;-><init>(ILjava/lang/String;[Ljava/lang/String;)V

    sput-object v15, LX/Qlt;->A0A:LX/Qlt;

    filled-new-array/range {v4 .. v15}, [LX/Qlt;

    move-result-object v0

    sput-object v0, LX/Qlt;->A02:[LX/Qlt;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v1

    sput-object v1, LX/Qlt;->A01:Lkotlin/enums/EnumEntries;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, LX/Qlt;->A00:Ljava/util/Map;

    invoke-virtual {v1}, LX/fb1;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Qlt;

    iget-object v4, v5, LX/Qlt;->uriSchemes:[Ljava/lang/String;

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v1, v4, v2

    sget-object v0, LX/Qlt;->A00:Ljava/util/Map;

    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public varargs constructor <init>(ILjava/lang/String;[Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/Qlt;->uriSchemes:[Ljava/lang/String;

    return-void
.end method

.method public static final A00(Landroid/net/Uri;)LX/Qlt;
    .locals 7

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v3, LX/Qlt;->A00:Ljava/util/Map;

    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Qlt;

    sget-object v0, LX/Qlt;->A0B:LX/Qlt;

    if-ne v1, v0, :cond_7

    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v6, v0}, LX/Dvy;->A11(Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v1, "m.me"

    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/Qlt;->A06:LX/Qlt;

    :cond_0
    return-object v1

    :cond_1
    const-string v0, "www.facebook.com"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_2

    invoke-static {v2, v4}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "groups"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x2

    invoke-static {v2, v0}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "chats"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/Qlt;->A03:LX/Qlt;

    return-object v1

    :cond_2
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    if-lt v1, v0, :cond_6

    invoke-static {v2, v4}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "stories"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v1, LX/Qlt;->A09:LX/Qlt;

    return-object v1

    :cond_3
    const/16 v0, 0x328

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/8by;->A0N:LX/13X;

    invoke-static {v0}, LX/19w;->A0R(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x81050f000127f3L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/Qlt;->A07:LX/Qlt;

    return-object v1

    :cond_4
    const-string v0, "fb.gg"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, LX/Qlt;->A05:LX/Qlt;

    return-object v1

    :cond_5
    const-string v1, "extbrowser"

    invoke-virtual {p0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v1, LX/Qlt;->A04:LX/Qlt;

    return-object v1

    :cond_6
    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Qlt;

    :cond_7
    if-nez v1, :cond_0

    :cond_8
    sget-object v1, LX/Qlt;->A0A:LX/Qlt;

    return-object v1
.end method

.method public static valueOf(Ljava/lang/String;)LX/Qlt;
    .locals 1

    const-class v0, LX/Qlt;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Qlt;

    return-object v0
.end method

.method public static values()[LX/Qlt;
    .locals 1

    sget-object v0, LX/Qlt;->A02:[LX/Qlt;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Qlt;

    return-object v0
.end method
