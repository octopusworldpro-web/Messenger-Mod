.class public final LX/NPb;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/Moj;

.field public A01:LX/P08;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:LX/OZw;

.field public A04:LX/PUc;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/NPb;->A01:LX/P08;

    iget-object v0, v0, LX/P08;->A02:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/OZ9;->A00(Ljava/util/Iterator;)LX/PV2;

    move-result-object v1

    instance-of v0, v1, LX/P0H;

    if-eqz v0, :cond_1

    check-cast v1, LX/P0H;

    iget-object v0, v1, LX/P0H;->A00:LX/ON1;

    iget-object v0, v0, LX/ON1;->A00:Ljava/lang/String;

    :goto_1
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/Ozw;

    if-eqz v0, :cond_0

    check-cast v1, LX/Ozw;

    iget-object v0, v1, LX/Ozw;->A00:Ljava/lang/String;

    goto :goto_1

    :cond_2
    invoke-static {v3, v4}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x20

    new-instance v2, LX/MrS;

    invoke-direct {v2, p1, p0, v3, v0}, LX/MrS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    sget-object v0, LX/Nrw;->A03:LX/Nrw;

    invoke-static {p1, v0}, LX/OaY;->A03(LX/VlT;LX/Nrw;)F

    move-result v1

    const/high16 v0, 0x41000000    # 8.0f

    add-float/2addr v1, v0

    new-instance v0, LX/PPj;

    invoke-direct {v0, p0, v3, v2, v1}, LX/PPj;-><init>(LX/NPb;Ljava/lang/String;Lkotlin/jvm/functions/Function0;F)V

    invoke-static {v0}, LX/MnC;->A0J(LX/j4H;)LX/2uk;

    move-result-object v0

    return-object v0
.end method
