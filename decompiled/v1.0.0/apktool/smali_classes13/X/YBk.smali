.class public final LX/YBk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yey;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/Xdr;I)V
    .locals 0

    iput p2, p0, LX/YBk;->$t:I

    iput-object p1, p0, LX/YBk;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public BhJ(Landroid/text/Editable;LX/X1V;)Ljava/util/List;
    .locals 8

    iget v0, p0, LX/YBk;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v1, p0, LX/YBk;->A00:Ljava/lang/Object;

    check-cast v1, LX/Xdr;

    const-string v0, "(^([0-9]{1,2})\\.\\s+)(.*?$)"

    invoke-static {v1, v0}, LX/Vln;->A13(LX/Xdr;Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    iget v2, p2, LX/X1V;->A01:I

    iget v0, p2, LX/X1V;->A00:I

    invoke-static {p1, v1, v2, v0}, LX/19x;->A0q(Ljava/lang/CharSequence;Ljava/util/regex/Pattern;II)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-static {}, LX/Bq4;->A0C()LX/1vQ;

    move-result-object v4

    :goto_0
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, v1, v3, v2}, LX/19z;->A1P(Ljava/util/AbstractCollection;Ljava/util/regex/Matcher;II)V

    goto :goto_0

    :pswitch_0
    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v1, p0, LX/YBk;->A00:Ljava/lang/Object;

    check-cast v1, LX/Xdr;

    const-string v0, "(^ *[*-] +)(.*?$)"

    invoke-static {v1, v0}, LX/Vln;->A13(LX/Xdr;Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    iget v2, p2, LX/X1V;->A01:I

    iget v0, p2, LX/X1V;->A00:I

    invoke-static {p1, v1, v2, v0}, LX/19x;->A0q(Ljava/lang/CharSequence;Ljava/util/regex/Pattern;II)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-static {}, LX/Bq4;->A0C()LX/1vQ;

    move-result-object v4

    :goto_1
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, v1, v3, v2}, LX/19z;->A1P(Ljava/util/AbstractCollection;Ljava/util/regex/Matcher;II)V

    goto :goto_1

    :pswitch_1
    const/4 v3, 0x0

    invoke-static {v3, p1, p2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v1, p0, LX/YBk;->A00:Ljava/lang/Object;

    check-cast v1, LX/Xdr;

    const/16 v0, 0x688

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/Xdr;->A02(LX/Xdr;Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v2

    const-string v0, "\\]\\(([^()]*(?:\\([^()]*\\)[^()]*)*)\\)"

    invoke-static {v1, v0, v3}, LX/Xdr;->A02(LX/Xdr;Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v1

    iget v3, p2, LX/X1V;->A01:I

    iget v0, p2, LX/X1V;->A00:I

    invoke-static {p1, v2, v3, v0}, LX/19x;->A0q(Ljava/lang/CharSequence;Ljava/util/regex/Pattern;II)Ljava/util/regex/Matcher;

    move-result-object v6

    invoke-static {p1, v1, v3, v0}, LX/19x;->A0q(Ljava/lang/CharSequence;Ljava/util/regex/Pattern;II)Ljava/util/regex/Matcher;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/Bq4;->A0C()LX/1vQ;

    move-result-object v4

    :goto_2
    invoke-virtual {v7}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6, v5}, Ljava/util/regex/Matcher;->start(I)I

    move-result v0

    add-int v2, v3, v0

    sub-int/2addr v2, v5

    invoke-virtual {v6, v5}, Ljava/util/regex/Matcher;->start(I)I

    move-result v0

    add-int v1, v3, v0

    new-instance v0, LX/4gK;

    invoke-direct {v0, v2, v1}, LX/4gK;-><init>(II)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v5}, Ljava/util/regex/Matcher;->end(I)I

    move-result v0

    add-int v2, v3, v0

    invoke-virtual {v6, v5}, Ljava/util/regex/Matcher;->end(I)I

    move-result v0

    add-int/2addr v0, v3

    add-int/lit8 v1, v0, 0x1

    new-instance v0, LX/4gK;

    invoke-direct {v0, v2, v1}, LX/4gK;-><init>(II)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v5}, Ljava/util/regex/Matcher;->start(I)I

    move-result v0

    add-int v2, v3, v0

    sub-int/2addr v2, v5

    invoke-virtual {v7, v5}, Ljava/util/regex/Matcher;->end(I)I

    move-result v0

    add-int/2addr v0, v3

    add-int/lit8 v1, v0, 0x1

    new-instance v0, LX/4gK;

    invoke-direct {v0, v2, v1}, LX/4gK;-><init>(II)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :pswitch_2
    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v1, p0, LX/YBk;->A00:Ljava/lang/Object;

    check-cast v1, LX/Xdr;

    const-string v0, "(^(?:> ?)+)(.*?$)"

    invoke-static {v1, v0}, LX/Vln;->A13(LX/Xdr;Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    iget v2, p2, LX/X1V;->A01:I

    iget v0, p2, LX/X1V;->A00:I

    invoke-static {p1, v1, v2, v0}, LX/19x;->A0q(Ljava/lang/CharSequence;Ljava/util/regex/Pattern;II)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-static {}, LX/Bq4;->A0C()LX/1vQ;

    move-result-object v4

    :goto_3
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, v1, v3, v2}, LX/19z;->A1P(Ljava/util/AbstractCollection;Ljava/util/regex/Matcher;II)V

    goto :goto_3

    :pswitch_3
    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v1, p0, LX/YBk;->A00:Ljava/lang/Object;

    check-cast v1, LX/Xdr;

    const-string v0, "(^ *([0-9]{1,2})\\.\\s+)(.*?$)"

    invoke-static {v1, v0}, LX/Vln;->A13(LX/Xdr;Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    iget v2, p2, LX/X1V;->A01:I

    iget v0, p2, LX/X1V;->A00:I

    invoke-static {p1, v1, v2, v0}, LX/19x;->A0q(Ljava/lang/CharSequence;Ljava/util/regex/Pattern;II)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-static {}, LX/Bq4;->A0C()LX/1vQ;

    move-result-object v4

    :goto_4
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, v1, v3, v2}, LX/19z;->A1P(Ljava/util/AbstractCollection;Ljava/util/regex/Matcher;II)V

    goto :goto_4

    :cond_0
    invoke-static {v4}, LX/Bq4;->A0E(Ljava/util/List;)LX/1vQ;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
