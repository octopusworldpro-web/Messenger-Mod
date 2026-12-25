.class public final LX/CC4;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/Bq2;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 13

    const/4 v12, 0x0

    invoke-static {p1, v12}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v1

    invoke-static {}, LX/Bad;->A0k()LX/1Z2;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A04(LX/1Yw;)LX/1Yw;

    move-result-object v1

    const/16 v0, 0x36

    invoke-static {v0}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0J(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {p1}, LX/Bab;->A0a(LX/2KW;)LX/2jE;

    move-result-object v1

    const v0, 0x7f141772

    invoke-virtual {v1, v0}, LX/2jE;->A2T(I)V

    invoke-virtual {v1}, LX/2jE;->A2I()V

    invoke-virtual {v1}, LX/2jE;->A2D()V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {v1, v0}, LX/3G4;->A0q(F)V

    iget-object v0, p0, LX/CC4;->A01:LX/Bq2;

    invoke-static {v0, v1}, LX/Bq2;->A00(LX/Bq2;LX/2jE;)V

    invoke-static {v1, v11}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v1, LX/2LR;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    invoke-direct/range {v1 .. v12}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v1
.end method
