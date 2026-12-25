.class public final LX/4ml;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4lO;


# instance fields
.field public final A00:LX/Mnb;

.field public final A01:LX/3HT;


# direct methods
.method public constructor <init>(LX/3HT;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4ml;->A01:LX/3HT;

    const/4 v1, 0x3

    new-instance v0, LX/526;

    invoke-direct {v0, v1}, LX/526;-><init>(I)V

    iput-object v0, p0, LX/4ml;->A00:LX/Mnb;

    return-void
.end method


# virtual methods
.method public AmR(Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x0

    iget-object v2, p0, LX/4ml;->A01:LX/3HT;

    const/4 v0, 0x3

    new-instance v1, LX/525;

    invoke-direct {v1, p1, v0}, LX/525;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x1

    invoke-static {v2, v1, v3, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/3HT;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    return-void
.end method
