.class public final LX/4RN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Aq;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FXO(Landroid/content/Intent;Ljava/util/Collection;)V
    .locals 2

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5KK;

    invoke-interface {v0, p1}, LX/5KK;->FUO(Landroid/content/Intent;)V

    goto :goto_0

    :cond_0
    return-void
.end method
