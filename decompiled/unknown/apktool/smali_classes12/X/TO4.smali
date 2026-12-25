.class public final LX/TO4;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/1HM;

.field public A01:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 11

    const/4 v10, 0x0

    invoke-static {p1, v10}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v1

    const/16 v0, 0x5a

    invoke-static {p0, v0}, LX/KD9;->A0w(Ljava/lang/Object;I)LX/StD;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v0, p0, LX/TO4;->A00:LX/1HM;

    if-eqz v0, :cond_0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v0, LX/2Ky;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    invoke-direct/range {v0 .. v10}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v0
.end method
