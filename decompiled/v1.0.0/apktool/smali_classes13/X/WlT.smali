.class public final enum LX/WlT;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A00:Ljava/util/Map;

.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/WlT;

.field public static final enum A03:LX/WlT;

.field public static final enum A04:LX/WlT;


# instance fields
.field public final shortName:Ljava/lang/String;

.field public final wireReaction:LX/WlX;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v3, "navigation"

    sget-object v2, LX/WlX;->A04:LX/WlX;

    const-string v1, "NAVIGATION"

    const/4 v0, 0x0

    new-instance v5, LX/WlT;

    invoke-direct {v5, v2, v1, v3, v0}, LX/WlT;-><init>(LX/WlX;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v5, LX/WlT;->A04:LX/WlT;

    const-string v4, "account_switch"

    sget-object v3, LX/WlX;->A03:LX/WlX;

    const-string v2, "ACCOUNT_SWITCH"

    const/4 v1, 0x1

    new-instance v0, LX/WlT;

    invoke-direct {v0, v3, v2, v4, v1}, LX/WlT;-><init>(LX/WlX;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, LX/WlT;->A03:LX/WlT;

    filled-new-array {v5, v0}, [LX/WlT;

    move-result-object v0

    sput-object v0, LX/WlT;->A02:[LX/WlT;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v1

    sput-object v1, LX/WlT;->A01:Lkotlin/enums/EnumEntries;

    invoke-static {v1}, LX/Dw4;->A0B(Ljava/util/Collection;)I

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

    check-cast v0, LX/WlT;

    iget-object v0, v0, LX/WlT;->shortName:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sput-object v3, LX/WlT;->A00:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(LX/WlX;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p2, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/WlT;->shortName:Ljava/lang/String;

    iput-object p1, p0, LX/WlT;->wireReaction:LX/WlX;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/WlT;
    .locals 1

    const-class v0, LX/WlT;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/WlT;

    return-object v0
.end method

.method public static values()[LX/WlT;
    .locals 1

    sget-object v0, LX/WlT;->A02:[LX/WlT;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/WlT;

    return-object v0
.end method
