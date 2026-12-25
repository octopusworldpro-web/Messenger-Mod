.class public final LX/3nw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Ljava/lang/Object;

.field public final synthetic A02:Ljava/lang/reflect/Field;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/reflect/Field;)V
    .locals 0

    iput-object p3, p0, LX/3nw;->A02:Ljava/lang/reflect/Field;

    iput-object p2, p0, LX/3nw;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/3nw;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :try_start_0
    iget-object v2, p0, LX/3nw;->A02:Ljava/lang/reflect/Field;

    iget-object v1, p0, LX/3nw;->A01:Ljava/lang/Object;

    iget-object v0, p0, LX/3nw;->A00:Landroid/content/Context;

    invoke-virtual {v2, v1, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v0, 0x1

    sput-boolean v0, LX/4vB;->A00:Z

    :goto_0
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method
