.class public final Lcom/meta/maps/display/MapLibreResourceTlsInstaller;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public installed:Z

.field public final lock:LX/PUj;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/1zz;

    invoke-direct {v0}, LX/1zz;-><init>()V

    iput-object v0, p0, Lcom/meta/maps/display/MapLibreResourceTlsInstaller;->lock:LX/PUj;

    return-void
.end method

.method public static final synthetic access$setInstalled$p(Lcom/meta/maps/display/MapLibreResourceTlsInstaller;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/meta/maps/display/MapLibreResourceTlsInstaller;->installed:Z

    return-void
.end method


# virtual methods
.method public final installOnce(LX/3F1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LX/4I3;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p4, Lcom/meta/maps/display/MapLibreResourceTlsInstaller$installOnce$1;

    if-eqz v0, :cond_0

    move-object v6, p4

    check-cast v6, Lcom/meta/maps/display/MapLibreResourceTlsInstaller$installOnce$1;

    iget v2, v6, Lcom/meta/maps/display/MapLibreResourceTlsInstaller$installOnce$1;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/meta/maps/display/MapLibreResourceTlsInstaller$installOnce$1;->label:I

    :goto_0
    iget-object v7, v6, Lcom/meta/maps/display/MapLibreResourceTlsInstaller$installOnce$1;->result:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v6, Lcom/meta/maps/display/MapLibreResourceTlsInstaller$installOnce$1;->label:I

    const/4 v4, 0x3

    const/4 v3, 0x2

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v0, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v4, :cond_1

    iget-object v1, v6, Lcom/meta/maps/display/MapLibreResourceTlsInstaller$installOnce$1;->L$3:Ljava/lang/Object;

    check-cast v1, LX/PUj;

    goto :goto_3

    :cond_0
    new-instance v6, Lcom/meta/maps/display/MapLibreResourceTlsInstaller$installOnce$1;

    invoke-direct {v6, p0, p4}, Lcom/meta/maps/display/MapLibreResourceTlsInstaller$installOnce$1;-><init>(Lcom/meta/maps/display/MapLibreResourceTlsInstaller;LX/4I3;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, v6, Lcom/meta/maps/display/MapLibreResourceTlsInstaller$installOnce$1;->L$3:Ljava/lang/Object;

    check-cast v1, LX/PUj;

    iget-object p3, v6, Lcom/meta/maps/display/MapLibreResourceTlsInstaller$installOnce$1;->L$2:Ljava/lang/Object;

    check-cast p3, Lkotlin/jvm/functions/Function0;

    iget-object p1, v6, Lcom/meta/maps/display/MapLibreResourceTlsInstaller$installOnce$1;->L$0:Ljava/lang/Object;

    check-cast p1, LX/MnM;

    goto :goto_2

    :cond_3
    iget-object v1, v6, Lcom/meta/maps/display/MapLibreResourceTlsInstaller$installOnce$1;->L$3:Ljava/lang/Object;

    check-cast v1, LX/PUj;

    iget-object p3, v6, Lcom/meta/maps/display/MapLibreResourceTlsInstaller$installOnce$1;->L$2:Ljava/lang/Object;

    check-cast p3, Lkotlin/jvm/functions/Function0;

    iget-object p2, v6, Lcom/meta/maps/display/MapLibreResourceTlsInstaller$installOnce$1;->L$1:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/functions/Function1;

    iget-object p1, v6, Lcom/meta/maps/display/MapLibreResourceTlsInstaller$installOnce$1;->L$0:Ljava/lang/Object;

    check-cast p1, LX/MnM;

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/meta/maps/display/MapLibreResourceTlsInstaller;->lock:LX/PUj;

    iput-object p1, v6, Lcom/meta/maps/display/MapLibreResourceTlsInstaller$installOnce$1;->L$0:Ljava/lang/Object;

    iput-object p2, v6, Lcom/meta/maps/display/MapLibreResourceTlsInstaller$installOnce$1;->L$1:Ljava/lang/Object;

    iput-object p3, v6, Lcom/meta/maps/display/MapLibreResourceTlsInstaller$installOnce$1;->L$2:Ljava/lang/Object;

    iput-object v1, v6, Lcom/meta/maps/display/MapLibreResourceTlsInstaller$installOnce$1;->L$3:Ljava/lang/Object;

    iput v0, v6, Lcom/meta/maps/display/MapLibreResourceTlsInstaller$installOnce$1;->label:I

    invoke-interface {v1, v6}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5

    :cond_5
    :goto_1
    :try_start_0
    iget-boolean v0, p0, Lcom/meta/maps/display/MapLibreResourceTlsInstaller;->installed:Z

    if-eqz v0, :cond_6

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-interface {v1, v2}, LX/PUj;->GkH(Ljava/lang/Object;)V

    return-object v0

    :cond_6
    :try_start_1
    iput-object p1, v6, Lcom/meta/maps/display/MapLibreResourceTlsInstaller$installOnce$1;->L$0:Ljava/lang/Object;

    iput-object v2, v6, Lcom/meta/maps/display/MapLibreResourceTlsInstaller$installOnce$1;->L$1:Ljava/lang/Object;

    iput-object p3, v6, Lcom/meta/maps/display/MapLibreResourceTlsInstaller$installOnce$1;->L$2:Ljava/lang/Object;

    iput-object v1, v6, Lcom/meta/maps/display/MapLibreResourceTlsInstaller$installOnce$1;->L$3:Ljava/lang/Object;

    iput v3, v6, Lcom/meta/maps/display/MapLibreResourceTlsInstaller$installOnce$1;->label:I

    invoke-interface {p2, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_7

    return-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_2
    :try_start_2
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    new-instance v0, Lcom/meta/maps/display/MapLibreResourceTlsInstaller$installOnce$2$1;

    invoke-direct {v0, p3, p0, v2}, Lcom/meta/maps/display/MapLibreResourceTlsInstaller$installOnce$2$1;-><init>(Lkotlin/jvm/functions/Function0;Lcom/meta/maps/display/MapLibreResourceTlsInstaller;LX/4I3;)V

    iput-object v2, v6, Lcom/meta/maps/display/MapLibreResourceTlsInstaller$installOnce$1;->L$0:Ljava/lang/Object;

    iput-object v2, v6, Lcom/meta/maps/display/MapLibreResourceTlsInstaller$installOnce$1;->L$1:Ljava/lang/Object;

    iput-object v2, v6, Lcom/meta/maps/display/MapLibreResourceTlsInstaller$installOnce$1;->L$2:Ljava/lang/Object;

    iput-object v1, v6, Lcom/meta/maps/display/MapLibreResourceTlsInstaller$installOnce$1;->L$3:Ljava/lang/Object;

    iput v4, v6, Lcom/meta/maps/display/MapLibreResourceTlsInstaller$installOnce$1;->label:I

    invoke-static {v6, p1, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_8

    return-object v5

    :goto_3
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {v1, v2}, LX/PUj;->GkH(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_4

    :catchall_1
    move-exception v0

    :goto_4
    invoke-interface {v1, v2}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v0
.end method
