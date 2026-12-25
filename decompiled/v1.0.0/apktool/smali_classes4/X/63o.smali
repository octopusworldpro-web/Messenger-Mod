.class public final LX/63o;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:Ljava/util/Set;

.field public static final A04:Ljava/util/Set;

.field public static final A05:Ljava/util/Set;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/0T4;

.field public final A02:LX/0T4;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/04Y;->A24:LX/04X;

    sget-object v1, LX/04Y;->A2T:LX/04X;

    sget-object v0, LX/04Y;->A2U:LX/04X;

    filled-new-array {v2, v1, v0}, [LX/04X;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/63o;->A05:Ljava/util/Set;

    invoke-static {v1}, LX/096;->A01(LX/04X;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/63o;->A04:Ljava/util/Set;

    const-string v2, "com.meta.wearable.internal.aspire"

    const-string v1, "com.facebook.testapp_3p_debug"

    const-string v0, "com.meta.wearable.dat.internalsampleapps.evolve"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/63o;->A03:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/63o;->A00:Landroid/content/Context;

    const/16 v0, 0x4f

    new-instance v1, LX/Ypk;

    invoke-direct {v1, p0, v0}, LX/Ypk;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/0SE;

    invoke-direct {v0, v2, v1}, LX/0SE;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/63o;->A02:LX/0T4;

    const/16 v0, 0x4e

    new-instance v1, LX/Ypk;

    invoke-direct {v1, p0, v0}, LX/Ypk;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v2, v1}, LX/0SE;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/63o;->A01:LX/0T4;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)Z
    .locals 3

    const/4 v2, 0x0

    const-string v0, "com.facebook.stella"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/63o;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, LX/63o;->A05:Ljava/util/Set;

    goto :goto_0

    :cond_0
    const-string v0, "com.facebook.stella_debug"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/63o;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    sget-object v1, LX/63o;->A05:Ljava/util/Set;

    sget-object v0, LX/63o;->A04:Ljava/util/Set;

    invoke-static {v0, v1}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v1

    :goto_0
    :try_start_0
    iget-object v0, p0, LX/63o;->A00:Landroid/content/Context;

    invoke-static {v0, p1}, LX/0CU;->A02(Landroid/content/Context;Ljava/lang/String;)LX/04X;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :catch_0
    :cond_2
    return v2
.end method
