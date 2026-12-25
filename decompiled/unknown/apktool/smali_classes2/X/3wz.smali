.class public final LX/3wz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4G8;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/3wz;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public BhI(Landroid/text/Editable;LX/4gL;)Ljava/util/List;
    .locals 8

    iget v0, p0, LX/3wz;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-string v1, "(^([1-9][0-9]?)\\.\\s ?)(.*?$)"

    const/16 v0, 0x8

    invoke-static {v1, v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v1

    iget v2, p2, LX/4gL;->A01:I

    iget v0, p2, LX/4gL;->A00:I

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

    :pswitch_1
    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-string v1, "(^ *([1-9][0-9]?)\\.\\s ?)(.*?$)"

    const/16 v0, 0x8

    invoke-static {v1, v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v1

    iget v2, p2, LX/4gL;->A01:I

    iget v0, p2, LX/4gL;->A00:I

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

    :pswitch_2
    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-string v1, "(^> ?)(.*?$)"

    const/16 v0, 0x8

    invoke-static {v1, v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v1

    iget v2, p2, LX/4gL;->A01:I

    iget v0, p2, LX/4gL;->A00:I

    invoke-static {p1, v1, v2, v0}, LX/19x;->A0q(Ljava/lang/CharSequence;Ljava/util/regex/Pattern;II)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-static {}, LX/Bq4;->A0C()LX/1vQ;

    move-result-object v4

    :goto_2
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, v1, v3, v2}, LX/19z;->A1P(Ljava/util/AbstractCollection;Ljava/util/regex/Matcher;II)V

    goto :goto_2

    :pswitch_3
    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const-string v0, "\\[([^\\]]+)\\]"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v2

    const-string v0, ".*\\(([^)]+)\\)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    iget v3, p2, LX/4gL;->A01:I

    iget v0, p2, LX/4gL;->A00:I

    invoke-static {p1, v2, v3, v0}, LX/19x;->A0q(Ljava/lang/CharSequence;Ljava/util/regex/Pattern;II)Ljava/util/regex/Matcher;

    move-result-object v6

    invoke-static {p1, v1, v3, v0}, LX/19x;->A0q(Ljava/lang/CharSequence;Ljava/util/regex/Pattern;II)Ljava/util/regex/Matcher;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/Bq4;->A0C()LX/1vQ;

    move-result-object v4

    :goto_3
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

    goto :goto_3

    :pswitch_4
    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-string v1, "(^ *[*-] ?)(.*?$)"

    const/16 v0, 0x8

    invoke-static {v1, v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v1

    iget v2, p2, LX/4gL;->A01:I

    iget v0, p2, LX/4gL;->A00:I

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

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
