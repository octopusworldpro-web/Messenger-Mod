.class public final LX/3x1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4G8;


# instance fields
.field public final synthetic A00:LX/2s9;

.field public final synthetic A01:Ljava/util/Set;


# direct methods
.method public constructor <init>(LX/2s9;Ljava/util/Set;)V
    .locals 0

    iput-object p1, p0, LX/3x1;->A00:LX/2s9;

    iput-object p2, p0, LX/3x1;->A01:Ljava/util/Set;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BhI(Landroid/text/Editable;LX/4gL;)Ljava/util/List;
    .locals 6

    const/4 v0, 0x0

    invoke-static {v0, p1, p2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v0, p0, LX/3x1;->A00:LX/2s9;

    iget-object v0, v0, LX/2s9;->A08:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/regex/Pattern;

    iget v4, p2, LX/4gL;->A01:I

    iget v3, p2, LX/4gL;->A00:I

    invoke-static {p1, v0, v4, v3}, LX/19x;->A0q(Ljava/lang/CharSequence;Ljava/util/regex/Pattern;II)Ljava/util/regex/Matcher;

    move-result-object v2

    iget-object v0, p0, LX/3x1;->A01:Ljava/util/Set;

    invoke-static {v0, v4}, LX/19y;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v5}, Ljava/util/regex/Matcher;->start(I)I

    move-result v0

    add-int/2addr v0, v4

    new-instance v1, LX/4gK;

    invoke-direct {v1, v4, v0}, LX/4gK;-><init>(II)V

    invoke-virtual {v2, v5}, Ljava/util/regex/Matcher;->end(I)I

    move-result v0

    add-int/2addr v4, v0

    new-instance v0, LX/4gK;

    invoke-direct {v0, v4, v3}, LX/4gK;-><init>(II)V

    filled-new-array {v1, v0}, [LX/4gK;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/fay;->A00:LX/fay;

    return-object v0
.end method
