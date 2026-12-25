.class public final LX/5pK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/59H;

.field public A01:LX/6r3;

.field public A02:LX/BT8;

.field public A03:Ljava/util/Set;

.field public A04:Ljava/util/Set;

.field public A05:Ljava/util/concurrent/ScheduledFuture;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public final A07:LX/fLf;

.field public final synthetic A08:LX/5cm;


# direct methods
.method public constructor <init>(LX/5cm;)V
    .locals 1

    iput-object p1, p0, LX/5pK;->A08:LX/5cm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/5pL;

    invoke-direct {v0, p0, p1}, LX/5pL;-><init>(LX/5pK;LX/5cm;)V

    iput-object v0, p0, LX/5pK;->A07:LX/fLf;

    sget-object v0, LX/fav;->A00:LX/fav;

    iput-object v0, p0, LX/5pK;->A04:Ljava/util/Set;

    iput-object v0, p0, LX/5pK;->A03:Ljava/util/Set;

    return-void
.end method
