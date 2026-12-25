.class public final LX/AJx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PUU;


# instance fields
.field public final A00:LX/4Px;


# direct methods
.method public constructor <init>()V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v3, LX/1ks;

    invoke-direct {v3}, LX/1ks;-><init>()V

    const-wide/16 v1, 0x5

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v1, v2, v0}, LX/1ks;->A05(JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {v3}, LX/1ks;->A02()LX/3FQ;

    move-result-object v0

    iput-object v0, p0, LX/AJx;->A00:LX/4Px;

    return-void
.end method


# virtual methods
.method public synthetic DMP()LX/c60;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public synthetic EoK(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public FtG(Ljava/lang/String;Ljava/util/List;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/AJx;->A00:LX/4Px;

    invoke-interface {v0, p1, v1}, LX/4Px;->Fys(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
