.class public final LX/OIe;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/3F6;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:LX/BqS;

.field public final A04:LX/Dvv;

.field public final A05:LX/DxS;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lkotlin/jvm/functions/Function0;LX/DxS;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/OIe;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/OIe;->A05:LX/DxS;

    iput-object p2, p0, LX/OIe;->A02:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-static {v0}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, p0, LX/OIe;->A03:LX/BqS;

    invoke-static {v0}, LX/Dvz;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, p0, LX/OIe;->A04:LX/Dvv;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/util/List;)V
    .locals 6

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    iget-object v5, p0, LX/OIe;->A03:LX/BqS;

    invoke-static {p1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/Uri;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/O56;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/O56;->A00:Landroid/net/Uri;

    iput-object v0, v1, LX/O56;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v5, v4}, LX/MnF;->A0r(Ljava/lang/Object;Ljava/lang/Object;)LX/4I3;

    move-result-object v4

    iget-object v3, p0, LX/OIe;->A00:LX/3F6;

    iget-object v2, p0, LX/OIe;->A05:LX/DxS;

    invoke-static {}, LX/1EJ;->A00()LX/3F1;

    move-result-object v1

    new-instance v0, LX/PGC;

    invoke-direct {v0, p0, p1, v4, v3}, LX/PGC;-><init>(LX/OIe;Ljava/util/List;LX/4I3;LX/3F6;)V

    invoke-static {v1, v0, v2}, LX/1FN;->A04(LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, LX/OIe;->A00:LX/3F6;

    :cond_1
    return-void
.end method
