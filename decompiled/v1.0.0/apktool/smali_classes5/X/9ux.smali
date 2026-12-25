.class public final LX/9ux;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/List;

.field public final A01:Ljava/lang/CharSequence;

.field public final A02:Ljava/util/regex/Matcher;

.field public final A03:LX/W5B;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;Ljava/util/regex/Matcher;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/9ux;->A02:Ljava/util/regex/Matcher;

    iput-object p1, p0, LX/9ux;->A01:Ljava/lang/CharSequence;

    new-instance v0, LX/W5B;

    invoke-direct {v0, p0}, LX/W5B;-><init>(LX/9ux;)V

    iput-object v0, p0, LX/9ux;->A03:LX/W5B;

    return-void
.end method


# virtual methods
.method public A00()Ljava/lang/String;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/9ux;->A02:Ljava/util/regex/Matcher;

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method

.method public A01()Ljava/util/List;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/9ux;->A00:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, LX/W5C;

    invoke-direct {v0, p0}, LX/W5C;-><init>(LX/9ux;)V

    iput-object v0, p0, LX/9ux;->A00:Ljava/util/List;

    :cond_0
    return-object v0
.end method

.method public A02()LX/1IL;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/9ux;->A02:Ljava/util/regex/Matcher;

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->start()I

    move-result v1

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->end()I

    move-result v0

    invoke-static {v1, v0}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v0

    return-object v0
.end method

.method public A03()LX/W5B;
    .locals 1

    iget-object v0, p0, LX/9ux;->A03:LX/W5B;

    return-object v0
.end method

.method public A04()LX/9ux;
    .locals 5

    iget-object v4, p0, LX/9ux;->A02:Ljava/util/regex/Matcher;

    invoke-virtual {v4}, Ljava/util/regex/Matcher;->end()I

    move-result v3

    invoke-virtual {v4}, Ljava/util/regex/Matcher;->end()I

    move-result v2

    invoke-virtual {v4}, Ljava/util/regex/Matcher;->start()I

    move-result v1

    const/4 v0, 0x0

    if-ne v2, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    add-int/2addr v3, v0

    iget-object v2, p0, LX/9ux;->A01:Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-gt v3, v0, :cond_1

    invoke-virtual {v4}, Ljava/util/regex/Matcher;->pattern()Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Ljava/util/regex/Matcher;->find(I)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/9ux;

    invoke-direct {v0, v2, v1}, LX/9ux;-><init>(Ljava/lang/CharSequence;Ljava/util/regex/Matcher;)V

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
