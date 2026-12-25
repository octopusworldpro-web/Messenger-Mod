.class public final LX/4vJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/33i;

.field public final A01:Ljava/util/Set;


# direct methods
.method public constructor <init>(LX/33i;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4vJ;->A00:LX/33i;

    iget-object v0, p1, LX/33i;->A1O:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_0

    new-instance v0, LX/33p;

    invoke-direct {v0, v1}, LX/33p;-><init>(I)V

    iput-object v0, p0, LX/4vJ;->A01:Ljava/util/Set;

    return-void

    :cond_0
    const/16 v0, 0xaa4

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0PJ;->A05(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
