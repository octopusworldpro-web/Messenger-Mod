.class public final LX/YOk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrQuicksnapFireworksChooserHold$decodeIcons$1"


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/XfJ;

.field public final synthetic A02:Ljava/util/List;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/XfJ;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/YOk;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/YOk;->A02:Ljava/util/List;

    iput-object p4, p0, LX/YOk;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/YOk;->A01:LX/XfJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    :try_start_0
    iget-object v5, p0, LX/YOk;->A00:Landroid/content/Context;

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v2, p0, LX/YOk;->A02:Ljava/util/List;

    iget-object v0, p0, LX/YOk;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    const/4 v4, 0x1

    sget-object v0, LX/YiU;->A00:LX/XS9;

    sget-object v3, LX/XS9;->A00:Ljava/util/List;

    invoke-static {v5}, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;->A0B(Landroid/content/Context;)Z

    move-result v0

    if-ne v2, v3, :cond_0

    if-nez v0, :cond_2

    if-nez v1, :cond_2

    sget-object v3, LX/XS9;->A01:Ljava/util/List;

    goto :goto_1

    :cond_0
    if-nez v0, :cond_3

    if-nez v1, :cond_3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/Xty;->A00:LX/Xty;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    :goto_1
    move-object v2, v3

    :cond_3
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-static {v2}, LX/5NA;->A04(Ljava/lang/Iterable;)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_4

    const/16 v1, 0x10

    :cond_4
    invoke-static {v1}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/YiU;

    instance-of v0, v1, LX/Xtx;

    if-eqz v0, :cond_7

    check-cast v1, LX/Xtx;

    iget-object v0, v1, LX/Xtx;->A00:LX/Wil;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_6

    if-eq v1, v4, :cond_5

    const/4 v0, 0x2

    if-ne v1, v0, :cond_a

    const v0, 0x7f0800d8

    goto :goto_3

    :cond_5
    const v0, 0x7f0800d5

    goto :goto_3

    :cond_6
    const v0, 0x7f0800d7

    goto :goto_3

    :cond_7
    sget-object v0, LX/Xty;->A00:LX/Xty;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x7f0800d6

    :goto_3
    invoke-static {v5, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {v3, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_9
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    goto :goto_4

    :cond_a
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    :goto_4
    throw v0
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v3, 0x0

    goto :goto_6

    :goto_5
    const/4 v3, 0x0

    :cond_b
    :goto_6
    iget-object v2, p0, LX/YOk;->A01:LX/XfJ;

    iget-boolean v0, v2, LX/XfJ;->A0j:Z

    if-nez v0, :cond_c

    if-eqz v3, :cond_c

    iput-object v3, v2, LX/XfJ;->A0i:Ljava/util/Map;

    :cond_c
    iget-object v1, v2, LX/XfJ;->A06:Landroid/os/Handler;

    new-instance v0, LX/YK4;

    invoke-direct {v0, v2, v3}, LX/YK4;-><init>(LX/XfJ;Ljava/util/Map;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
