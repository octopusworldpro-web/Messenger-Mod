.class public abstract LX/1Gu;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/04b;

.field public static final A01:LX/04b;

.field public static final A02:LX/04d;

.field public static final A03:LX/04d;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v1, "-sYXRdwJA3hvue3mKpYrOZ9zSPC7b4mbgzJmdZEDO5w"

    new-instance v0, LX/04X;

    invoke-direct {v0, v1}, LX/04X;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    sget-object v0, LX/04Y;->A0l:LX/04X;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/04Y;->A1C:LX/04X;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/04Y;->A1s:LX/04X;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/04Y;->A1V:LX/04X;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/04Y;->A1W:LX/04X;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/04Y;->A2T:LX/04X;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/04Y;->A2q:LX/04X;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/04Y;->A1D:LX/04X;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/04Y;->A23:LX/04X;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/04Y;->A27:LX/04X;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/04Y;->A11:LX/04X;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/04Y;->A1I:LX/04X;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/04a;->A04(Ljava/util/Set;)LX/04b;

    move-result-object v3

    sput-object v3, LX/1Gu;->A01:LX/04b;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    sget-object v1, LX/04Y;->A0u:LX/04X;

    const-string v0, "com.facebook.study"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/04Y;->A0B:LX/04X;

    const-string v0, "com.facebook.viewpoints"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/04a;->A03(Ljava/util/Map;)LX/04b;

    move-result-object v1

    sput-object v1, LX/1Gu;->A00:LX/04b;

    new-instance v0, LX/04c;

    invoke-direct {v0}, LX/04c;-><init>()V

    iput-object v3, v0, LX/04c;->A01:LX/04b;

    invoke-virtual {v0}, LX/04c;->A00()LX/04d;

    move-result-object v0

    sput-object v0, LX/1Gu;->A03:LX/04d;

    new-instance v0, LX/04c;

    invoke-direct {v0}, LX/04c;-><init>()V

    iput-object v1, v0, LX/04c;->A01:LX/04b;

    invoke-virtual {v0}, LX/04c;->A00()LX/04d;

    move-result-object v0

    sput-object v0, LX/1Gu;->A02:LX/04d;

    return-void
.end method

.method public static A00(Landroid/content/Context;)V
    .locals 3

    sget-object v2, LX/1Gu;->A01:LX/04b;

    if-eqz p0, :cond_0

    invoke-static {}, LX/0O3;->A00()LX/0O3;

    move-result-object v0

    iget v0, v0, LX/0O3;->A00:I

    invoke-static {p0, v0}, LX/0Fz;->A00(Landroid/content/Context;I)LX/0Fz;

    move-result-object v1

    invoke-static {p0}, LX/0CU;->A03(Landroid/content/Context;)Z

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/04b;->A02(LX/0Fz;Z)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    sget-object v2, LX/1Gu;->A00:LX/04b;

    if-eqz p0, :cond_1

    invoke-static {}, LX/0O3;->A00()LX/0O3;

    move-result-object v0

    iget v0, v0, LX/0O3;->A00:I

    invoke-static {p0, v0}, LX/0Fz;->A00(Landroid/content/Context;I)LX/0Fz;

    move-result-object v1

    invoke-static {p0}, LX/0CU;->A03(Landroid/content/Context;)Z

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/04b;->A02(LX/0Fz;Z)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LX/1Gu;->A03:LX/04d;

    const/4 v1, 0x0

    invoke-static {p0, v1, v1, v0}, LX/04d;->A00(Landroid/content/Context;Landroid/content/Intent;LX/14z;LX/04d;)V

    sget-object v0, LX/1Gu;->A02:LX/04d;

    invoke-static {p0, v1, v1, v0}, LX/04d;->A00(Landroid/content/Context;Landroid/content/Intent;LX/14z;LX/04d;)V

    :cond_2
    return-void
.end method

.method public static A01(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 5

    const/4 v4, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, p1, v4}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v3

    sget-object v2, LX/1Gu;->A01:LX/04b;

    iget v0, v3, Landroid/content/pm/ApplicationInfo;->uid:I

    invoke-static {p0, v0}, LX/0Fz;->A00(Landroid/content/Context;I)LX/0Fz;

    move-result-object v1

    invoke-static {p0}, LX/0CU;->A03(Landroid/content/Context;)Z

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/04b;->A02(LX/0Fz;Z)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, LX/1Gu;->A00:LX/04b;

    iget v0, v3, Landroid/content/pm/ApplicationInfo;->uid:I

    invoke-static {p0, v0}, LX/0Fz;->A00(Landroid/content/Context;I)LX/0Fz;

    move-result-object v1

    invoke-static {p0}, LX/0CU;->A03(Landroid/content/Context;)Z

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/04b;->A02(LX/0Fz;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v4, 0x1

    :cond_1
    return v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return v4
.end method
