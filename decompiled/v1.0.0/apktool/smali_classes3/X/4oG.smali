.class public final LX/4oG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4lL;


# instance fields
.field public final A00:LX/Mnb;

.field public final A01:LX/3HT;


# direct methods
.method public constructor <init>(LX/3HT;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4oG;->A01:LX/3HT;

    const/4 v1, 0x5

    new-instance v0, LX/526;

    invoke-direct {v0, v1}, LX/526;-><init>(I)V

    iput-object v0, p0, LX/4oG;->A00:LX/Mnb;

    return-void
.end method


# virtual methods
.method public synthetic ELw(Ljava/lang/String;Ljava/util/Set;)V
    .locals 5

    const/4 v4, 0x1

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v0, LX/6af;

    invoke-direct {v0, v1, p1}, LX/6af;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/4oG;->A01:LX/3HT;

    new-instance v1, LX/6ag;

    invoke-direct {v1, v0, p0}, LX/6ag;-><init>(LX/6af;LX/4oG;)V

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v4}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/3HT;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method
