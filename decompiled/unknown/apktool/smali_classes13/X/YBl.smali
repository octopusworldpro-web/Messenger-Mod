.class public final LX/YBl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yey;


# instance fields
.field public final synthetic A00:LX/Xdr;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/Xdr;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/YBl;->A00:LX/Xdr;

    iput-object p2, p0, LX/YBl;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public BhJ(Landroid/text/Editable;LX/X1V;)Ljava/util/List;
    .locals 5

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, p0, LX/YBl;->A00:LX/Xdr;

    iget-object v2, p0, LX/YBl;->A01:Ljava/lang/String;

    const-string v1, "(^"

    const-string v0, "\\s)(.*?$)"

    invoke-static {v1, v2, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/Vln;->A13(LX/Xdr;Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    iget v3, p2, LX/X1V;->A01:I

    iget v0, p2, LX/X1V;->A00:I

    invoke-static {p1, v1, v3, v0}, LX/19x;->A0q(Ljava/lang/CharSequence;Ljava/util/regex/Pattern;II)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-static {}, LX/Bq4;->A0C()LX/1vQ;

    move-result-object v1

    :goto_0
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v2, v4, v3}, LX/19z;->A1P(Ljava/util/AbstractCollection;Ljava/util/regex/Matcher;II)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, LX/Bq4;->A0E(Ljava/util/List;)LX/1vQ;

    move-result-object v0

    return-object v0
.end method
