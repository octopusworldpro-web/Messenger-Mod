.class public final LX/NLl;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:I


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 12

    iget v8, p0, LX/NLl;->A00:I

    sget-object v1, LX/1Yw;->A02:LX/23J;

    const v0, 0x42055555

    invoke-static {v1, v0}, LX/MnD;->A0L(LX/1Yw;F)LX/1Yw;

    move-result-object v7

    const/4 v0, 0x3

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v4

    const/4 v0, 0x1

    if-eq v8, v0, :cond_0

    const/4 v0, 0x2

    if-eq v8, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-static {v0}, LX/Bab;->A02(I)J

    move-result-wide v2

    if-eqz v8, :cond_2

    const/4 v0, 0x1

    if-eq v8, v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    :goto_0
    invoke-static {v0}, LX/Bab;->A02(I)J

    move-result-wide v0

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v4, v5}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v7, v2, v1, v0}, LX/2Ke;->A0r(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    iget v0, p0, LX/NLl;->A01:I

    invoke-static {v0}, LX/4PU;->A00(I)LX/4PU;

    move-result-object v1

    sget-object v0, LX/OCP;->A00:LX/4PW;

    const/4 v11, 0x0

    invoke-static {v3, v1, v0, v10, v11}, LX/MnD;->A1E(LX/4PX;LX/4PU;LX/4PW;Ljava/util/AbstractCollection;I)V

    new-instance v1, LX/2Ky;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    invoke-direct/range {v1 .. v11}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v1

    :cond_2
    const/4 v0, 0x2

    goto :goto_0
.end method
