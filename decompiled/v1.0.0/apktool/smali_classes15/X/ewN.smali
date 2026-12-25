.class public final LX/ewN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AudioCache$removeUriFromCache$1"


# instance fields
.field public final synthetic A00:Landroid/net/Uri;

.field public final synthetic A01:LX/d20;


# direct methods
.method public constructor <init>(Landroid/net/Uri;LX/d20;)V
    .locals 0

    iput-object p2, p0, LX/ewN;->A01:LX/d20;

    iput-object p1, p0, LX/ewN;->A00:Landroid/net/Uri;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/ewN;->A01:LX/d20;

    iget-object v0, v0, LX/d20;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7BU;

    iget-object v3, p0, LX/ewN;->A00:Landroid/net/Uri;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v1, LX/7BU;->A02:LX/e7n;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/e7n;->A06()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0, v3}, LX/Aeh;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/7BU;->A02:LX/e7n;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/e7n;->A0B()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v1, LX/7BU;->A07:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/e7n;

    invoke-virtual {v1}, LX/e7n;->A06()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0, v3}, LX/Aeh;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/e7n;->A07()V

    invoke-virtual {v1}, LX/e7n;->A0B()V

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    return-void
.end method
