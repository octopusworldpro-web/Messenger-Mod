.class public final LX/FnY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0hJ;


# instance fields
.field public final synthetic A00:LX/Flz;


# direct methods
.method public constructor <init>(LX/Flz;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/FnY;->A00:LX/Flz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public GBP(Landroid/content/Intent;)V
    .locals 2

    iget-object v0, p0, LX/FnY;->A00:LX/Flz;

    iget-object v0, v0, LX/Flz;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    invoke-static {p1}, LX/FPt;->A00(Landroid/content/Intent;)V

    goto :goto_0

    :cond_0
    return-void
.end method
