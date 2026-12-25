.class public final enum LX/Wlf;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A00:Ljava/util/Map;

.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/Wlf;

.field public static final enum A03:LX/Wlf;

.field public static final enum A04:LX/Wlf;

.field public static final enum A05:LX/Wlf;

.field public static final enum A06:LX/Wlf;

.field public static final enum A07:LX/Wlf;

.field public static final enum A08:LX/Wlf;

.field public static final enum A09:LX/Wlf;

.field public static final enum A0A:LX/Wlf;

.field public static final enum A0B:LX/Wlf;


# instance fields
.field public final compactTraceToken:Ljava/lang/String;

.field public final shortName:Ljava/lang/String;

.field public final wireAction:LX/Wlb;


# direct methods
.method public static constructor <clinit>()V
    .locals 17

    const-string v3, "tap"

    sget-object v1, LX/Wlb;->A08:LX/Wlb;

    const-string v2, "TAP"

    const/4 v5, 0x0

    new-instance v0, LX/Wlf;

    move-object v4, v3

    invoke-direct/range {v0 .. v5}, LX/Wlf;-><init>(LX/Wlb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, LX/Wlf;->A0A:LX/Wlf;

    const-string v5, "scroll_vertically"

    sget-object v3, LX/Wlb;->A07:LX/Wlb;

    const-string v4, "SCROLL_VERTICALLY"

    const/4 v7, 0x1

    new-instance v1, LX/Wlf;

    move-object v2, v1

    move-object v6, v5

    invoke-direct/range {v2 .. v7}, LX/Wlf;-><init>(LX/Wlb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v1, LX/Wlf;->A09:LX/Wlf;

    const-string v5, "scroll_horizontally"

    const-string v4, "SCROLL_HORIZONTALLY"

    const/4 v7, 0x2

    new-instance v2, LX/Wlf;

    move-object v6, v5

    invoke-direct/range {v2 .. v7}, LX/Wlf;-><init>(LX/Wlb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v2, LX/Wlf;->A08:LX/Wlf;

    const-string v6, "long_press"

    sget-object v4, LX/Wlb;->A06:LX/Wlb;

    const-string v5, "LONG_PRESS"

    const/4 v8, 0x3

    new-instance v3, LX/Wlf;

    move-object v7, v6

    invoke-direct/range {v3 .. v8}, LX/Wlf;-><init>(LX/Wlb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v3, LX/Wlf;->A07:LX/Wlf;

    const-string v7, "back"

    sget-object v5, LX/Wlb;->A04:LX/Wlb;

    const-string v6, "BACK"

    const/4 v9, 0x4

    new-instance v4, LX/Wlf;

    move-object v8, v7

    invoke-direct/range {v4 .. v9}, LX/Wlf;-><init>(LX/Wlb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v4, LX/Wlf;->A04:LX/Wlf;

    const-string v9, "start_app"

    sget-object v7, LX/Wlb;->A05:LX/Wlb;

    const-string v8, "APP_START"

    const/4 v11, 0x5

    new-instance v5, LX/Wlf;

    move-object v6, v5

    move-object v10, v9

    invoke-direct/range {v6 .. v11}, LX/Wlf;-><init>(LX/Wlb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v5, LX/Wlf;->A03:LX/Wlf;

    const/4 v10, 0x0

    const-string v8, "FOREGROUND"

    const/4 v11, 0x6

    const-string v9, "foreground"

    new-instance v6, LX/Wlf;

    invoke-direct/range {v6 .. v11}, LX/Wlf;-><init>(LX/Wlb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v6, LX/Wlf;->A06:LX/Wlf;

    sget-object v12, LX/Wlb;->A03:LX/Wlb;

    const-string v13, "BACKGROUND"

    const/16 v16, 0x7

    const-string v14, "background"

    new-instance v7, LX/Wlf;

    move-object v11, v7

    move-object v15, v10

    invoke-direct/range {v11 .. v16}, LX/Wlf;-><init>(LX/Wlb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v7, LX/Wlf;->A05:LX/Wlf;

    const-string v11, "unknown"

    sget-object v9, LX/Wlb;->A09:LX/Wlb;

    const-string v10, "UNKNOWN"

    const/16 v13, 0x8

    new-instance v8, LX/Wlf;

    move-object v12, v11

    invoke-direct/range {v8 .. v13}, LX/Wlf;-><init>(LX/Wlb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v8, LX/Wlf;->A0B:LX/Wlf;

    filled-new-array/range {v0 .. v8}, [LX/Wlf;

    move-result-object v0

    sput-object v0, LX/Wlf;->A02:[LX/Wlf;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v1

    sput-object v1, LX/Wlf;->A01:Lkotlin/enums/EnumEntries;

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

    check-cast v0, LX/Wlf;

    iget-object v0, v0, LX/Wlf;->shortName:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sput-object v3, LX/Wlf;->A00:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(LX/Wlb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p2, p5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/Wlf;->shortName:Ljava/lang/String;

    iput-object p4, p0, LX/Wlf;->compactTraceToken:Ljava/lang/String;

    iput-object p1, p0, LX/Wlf;->wireAction:LX/Wlb;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Wlf;
    .locals 1

    const-class v0, LX/Wlf;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Wlf;

    return-object v0
.end method

.method public static values()[LX/Wlf;
    .locals 1

    sget-object v0, LX/Wlf;->A02:[LX/Wlf;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Wlf;

    return-object v0
.end method
