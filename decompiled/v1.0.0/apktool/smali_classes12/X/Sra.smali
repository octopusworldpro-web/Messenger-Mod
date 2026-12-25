.class public abstract LX/Sra;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x15

    new-instance v0, LX/YYX;

    invoke-direct {v0, v1}, LX/YYX;-><init>(I)V

    sput-object v0, LX/Sra;->A00:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final A00(Landroid/view/View;)LX/SiW;
    .locals 4

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/SiW;

    invoke-direct {v3}, LX/SiW;-><init>()V

    invoke-static {p0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->get(Landroid/view/View;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, 0x5

    new-instance v0, LX/Si6;

    invoke-direct {v0, v3, v1}, LX/Si6;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    return-object v3
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/6CO;)Ljava/lang/Integer;
    .locals 7

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p1, LX/6CO;->A05:Ljava/lang/String;

    const-string v0, "friend"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    iget-object v1, p1, LX/6CO;->A0B:LX/6Cu;

    sget-object v0, LX/6Cu;->A03:LX/6Cu;

    if-ne v1, v0, :cond_5

    iget-object v5, p1, LX/6CO;->A0F:Ljava/lang/String;

    if-eqz v5, :cond_5

    invoke-static {v5}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-lez v0, :cond_5

    invoke-static {p0}, LX/Sfw;->A0b(LX/PTU;)LX/2Sw;

    move-result-object v0

    invoke-virtual {v0}, LX/2Sw;->A0A()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/URT;

    iget-object v0, v0, LX/URT;->A0E:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/URT;

    if-eqz v1, :cond_1

    iget-object v5, v1, LX/URT;->A04:Ljava/lang/Integer;

    :goto_1
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v5, v0, :cond_3

    return-object v6

    :cond_1
    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_2
    move-object v1, v6

    goto :goto_0

    :cond_3
    const/16 v4, 0x4378

    :try_start_0
    invoke-static {v4}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010528000646e4L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    if-nez v3, :cond_4

    :try_start_1
    invoke-static {v4}, LX/2wX;->A01(I)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010528000046e0L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    return-object v5

    :catchall_0
    move-exception v0

    throw v0

    :cond_5
    return-object v6
.end method

.method public static final A02(LX/6CO;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/6CO;->A05:Ljava/lang/String;

    const-string v0, "friend_accepted"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x34b

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/6CO;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "true"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
