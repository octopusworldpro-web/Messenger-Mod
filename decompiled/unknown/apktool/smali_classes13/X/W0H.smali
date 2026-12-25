.class public final LX/W0H;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YgL;


# instance fields
.field public final A00:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/W0H;->A00:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public AeP(LX/8P1;LX/Yh0;Ljava/lang/String;)Ljava/lang/Runnable;
    .locals 2

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v1, LX/W0I;

    invoke-direct {v1, p1, p2, p3}, LX/W0I;-><init>(LX/8P1;LX/Yh0;Ljava/lang/String;)V

    const v0, 0x7f0b0223

    invoke-virtual {p1, v0}, LX/8P1;->A00(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vs6;

    iget-object v0, v0, LX/Vs6;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/W0J;

    invoke-direct {v0, v1, p1}, LX/W0J;-><init>(LX/W0I;LX/8P1;)V

    return-object v0
.end method

.method public bridge synthetic CDd()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/W0H;->A00:Ljava/util/Map;

    return-object v0
.end method
