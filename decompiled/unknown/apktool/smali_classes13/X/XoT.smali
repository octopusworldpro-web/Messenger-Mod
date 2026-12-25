.class public final LX/XoT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ybp;


# instance fields
.field public final synthetic A00:Ljava/util/WeakHashMap;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(Ljava/util/WeakHashMap;Z)V
    .locals 0

    iput-boolean p2, p0, LX/XoT;->A01:Z

    iput-object p1, p0, LX/XoT;->A00:Ljava/util/WeakHashMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Gj9(Landroid/view/View;F)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v1, p0, LX/XoT;->A01:Z

    iget-object v0, p0, LX/XoT;->A00:Ljava/util/WeakHashMap;

    invoke-static {p1, v0, v1}, LX/XfQ;->A00(Landroid/view/View;Ljava/util/WeakHashMap;Z)LX/WuK;

    move-result-object v4

    iget-object v0, v4, LX/WuK;->A00:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/8Oq;->A0E(Ljava/lang/ref/Reference;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_2

    const/high16 v0, -0x40800000    # -1.0f

    const/4 v2, 0x0

    cmpg-float v0, p2, v0

    if-lez v0, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, p2, v2

    if-gez v0, :cond_3

    add-float v2, p2, v1

    :cond_0
    :goto_0
    invoke-virtual {v3, v2}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v4, LX/WuK;->A02:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/8Oq;->A0E(Ljava/lang/ref/Reference;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    iget-object v0, v4, LX/WuK;->A01:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/8Oq;->A0E(Ljava/lang/ref/Reference;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    :cond_2
    return-void

    :cond_3
    if-nez v0, :cond_4

    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_4
    cmpg-float v0, p2, v1

    if-gez v0, :cond_0

    sub-float v2, v1, p2

    goto :goto_0
.end method
