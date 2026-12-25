.class public final LX/XUA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/VZi;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/List;

.field public A06:Ljava/util/List;

.field public A07:Ljava/util/List;

.field public A08:Ljava/util/Map;

.field public A09:Ljava/util/Set;

.field public A0A:Ljava/util/Set;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:Lkotlin/jvm/functions/Function1;

.field public A0E:LX/j4H;

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public final A0M:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/XUA;->A0M:Landroid/content/Context;

    sget-object v0, LX/fav;->A00:LX/fav;

    iput-object v0, p0, LX/XUA;->A09:Ljava/util/Set;

    iput-object v0, p0, LX/XUA;->A0A:Ljava/util/Set;

    sget-object v2, LX/fay;->A00:LX/fay;

    iput-object v2, p0, LX/XUA;->A06:Ljava/util/List;

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/XUA;->A0L:Z

    iput-boolean v1, p0, LX/XUA;->A0F:Z

    const-string v0, ""

    iput-object v0, p0, LX/XUA;->A04:Ljava/lang/String;

    iput-object v2, p0, LX/XUA;->A05:Ljava/util/List;

    sget-object v0, LX/faw;->A00:LX/faw;

    iput-object v0, p0, LX/XUA;->A08:Ljava/util/Map;

    iput-object v2, p0, LX/XUA;->A07:Ljava/util/List;

    iput-boolean v1, p0, LX/XUA;->A0K:Z

    iput-boolean v1, p0, LX/XUA;->A0G:Z

    return-void
.end method

.method public static final A00(LX/UYY;LX/XUA;)LX/WLv;
    .locals 3

    :try_start_0
    const-string v2, "dialog_construction_failed"

    const/4 v0, 0x1

    new-instance v1, LX/YXp;

    invoke-direct {v1, p0, p1, v0}, LX/YXp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x28d

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v0

    invoke-static {p0, v2, v0, v1}, LX/X3K;->A00(LX/UYY;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/WLv;

    return-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const/16 v0, 0x13

    invoke-static {v2, v0}, LX/YZL;->A0S(Ljava/lang/Object;I)LX/Yez;

    move-result-object v0

    invoke-interface {v0}, LX/Yez;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/UnsupportedOperationException;

    if-eqz v0, :cond_0

    const-string v1, "QuickEmojiPickerDialog"

    const-string v0, "Window decor rejected the picker dialog context"

    invoke-static {v1, v2, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    throw v2
.end method
