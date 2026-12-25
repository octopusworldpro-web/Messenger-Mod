.class public final LX/P4k;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrFireworksRenderThread$sendTap$1$onTap$1"


# instance fields
.field public final synthetic A00:LX/kmd;

.field public final synthetic A01:LX/Yd9;


# direct methods
.method public constructor <init>(LX/kmd;LX/Yd9;)V
    .locals 0

    iput-object p1, p0, LX/P4k;->A00:LX/kmd;

    iput-object p2, p0, LX/P4k;->A01:LX/Yd9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/P4k;->A00:LX/kmd;

    iget-object v0, v0, LX/kmd;->A0g:LX/YQf;

    iget-object v2, p0, LX/P4k;->A01:LX/Yd9;

    iget-object v0, v0, LX/YQf;->A00:LX/Xz8;

    iget-object v1, v0, LX/Xz8;->A0P:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    check-cast v2, LX/OlX;

    iget-object v4, v2, LX/OlX;->A01:LX/OQx;

    iget-object v3, v2, LX/OlX;->A00:LX/NzF;

    iget-object v0, v3, LX/NzF;->A02:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    invoke-static {v4, v0}, LX/OQx;->A00(LX/OQx;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;)V

    iget-object v1, v3, LX/NzF;->A03:Ljava/util/List;

    iget-object v0, v4, LX/OQx;->A02:LX/NzF;

    if-ne v3, v0, :cond_0

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, v3, LX/NzF;->A03:Ljava/util/List;

    iget-object v0, v3, LX/NzF;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Nwl;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PT1;

    invoke-interface {v0, v2}, LX/PT1;->AxP(LX/Nwl;)Landroid/graphics/PointF;

    move-result-object v0

    invoke-static {v0, v3, v4}, LX/OQx;->A01(Landroid/graphics/PointF;LX/NzF;LX/OQx;)Z

    goto :goto_0

    :cond_0
    return-void
.end method
