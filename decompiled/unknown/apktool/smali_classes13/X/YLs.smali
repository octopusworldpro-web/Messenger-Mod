.class public final LX/YLs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "VisibilityFlippedItemAnimator$1"


# instance fields
.field public final synthetic A00:LX/72p;

.field public final synthetic A01:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(LX/72p;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/YLs;->A01:Ljava/util/ArrayList;

    iput-object p1, p0, LX/YLs;->A00:LX/72p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    iget-object v2, p0, LX/YLs;->A01:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7r2;

    iget-object v3, p0, LX/YLs;->A00:LX/72p;

    iget-object v4, v0, LX/7r2;->A04:LX/VmH;

    iget v5, v0, LX/7r2;->A00:I

    iget v6, v0, LX/7r2;->A01:I

    iget v7, v0, LX/7r2;->A02:I

    iget v8, v0, LX/7r2;->A03:I

    invoke-virtual/range {v3 .. v8}, LX/72p;->A0U(LX/VmH;IIII)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, p0, LX/YLs;->A00:LX/72p;

    iget-object v0, v0, LX/72p;->A0A:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    return-void
.end method
