.class public final LX/eTI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fP5;


# static fields
.field public static final A00:LX/eTI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/eTI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/eTI;->A00:LX/eTI;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AlS(Landroid/content/SharedPreferences;LX/dBI;)LX/dFf;
    .locals 3

    const-string v1, "enn_available"

    invoke-interface {p1, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_0
    const-string/jumbo v1, "npu_node_present"

    invoke-interface {p1, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_1
    new-instance v0, LX/e0c;

    invoke-direct {v0, v1, v2}, LX/e0c;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    new-instance v1, LX/ctp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/ctp;->A00:LX/e0c;

    iput-object p2, v1, LX/ctp;->A01:LX/dBI;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public AsO(Landroid/content/SharedPreferences$Editor;LX/dFf;)V
    .locals 3

    check-cast p2, LX/ctp;

    iget-object v2, p2, LX/ctp;->A00:LX/e0c;

    iget-object v0, v2, LX/e0c;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string/jumbo v0, "npu_node_present"

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    :cond_0
    iget-object v0, v2, LX/e0c;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "enn_available"

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    :cond_1
    return-void
.end method

.method public Czo()Ljava/lang/String;
    .locals 1

    const-string v0, "exynos_npu_capability"

    return-object v0
.end method

.method public DJc()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
