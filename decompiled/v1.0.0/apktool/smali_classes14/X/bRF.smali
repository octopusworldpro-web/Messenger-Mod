.class public final synthetic LX/bRF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Supplier;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroid/content/pm/PackageManager;

.field public final synthetic A02:LX/a7N;

.field public final synthetic A03:LX/4jd;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Landroid/content/pm/PackageManager;LX/a7N;LX/4jd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/bRF;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/bRF;->A01:Landroid/content/pm/PackageManager;

    iput-object p4, p0, LX/bRF;->A03:LX/4jd;

    iput-object p3, p0, LX/bRF;->A02:LX/a7N;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 11

    iget-object v6, p0, LX/bRF;->A00:Landroid/content/Context;

    iget-object v10, p0, LX/bRF;->A01:Landroid/content/pm/PackageManager;

    iget-object v1, p0, LX/bRF;->A03:LX/4jd;

    iget-object v5, p0, LX/bRF;->A02:LX/a7N;

    new-instance v3, LX/lPm;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, LX/4jd;->A01()LX/6et;

    move-result-object v8

    iget-object v0, v1, LX/4jd;->A00:LX/4jg;

    invoke-virtual {v0}, LX/4jg;->A00()LX/4jp;

    move-result-object v4

    iget-object v0, v1, LX/4jd;->A01:LX/4je;

    invoke-virtual {v0}, LX/4je;->A00()LX/6es;

    move-result-object v7

    sget-object v1, LX/aQ8;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {v10, v1, v0}, Landroid/content/pm/PackageManager;->resolveContentProvider(Ljava/lang/String;I)Landroid/content/pm/ProviderInfo;

    move-result-object v9

    if-nez v9, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_6

    :cond_0
    :try_start_1
    iget-object v2, v9, Landroid/content/pm/PackageItemInfo;->packageName:Ljava/lang/String;

    iget-object v1, v9, Landroid/content/pm/PackageItemInfo;->name:Ljava/lang/String;

    new-instance v0, Landroid/content/ComponentName;

    invoke-direct {v0, v2, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_1
    invoke-virtual {v9}, Landroid/content/pm/ComponentInfo;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_6

    :catch_0
    move-exception v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0

    :catch_1
    move-exception v1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_0
    new-instance v2, LX/lTl;

    invoke-direct {v2, v0, v1}, LX/lTl;-><init>(Ljava/lang/Integer;Ljava/lang/Throwable;)V

    goto :goto_3

    :goto_1
    const/4 v0, 0x1

    if-eq v2, v0, :cond_7

    const/4 v0, 0x2

    if-eq v2, v0, :cond_8

    sget-object v1, LX/0PC;->A0j:Ljava/lang/Integer;

    const-string v0, "Unexpected component setting: "

    invoke-static {v0, v2}, LX/0PJ;->A05(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_2
    new-instance v2, LX/lTl;

    invoke-direct {v2, v1, v0}, LX/lTl;-><init>(Ljava/lang/Integer;Ljava/lang/Throwable;)V

    :goto_3
    iput-object v2, v3, LX/lPm;->A00:LX/lTl;

    iget-boolean v0, v8, LX/6et;->A06:Z

    iput-boolean v0, v3, LX/lPm;->A04:Z

    iget-boolean v0, v8, LX/6et;->A05:Z

    iput-boolean v0, v3, LX/lPm;->A05:Z

    const/4 v2, 0x1

    if-eqz v7, :cond_2

    iget-boolean v0, v7, LX/6es;->A05:Z

    if-eqz v0, :cond_2

    iget-object v1, v7, LX/6es;->A04:Ljava/util/Set;

    sget-object v0, LX/6er;->A03:LX/6er;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    iput-boolean v0, v3, LX/lPm;->A01:Z

    invoke-static {v6}, LX/6eu;->A00(Landroid/content/Context;)LX/6ev;

    move-result-object v0

    iget-boolean v0, v0, LX/6ev;->A01:Z

    iput-boolean v0, v3, LX/lPm;->A03:Z

    if-eqz v5, :cond_6

    iget-object v0, v5, LX/a7N;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/16 v1, 0x9

    if-lt v0, v1, :cond_4

    move v1, v0

    :cond_4
    :goto_4
    if-eqz v4, :cond_5

    iget-boolean v0, v4, LX/4jp;->A07:Z

    if-eqz v0, :cond_5

    iget v0, v4, LX/4jp;->A01:I

    if-lt v0, v1, :cond_5

    :goto_5
    iput-boolean v2, v3, LX/lPm;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_5
    const/4 v2, 0x0

    goto :goto_5

    :cond_6
    const/16 v1, 0x16

    goto :goto_4

    :cond_7
    sget-object v1, LX/0PC;->A0u:Ljava/lang/Integer;

    goto :goto_6

    :cond_8
    sget-object v1, LX/0PC;->A0Y:Ljava/lang/Integer;

    :goto_6
    const/4 v0, 0x0

    goto :goto_2
.end method
