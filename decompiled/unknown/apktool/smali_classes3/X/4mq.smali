.class public final LX/4mq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4lP;


# instance fields
.field public final A00:LX/Mnb;

.field public final A01:LX/3HT;


# direct methods
.method public constructor <init>(LX/3HT;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4mq;->A01:LX/3HT;

    const/4 v1, 0x1

    new-instance v0, LX/526;

    invoke-direct {v0, v1}, LX/526;-><init>(I)V

    iput-object v0, p0, LX/4mq;->A00:LX/Mnb;

    return-void
.end method


# virtual methods
.method public ELu(LX/6ao;)V
    .locals 4

    iget-object v3, p0, LX/4mq;->A01:LX/3HT;

    const/4 v2, 0x1

    new-instance v1, LX/52l;

    invoke-direct {v1, p1, p0, v2}, LX/52l;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v3, v1, v0, v2}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/3HT;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    return-void
.end method
