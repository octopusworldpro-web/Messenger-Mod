.class public final LX/30I;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0nX;

.field public final A01:LX/2zI;

.field public final A02:LX/0cF;


# direct methods
.method public constructor <init>(LX/0nX;LX/2zI;LX/0cF;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/30I;->A02:LX/0cF;

    iput-object p1, p0, LX/30I;->A00:LX/0nX;

    iput-object p2, p0, LX/30I;->A01:LX/2zI;

    return-void
.end method

.method public static A00(LX/fbA;)[Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, LX/fbA;->A1R()LX/1dv;

    move-result-object v1

    sget-object v0, LX/1dv;->A05:LX/1dv;

    if-ne v1, v0, :cond_3

    const/4 v0, 0x0

    move-object v3, v0

    :goto_0
    invoke-virtual {p0}, LX/fbA;->A1R()LX/1dv;

    move-result-object v2

    sget-object v1, LX/1dv;->A01:LX/1dv;

    if-eq v2, v1, :cond_1

    invoke-virtual {p0}, LX/fbA;->A1Q()LX/1dv;

    move-result-object v2

    sget-object v1, LX/1dv;->A0C:LX/1dv;

    if-ne v2, v1, :cond_0

    invoke-virtual {p0}, LX/fbA;->A1i()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, LX/19y;->A0x(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string v0, "expecting array of strings at "

    invoke-static {p0, v0}, LX/19z;->A0M(LX/fbA;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    if-eqz v3, :cond_2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    :cond_2
    return-object v0

    :cond_3
    const-string v0, "Unsupported format: expecting array of strings at "

    invoke-static {p0, v0}, LX/19z;->A0M(LX/fbA;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
