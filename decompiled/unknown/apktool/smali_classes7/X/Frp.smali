.class public final LX/Frp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Gkq;


# static fields
.field public static final A00:LX/Frp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Frp;

    invoke-direct {v0}, LX/Frp;-><init>()V

    sput-object v0, LX/Frp;->A00:LX/Frp;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FMP(Ljava/lang/Integer;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x2

    const/4 v0, 0x1

    if-eq v1, v3, :cond_4

    if-eq v1, v0, :cond_2

    if-eq v1, v2, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    sget-object v0, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A02:Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A06()V

    :cond_0
    :goto_0
    sget-object v0, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A06:LX/4OK;

    invoke-interface {v0}, LX/4KA;->Gje()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/21B;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    check-cast v1, LX/EWH;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, LX/EWH;->A01()V

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A04:LX/0T4;

    invoke-interface {v1}, LX/0T4;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/LruCache;

    sget-object v0, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    div-int/2addr v0, v2

    invoke-virtual {v1, v0}, Landroid/util/LruCache;->trimToSize(I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_4
    sget-object v1, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A04:LX/0T4;

    invoke-interface {v1}, LX/0T4;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/LruCache;

    sget-object v0, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    div-int/2addr v0, v2

    invoke-virtual {v1, v0}, Landroid/util/LruCache;->trimToSize(I)V

    :cond_5
    return-void
.end method
