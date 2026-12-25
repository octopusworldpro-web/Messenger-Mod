.class public final LX/iRN;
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
    .locals 16

    const/4 v5, 0x0

    move-object/from16 v4, p3

    move-object/from16 v9, p1

    invoke-static {v5, v4, v9}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const/4 v0, 0x2

    move-object/from16 v6, p2

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v9, v6}, LX/hTJ;->A00(Ljava/lang/CharSequence;LX/hBZ;)Ljava/lang/CharSequence;

    move-result-object v2

    const-string v1, " "

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/3Aw;->A0B(Ljava/lang/CharSequence;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/Dw9;->A0h(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    const-string v0, "<pre>"

    invoke-virtual {v4, v0}, LX/icc;->A01(Ljava/lang/CharSequence;)V

    invoke-virtual {v6}, LX/hBZ;->A02()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hBZ;

    iget-object v1, v0, LX/hBZ;->A02:LX/goA;

    sget-object v0, LX/h2a;->A07:LX/goA;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v8}, LX/MnC;->A04(Ljava/util/List;I)I

    move-result v0

    invoke-interface {v2, v5, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v2

    :cond_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v10, 0x0

    const/4 v14, 0x0

    :cond_1
    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v2, "code"

    if-eqz v0, :cond_4

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/hBZ;

    if-ne v10, v8, :cond_2

    sget-object v2, LX/h2a;->A06:LX/goA;

    sget-object v0, LX/h2a;->A0E:LX/goA;

    filled-new-array {v2, v0}, [LX/goA;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object v1, v13, LX/hBZ;->A02:LX/goA;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v9, v13, v5}, LX/hN1;->A01(Ljava/lang/String;LX/hBZ;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/hN1;->A00(ILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/icc;->A01(Ljava/lang/CharSequence;)V

    invoke-static {v1, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    goto :goto_0

    :cond_2
    iget-object v11, v13, LX/hBZ;->A02:LX/goA;

    sget-object v0, LX/h2a;->A0H:LX/goA;

    invoke-static {v11, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v12, "class=\"language-"

    invoke-static {v9, v13, v8}, LX/hN1;->A01(Ljava/lang/String;LX/hBZ;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v13

    new-array v1, v8, [C

    const/16 v0, 0x20

    invoke-static {v13, v1, v0}, LX/Dw9;->A1C(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v5}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x22

    invoke-static {v12, v1, v0}, LX/0PJ;->A0d(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    sget-object v0, LX/h2a;->A0E:LX/goA;

    invoke-static {v11, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3, v5}, LX/PlL;->A1b(Ljava/util/AbstractCollection;I)[Ljava/lang/String;

    move-result-object v1

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/CharSequence;

    invoke-virtual {v4, v2, v6, v0, v5}, LX/icc;->A03(Ljava/lang/CharSequence;LX/hBZ;[Ljava/lang/CharSequence;Z)V

    const/4 v10, 0x1

    goto :goto_0

    :cond_4
    if-nez v10, :cond_5

    invoke-static {v3, v5}, LX/PlL;->A1b(Ljava/util/AbstractCollection;I)[Ljava/lang/String;

    move-result-object v1

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/CharSequence;

    invoke-virtual {v4, v2, v6, v0, v5}, LX/icc;->A03(Ljava/lang/CharSequence;LX/hBZ;[Ljava/lang/CharSequence;Z)V

    :cond_5
    if-eqz v14, :cond_6

    const-string v0, "\n"

    invoke-virtual {v4, v0}, LX/icc;->A01(Ljava/lang/CharSequence;)V

    :cond_6
    const-string v0, "</code></pre>"

    invoke-virtual {v4, v0}, LX/icc;->A01(Ljava/lang/CharSequence;)V

    return-void
.end method
