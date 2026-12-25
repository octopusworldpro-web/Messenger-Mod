.class public final LX/5yf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Df;
.implements LX/Jna;


# instance fields
.field public final A00:LX/0s4;

.field public final A01:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_0
    iput-object v0, p0, LX/5yf;->A01:Landroid/content/Context;

    const v0, 0x1c03b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0s4;

    iput-object v0, p0, LX/5yf;->A00:LX/0s4;

    return-void
.end method

.method private final A00()V
    .locals 4

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    iget-object v1, p0, LX/5yf;->A00:LX/0s4;

    sget-object v0, LX/0s4;->A09:LX/0s4;

    if-ne v1, v0, :cond_0

    const/16 v3, 0x40

    :goto_0
    iget-object v2, p0, LX/5yf;->A01:Landroid/content/Context;

    const-string/jumbo v1, "large_heap_override_store"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string/jumbo v1, "large_heap_override_enabled"

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string/jumbo v0, "large_heap_override_max_memory_class"

    invoke-interface {v1, v0, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void

    :cond_0
    sget-object v2, LX/2yt;->A07:LX/2yt;

    const-wide v0, 0x820016000400a4L

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v0

    long-to-int v3, v0

    goto :goto_0
.end method


# virtual methods
.method public BVa()I
    .locals 2

    iget-object v1, p0, LX/5yf;->A00:LX/0s4;

    sget-object v0, LX/0s4;->A09:LX/0s4;

    if-ne v1, v0, :cond_0

    const/16 v0, 0x3c9

    return v0

    :cond_0
    const/16 v0, 0x350

    return v0
.end method

.method public DQd()Ljava/lang/String;
    .locals 1

    const-string v0, "LargeHeapOverrideConfig"

    return-object v0
.end method

.method public F22(I)V
    .locals 0

    invoke-static {}, LX/3Aq;->A0C()V

    invoke-direct {p0}, LX/5yf;->A00()V

    return-void
.end method

.method public init()V
    .locals 2

    const v0, -0x1bbd60c7

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    invoke-static {}, LX/3Aq;->A0C()V

    invoke-direct {p0}, LX/5yf;->A00()V

    const v0, -0x43f40997

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    return-void
.end method
