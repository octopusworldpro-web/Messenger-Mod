.class public final LX/W5B;
.super LX/fb1;
.source ""

# interfaces
.implements Ljava/util/Collection;
.implements LX/ig5;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/fb1<",
        "LX/X1t;",
        ">;",
        "Lkotlin/text/MatchNamedGroupCollection;"
    }
.end annotation


# instance fields
.field public final synthetic A00:LX/9ux;


# direct methods
.method public constructor <init>(LX/9ux;)V
    .locals 0

    iput-object p1, p0, LX/W5B;->A00:LX/9ux;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A0D()I
    .locals 1

    iget-object v0, p0, LX/W5B;->A00:LX/9ux;

    iget-object v0, v0, LX/9ux;->A02:Ljava/util/regex/Matcher;

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->groupCount()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public A0E(I)LX/X1t;
    .locals 4

    iget-object v0, p0, LX/W5B;->A00:LX/9ux;

    iget-object v3, v0, LX/9ux;->A02:Ljava/util/regex/Matcher;

    invoke-virtual {v3, p1}, Ljava/util/regex/Matcher;->start(I)I

    move-result v1

    invoke-virtual {v3, p1}, Ljava/util/regex/Matcher;->end(I)I

    move-result v0

    invoke-static {v1, v0}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v2

    iget v0, v2, LX/3EC;->A00:I

    if-ltz v0, :cond_0

    invoke-virtual {v3, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v1, LX/X1t;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/X1t;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/X1t;->A01:LX/1IL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public final bridge contains(Ljava/lang/Object;)Z
    .locals 1

    if-eqz p1, :cond_0

    instance-of v0, p1, LX/X1t;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-super {p0, p1}, LX/fb1;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public isEmpty()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 3

    invoke-static {p0}, LX/fax;->A20(Ljava/util/Collection;)LX/1IL;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0Q(Ljava/lang/Iterable;)LX/3C9;

    move-result-object v2

    const/16 v1, 0x15

    new-instance v0, LX/YS8;

    invoke-direct {v0, p0, v1}, LX/YS8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/1qr;->A0N(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qt;

    move-result-object v1

    new-instance v0, LX/1qw;

    invoke-direct {v0, v1}, LX/1qw;-><init>(LX/1qt;)V

    return-object v0
.end method
