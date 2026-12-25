.class public final LX/P8E;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PTn;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AzX(Landroid/content/Context;LX/PTU;LX/OMp;LX/OZw;LX/PTo;)LX/1Rh;
    .locals 7

    invoke-static {p5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    instance-of v0, p5, LX/liE;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    if-eqz p3, :cond_3

    iget-object v6, p3, LX/OMp;->A05:LX/Moj;

    if-eqz v6, :cond_3

    check-cast p5, LX/liE;

    iget-object v0, p5, LX/liE;->A00:LX/OzW;

    iget-object v4, v0, LX/OzW;->A00:LX/O47;

    const-class v3, LX/PlI;

    invoke-static {v3, p4}, LX/OZw;->A03(Ljava/lang/Class;LX/OZw;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/MnC;->A1J(Ljava/util/Map$Entry;)LX/Pkr;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v0}, LX/MnD;->A1T(Ljava/lang/Class;LX/Pkr;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, v1, LX/PlI;

    if-eqz v0, :cond_1

    move-object v5, v1

    :cond_1
    check-cast v5, LX/PlI;

    :cond_2
    iget-boolean v1, v6, LX/Moj;->A1U:Z

    new-instance v0, LX/NWX;

    invoke-direct {v0, v5, v4, v6, v1}, LX/NWX;-><init>(LX/PlI;LX/O47;LX/Moj;Z)V

    return-object v0

    :cond_3
    return-object v5
.end method
