.class public abstract LX/JA5;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;

.field public static final A01:LX/BqS;

.field public static final A02:LX/Dvv;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v1, "maps_native"

    const-string v0, "maplibre"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/02m;->A00(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/JA5;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/Ihz;->A03:LX/Ihz;

    :goto_1
    invoke-static {v0}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v2

    sput-object v2, LX/JA5;->A01:LX/BqS;

    const/4 v1, 0x0

    new-instance v0, LX/1nS;

    invoke-direct {v0, v1, v2}, LX/1nS;-><init>(LX/3F6;LX/Dvv;)V

    sput-object v0, LX/JA5;->A02:LX/Dvv;

    return-void

    :cond_2
    sget-object v0, LX/Ihz;->A04:LX/Ihz;

    goto :goto_1
.end method

.method public static final A00(LX/8CV;)V
    .locals 6

    sget-object v2, LX/JA5;->A01:LX/BqS;

    sget-object v0, LX/Ihz;->A03:LX/Ihz;

    sget-object v1, LX/Ihz;->A02:LX/Ihz;

    check-cast v2, LX/3Db;

    invoke-static {v0, v1, v2}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/Ihz;->A05:LX/Ihz;

    invoke-static {v0, v1, v2}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p0, :cond_1

    sget-object v0, LX/JA5;->A00:Ljava/util/Set;

    invoke-static {v0}, LX/19x;->A0j(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " are declared but the host supplies no module manager"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "HatchMapsNativeModule"

    invoke-static {v0, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/Ihz;->A05:LX/Ihz;

    const/4 v0, 0x0

    invoke-static {v0, v1, v2}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z

    return-void

    :cond_1
    sget-object v1, LX/7JY;->A04:LX/7JY;

    sget-object v4, LX/JA5;->A00:Ljava/util/Set;

    const/4 v2, 0x0

    const/4 v5, -0x1

    new-instance v0, LX/7JZ;

    move-object v3, v2

    invoke-direct/range {v0 .. v5}, LX/7JZ;-><init>(LX/7JY;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;I)V

    invoke-interface {p0, v0}, LX/8CV;->Auc(LX/7JZ;)LX/7Ji;

    move-result-object v1

    sget-object v0, LX/JTl;->A00:LX/JTl;

    invoke-virtual {v1, v0}, LX/7Ji;->A06(LX/8CW;)V

    return-void
.end method

.method public static final A01()Z
    .locals 4

    const/4 v3, 0x0

    :try_start_0
    const-class v0, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget-object v0, LX/JA5;->A00:Ljava/util/Set;

    invoke-static {v0}, LX/19x;->A0j(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " reported loaded but its classes don\'t resolve"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "HatchMapsNativeModule"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v3
.end method

.method public static final A02(Landroid/content/Context;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->splitNames:[Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/JA5;->A00:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method
