.class public final LX/iI8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrQuicksnapCountdownNativeGameBinding$startEarlyLocalReadOffMain$2"


# instance fields
.field public final synthetic A00:LX/UbJ;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/UbJ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p3, p0, LX/iI8;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/iI8;->A03:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/iI8;->A00:LX/UbJ;

    iput-object p2, p0, LX/iI8;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/iI8;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/iI8;->A00:LX/UbJ;

    invoke-static {v0}, LX/UbJ;->A02(LX/UbJ;)LX/hXd;

    move-result-object v1

    iget-object v0, p0, LX/iI8;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/hXd;->A04(Ljava/lang/String;)LX/geQ;

    move-result-object v1

    invoke-static {v2}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, v1, LX/gCB;

    if-eqz v0, :cond_0

    check-cast v1, LX/gCB;

    iget-object v0, v1, LX/gCB;->A00:LX/glY;

    iget-object v2, v0, LX/glY;->A00:LX/hDx;

    iget-object v1, v0, LX/glY;->A01:Ljava/util/List;

    iget-boolean v0, v0, LX/glY;->A02:Z

    invoke-static {v2, v1, v0}, LX/h5e;->A00(LX/hDx;Ljava/util/List;Z)LX/h5e;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/gC8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/gC8;->A00:LX/h5e;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iget-object v1, p0, LX/iI8;->A03:Lkotlin/jvm/functions/Function1;

    :goto_1
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    sget-object v0, LX/gCC;->A00:LX/gCC;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/gCD;->A00:LX/gCD;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/gCA;->A00:LX/gCA;

    goto :goto_0

    :cond_1
    sget-object v0, LX/gC9;->A00:LX/gC9;

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/iI8;->A03:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/gCA;->A00:LX/gCA;

    goto :goto_1

    :cond_3
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
