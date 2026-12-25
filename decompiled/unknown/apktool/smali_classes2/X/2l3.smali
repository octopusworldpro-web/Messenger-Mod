.class public abstract LX/2l3;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/4DY;

.field public static final A01:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LX/2l3;->A01:Ljava/util/Map;

    new-instance v0, LX/2l4;

    invoke-direct {v0}, LX/2l4;-><init>()V

    sput-object v0, LX/2l3;->A00:LX/4DY;

    return-void
.end method

.method public static final A00(Landroid/content/res/Resources;LX/4DY;I)V
    .locals 2

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    instance-of v0, p0, LX/PlX;

    if-eqz v0, :cond_1

    check-cast p0, LX/PlX;

    if-eqz p0, :cond_1

    iget-object v0, p0, LX/PlX;->A00:LX/51s;

    iget-object v0, v0, LX/51s;->A02:LX/PlY;

    iget-object v0, v0, LX/PlY;->A08:Ljava/lang/Object;

    if-nez v0, :cond_0

    sget-object v1, LX/2l3;->A01:Ljava/util/Map;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    invoke-virtual {p0}, LX/PlX;->A06()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/PlX;->A00:LX/51s;

    iget-object v0, v0, LX/51s;->A02:LX/PlY;

    iget-object v0, v0, LX/PlY;->A08:Ljava/lang/Object;

    if-eqz v0, :cond_1

    :cond_0
    invoke-interface {p1}, LX/4DY;->FUY()V

    :cond_1
    return-void
.end method
