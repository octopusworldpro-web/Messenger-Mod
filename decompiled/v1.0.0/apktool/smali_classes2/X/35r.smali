.class public final LX/35r;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bX;


# instance fields
.field public final synthetic A00:LX/1uK;


# direct methods
.method public constructor <init>(LX/1uK;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/35r;->A00:LX/1uK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F3Y(Landroid/app/Service;)V
    .locals 0

    return-void
.end method

.method public F5i(Landroid/app/Service;)V
    .locals 5

    iget-object v4, p0, LX/35r;->A00:LX/1uK;

    iget-object v0, v4, LX/1uK;->A06:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1uM;

    iget-object v0, v1, LX/1uM;->A05:Ljava/lang/Integer;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/1uM;->A0C:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/1uM;->A05:Ljava/lang/Integer;

    :cond_0
    invoke-static {}, LX/1uM;->A00()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    iget-object v0, v1, LX/1uM;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lt v1, v2, :cond_3

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    :goto_0
    const-string/jumbo v3, "service"

    const-string/jumbo v1, "type"

    if-eqz v2, :cond_2

    invoke-static {v4}, LX/1uK;->A07(LX/1uK;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v4, LX/1uK;->A01:LX/323;

    if-eqz v2, :cond_2

    invoke-static {v1, v3}, LX/66o;->A00(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0, v1}, Ljava/util/WeakHashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v2, p1, v0}, LX/323;->A00(LX/323;Ljava/lang/Object;Ljava/util/Map;)V

    :cond_2
    invoke-static {v4}, LX/1uK;->A07(LX/1uK;)Z

    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_0

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Ffu(Landroid/app/Service;)V
    .locals 0

    return-void
.end method

.method public GeD(Landroid/app/Service;)V
    .locals 0

    return-void
.end method

.method public GeF(Landroid/content/ComponentName;Landroid/content/Intent;)V
    .locals 0

    return-void
.end method
