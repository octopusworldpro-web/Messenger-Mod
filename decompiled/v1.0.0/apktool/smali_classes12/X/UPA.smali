.class public final LX/UPA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/iKQ;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/iKQ;

    invoke-direct {v0}, LX/iKQ;-><init>()V

    iput-object v0, p0, LX/UPA;->A00:LX/iKQ;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/UPA;->A00:LX/iKQ;

    invoke-virtual {v0, p1}, LX/iKQ;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4Jg;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/4Jg;->AdM(Ljava/lang/Throwable;)Z

    :cond_0
    return-void
.end method

.method public final A01(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/UPA;->A00:LX/iKQ;

    invoke-virtual {v2, p1}, LX/iKQ;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v0, -0x2

    invoke-static {v1, v0}, LX/20K;->A01(Ljava/lang/Integer;I)LX/1ci;

    move-result-object v0

    invoke-virtual {v2, p1, v0}, LX/iKQ;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v2, p1}, LX/iKQ;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jg;

    if-eqz v0, :cond_1

    invoke-interface {v0, p2}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
