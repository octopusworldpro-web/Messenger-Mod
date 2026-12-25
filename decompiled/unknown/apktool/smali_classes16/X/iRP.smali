.class public final LX/iRP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ikW;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Fxy(Ljava/lang/String;LX/hBZ;LX/icc;)V
    .locals 4

    invoke-static {p3, p1}, LX/19z;->A1F(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/hBZ;->A00(LX/hBZ;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/far;->A0p(Ljava/util/Iterator;)LX/hBZ;

    move-result-object v2

    sget-object v1, LX/h2a;->A0E:LX/goA;

    sget-object v0, LX/h2a;->A0L:LX/goA;

    filled-new-array {v1, v0}, [LX/goA;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v2, LX/hBZ;->A02:LX/goA;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v2}, LX/hTJ;->A00(Ljava/lang/CharSequence;LX/hBZ;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p3, v0}, LX/icc;->A01(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    const-string v0, "\n"

    invoke-virtual {p3, v0}, LX/icc;->A01(Ljava/lang/CharSequence;)V

    return-void
.end method
