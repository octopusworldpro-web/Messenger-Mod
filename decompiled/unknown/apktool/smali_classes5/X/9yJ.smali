.class public final LX/9yJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/9yD;

.field public final A01:LX/0T4;

.field public final A02:LX/0T4;

.field public final A03:LX/0T4;

.field public final synthetic A04:LX/9sl;


# direct methods
.method public constructor <init>(LX/9sl;LX/9yD;)V
    .locals 3

    iput-object p1, p0, LX/9yJ;->A04:LX/9sl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/9yJ;->A00:LX/9yD;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x32

    invoke-static {p1, v0}, LX/8Oq;->A1B(Ljava/lang/Object;I)LX/BqE;

    move-result-object v0

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/9yJ;->A01:LX/0T4;

    const/16 v1, 0x9

    new-instance v0, LX/Bqi;

    invoke-direct {v0, p0, p1, v1}, LX/Bqi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/9yJ;->A02:LX/0T4;

    const/16 v0, 0x33

    invoke-static {p1, v0}, LX/8Oq;->A1B(Ljava/lang/Object;I)LX/BqE;

    move-result-object v0

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/9yJ;->A03:LX/0T4;

    return-void
.end method
