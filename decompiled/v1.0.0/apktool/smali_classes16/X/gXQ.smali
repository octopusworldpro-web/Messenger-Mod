.class public final enum LX/gXQ;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A00:Ljava/util/Map;

.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/gXQ;

.field public static final enum A03:LX/gXQ;

.field public static final enum A04:LX/gXQ;


# instance fields
.field public final wireName:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    const/4 v2, 0x0

    const-string/jumbo v1, "on_screen"

    const-string v0, "ON_SCREEN"

    new-instance v3, LX/gXQ;

    invoke-direct {v3, v0, v2, v1}, LX/gXQ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x1

    const-string/jumbo v1, "viewable"

    const-string v0, "VIEWABLE"

    new-instance v4, LX/gXQ;

    invoke-direct {v4, v0, v2, v1}, LX/gXQ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x2

    const-string/jumbo v1, "off_screen"

    const-string v0, "OFF_SCREEN"

    new-instance v5, LX/gXQ;

    invoke-direct {v5, v0, v2, v1}, LX/gXQ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x3

    const-string/jumbo v1, "scrolled_away"

    const-string v0, "SCROLLED_AWAY"

    new-instance v6, LX/gXQ;

    invoke-direct {v6, v0, v2, v1}, LX/gXQ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x4

    const-string v1, "in_comments"

    const-string v0, "IN_COMMENTS"

    new-instance v7, LX/gXQ;

    invoke-direct {v7, v0, v2, v1}, LX/gXQ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x5

    const-string v1, "in_destination"

    const-string v0, "IN_DESTINATION"

    new-instance v8, LX/gXQ;

    invoke-direct {v8, v0, v2, v1}, LX/gXQ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x6

    const-string v1, "destination_loaded"

    const-string v0, "DESTINATION_LOADED"

    new-instance v9, LX/gXQ;

    invoke-direct {v9, v0, v2, v1}, LX/gXQ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x7

    const-string v1, "in_profile"

    const-string v0, "IN_PROFILE"

    new-instance v10, LX/gXQ;

    invoke-direct {v10, v0, v2, v1}, LX/gXQ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x8

    const-string v1, "in_permalink"

    const-string v0, "IN_PERMALINK"

    new-instance v11, LX/gXQ;

    invoke-direct {v11, v0, v2, v1}, LX/gXQ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x9

    const-string v1, "in_share_sheet"

    const-string v0, "IN_SHARE_SHEET"

    new-instance v12, LX/gXQ;

    invoke-direct {v12, v0, v2, v1}, LX/gXQ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/gXQ;->A04:LX/gXQ;

    const-string v2, "in_menu"

    const-string v1, "IN_MENU"

    const/16 v0, 0xa

    new-instance v13, LX/gXQ;

    invoke-direct {v13, v1, v0, v2}, LX/gXQ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/gXQ;->A03:LX/gXQ;

    filled-new-array/range {v3 .. v13}, [LX/gXQ;

    move-result-object v0

    sput-object v0, LX/gXQ;->A02:[LX/gXQ;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v1

    sput-object v1, LX/gXQ;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-static {v0}, LX/KDC;->A01(I)I

    move-result v0

    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-virtual {v1}, LX/fb1;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/gXQ;

    iget-object v0, v0, LX/gXQ;->wireName:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sput-object v3, LX/gXQ;->A00:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/gXQ;->wireName:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/gXQ;
    .locals 1

    const-class v0, LX/gXQ;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/gXQ;

    return-object v0
.end method

.method public static values()[LX/gXQ;
    .locals 1

    sget-object v0, LX/gXQ;->A02:[LX/gXQ;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/gXQ;

    return-object v0
.end method
