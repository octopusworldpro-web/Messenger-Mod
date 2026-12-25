.class public final LX/P8a;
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
    .locals 11

    move-object v4, p2

    move-object v8, p4

    move-object/from16 v1, p5

    invoke-static {p2, v1, p4}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, v1, LX/PAE;

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    check-cast v1, LX/PAE;

    if-eqz p3, :cond_5

    iget-object v7, p3, LX/OMp;->A05:LX/Moj;

    if-eqz v7, :cond_5

    iget-object v0, v1, LX/PAE;->A00:LX/P06;

    invoke-static {v0}, LX/OP3;->A01(LX/P06;)LX/OzP;

    move-result-object v6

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
    iget-boolean v9, v7, LX/Moj;->A1U:Z

    iget-boolean v0, p3, LX/OMp;->A08:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v7, LX/Moj;->A0p:Z

    const/4 v10, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 v10, 0x0

    :cond_4
    new-instance v3, LX/NWm;

    invoke-direct/range {v3 .. v10}, LX/NWm;-><init>(LX/PTU;LX/PlI;LX/OzP;LX/Moj;LX/OZw;ZZ)V

    return-object v3

    :cond_5
    return-object v5
.end method
