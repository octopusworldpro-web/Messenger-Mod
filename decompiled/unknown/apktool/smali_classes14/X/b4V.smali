.class public final LX/b4V;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Gm9;


# instance fields
.field public final synthetic A00:LX/Yzz;


# direct methods
.method public constructor <init>(LX/Yzz;)V
    .locals 0

    iput-object p1, p0, LX/b4V;->A00:LX/Yzz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic EvX(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public FRT(Ljava/lang/String;)V
    .locals 5

    if-eqz p1, :cond_2

    iget-object v0, p0, LX/b4V;->A00:LX/Yzz;

    iget-object v3, v0, LX/Yzz;->A02:LX/avF;

    iget-object v4, v3, LX/avF;->A0F:LX/b3s;

    const/4 v2, 0x1

    move-object v1, v4

    check-cast v1, LX/66c;

    sget-object v0, LX/aRQ;->A0O:LX/2yq;

    invoke-static {v1, v0, v2}, LX/66c;->A00(LX/66c;LX/2yq;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/avF;->A0W:LX/E6y;

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v3, LX/avF;->A0J:LX/avQ;

    iget-object v0, v0, LX/avQ;->A06:LX/acf;

    iput-object p1, v0, LX/acf;->A01:Ljava/lang/String;

    invoke-virtual {v3}, LX/avF;->A08()LX/avQ;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/avQ;->A06:LX/acf;

    iput-object p1, v0, LX/acf;->A01:Ljava/lang/String;

    :cond_1
    sget-object v0, LX/aRO;->A01:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-static {v3, v0, v1}, LX/aIS;->A00(LX/avF;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public synthetic Fmb(Z)V
    .locals 0

    return-void
.end method
