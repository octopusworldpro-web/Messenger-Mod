.class public final enum LX/WmL;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/WmL;

.field public static final enum A02:LX/WmL;

.field public static final enum A03:LX/WmL;

.field public static final enum A04:LX/WmL;


# instance fields
.field public final allowOpenInNativeAppIfInstalled:Z

.field public final goToMarketIfAppNotInstalled:Z

.field public final tapBehaviourString:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const/4 v1, 0x1

    const-string v2, "LEGACY"

    const/4 v3, 0x0

    const-string v4, ""

    new-instance v0, LX/WmL;

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/WmL;-><init>(ZLjava/lang/String;ILjava/lang/String;Z)V

    sput-object v0, LX/WmL;->A03:LX/WmL;

    const/4 v8, 0x0

    const-string v4, "WEB_ALWAYS"

    const-string v6, "web_always"

    new-instance v2, LX/WmL;

    move v7, v3

    invoke-direct/range {v2 .. v7}, LX/WmL;-><init>(ZLjava/lang/String;ILjava/lang/String;Z)V

    sput-object v2, LX/WmL;->A04:LX/WmL;

    const-string v5, "APP_FALLBACK_WEB"

    const/4 v6, 0x2

    const-string v7, "app_fallback_web"

    new-instance v3, LX/WmL;

    move v4, v1

    invoke-direct/range {v3 .. v8}, LX/WmL;-><init>(ZLjava/lang/String;ILjava/lang/String;Z)V

    sput-object v3, LX/WmL;->A02:LX/WmL;

    const-string v6, "APP_FALLBACK_INSTALL"

    const/4 v7, 0x3

    const-string v8, "app_fallback_install"

    new-instance v4, LX/WmL;

    move v5, v1

    move v9, v1

    invoke-direct/range {v4 .. v9}, LX/WmL;-><init>(ZLjava/lang/String;ILjava/lang/String;Z)V

    filled-new-array {v0, v2, v3, v4}, [LX/WmL;

    move-result-object v0

    sput-object v0, LX/WmL;->A01:[LX/WmL;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/WmL;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;ILjava/lang/String;Z)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p4, p0, LX/WmL;->tapBehaviourString:Ljava/lang/String;

    iput-boolean p1, p0, LX/WmL;->allowOpenInNativeAppIfInstalled:Z

    iput-boolean p5, p0, LX/WmL;->goToMarketIfAppNotInstalled:Z

    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/WmL;
    .locals 3

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/WmL;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/WmL;

    iget-object v0, v1, LX/WmL;->tapBehaviourString:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_1
    sget-object v1, LX/WmL;->A03:LX/WmL;

    return-object v1
.end method

.method public static valueOf(Ljava/lang/String;)LX/WmL;
    .locals 1

    const-class v0, LX/WmL;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/WmL;

    return-object v0
.end method

.method public static values()[LX/WmL;
    .locals 1

    sget-object v0, LX/WmL;->A01:[LX/WmL;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/WmL;

    return-object v0
.end method
