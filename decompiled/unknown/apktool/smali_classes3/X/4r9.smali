.class public final LX/4r9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/4rE;

.field public A04:LX/4r9;

.field public A05:Ljava/util/HashSet;

.field public A06:Z

.field public final A07:LX/52v;

.field public final A08:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/52v;Ljava/lang/Integer;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/4r9;->A05:Ljava/util/HashSet;

    const/4 v0, 0x0

    iput v0, p0, LX/4r9;->A02:I

    const/high16 v0, -0x80000000

    iput v0, p0, LX/4r9;->A01:I

    iput-object p1, p0, LX/4r9;->A07:LX/52v;

    iput-object p2, p0, LX/4r9;->A08:Ljava/lang/Integer;

    return-void
.end method

.method public static A00(LX/59T;Ljava/util/ArrayList;Ljava/util/Iterator;I)V
    .locals 1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4r9;

    iget-object v0, v0, LX/4r9;->A07:LX/52v;

    invoke-static {v0, p0, p1, p3}, LX/59W;->A00(LX/52v;LX/59T;Ljava/util/ArrayList;I)LX/59T;

    return-void
.end method


# virtual methods
.method public A01()I
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-boolean v0, p0, LX/4r9;->A06:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget v0, p0, LX/4r9;->A00:I

    return v0
.end method

.method public A02()I
    .locals 3

    iget-object v0, p0, LX/4r9;->A07:LX/52v;

    iget v0, v0, LX/52v;->A0R:I

    const/16 v2, 0x8

    if-ne v0, v2, :cond_0

    const/4 v1, 0x0

    return v1

    :cond_0
    iget v1, p0, LX/4r9;->A01:I

    const/high16 v0, -0x80000000

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/4r9;->A04:LX/4r9;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/4r9;->A07:LX/52v;

    iget v0, v0, LX/52v;->A0R:I

    if-ne v0, v2, :cond_1

    return v1

    :cond_1
    iget v1, p0, LX/4r9;->A02:I

    return v1
.end method

.method public A03()V
    .locals 2

    iget-object v0, p0, LX/4r9;->A04:LX/4r9;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/4r9;->A05:Ljava/util/HashSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/4r9;->A04:LX/4r9;

    iget-object v0, v0, LX/4r9;->A05:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/4r9;->A04:LX/4r9;

    iput-object v1, v0, LX/4r9;->A05:Ljava/util/HashSet;

    :cond_0
    iput-object v1, p0, LX/4r9;->A05:Ljava/util/HashSet;

    iput-object v1, p0, LX/4r9;->A04:LX/4r9;

    const/4 v1, 0x0

    iput v1, p0, LX/4r9;->A02:I

    const/high16 v0, -0x80000000

    iput v0, p0, LX/4r9;->A01:I

    iput-boolean v1, p0, LX/4r9;->A06:Z

    iput v1, p0, LX/4r9;->A00:I

    return-void
.end method

.method public A04(LX/59T;Ljava/util/ArrayList;I)V
    .locals 2

    iget-object v0, p0, LX/4r9;->A05:Ljava/util/HashSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p2, v1, p3}, LX/4r9;->A00(LX/59T;Ljava/util/ArrayList;Ljava/util/Iterator;I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public A05()Z
    .locals 4

    iget-object v0, p0, LX/4r9;->A05:Ljava/util/HashSet;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4r9;

    iget-object v0, v1, LX/4r9;->A08:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    :goto_0
    iget-object v0, v0, LX/4r9;->A04:LX/4r9;

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_1
    return v3

    :pswitch_0
    iget-object v0, v1, LX/4r9;->A07:LX/52v;

    iget-object v0, v0, LX/52v;->A0g:LX/4r9;

    goto :goto_0

    :pswitch_1
    iget-object v0, v1, LX/4r9;->A07:LX/52v;

    iget-object v0, v0, LX/52v;->A0e:LX/4r9;

    goto :goto_0

    :pswitch_2
    iget-object v0, v1, LX/4r9;->A07:LX/52v;

    iget-object v0, v0, LX/52v;->A0a:LX/4r9;

    goto :goto_0

    :pswitch_3
    iget-object v0, v1, LX/4r9;->A07:LX/52v;

    iget-object v0, v0, LX/52v;->A0f:LX/4r9;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/4r9;->A07:LX/52v;

    iget-object v2, v0, LX/52v;->A0n:Ljava/lang/String;

    const-string v1, ":"

    iget-object v0, p0, LX/4r9;->A08:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "CENTER_Y"

    :goto_0
    invoke-static {v2, v1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    const-string v0, "CENTER_X"

    goto :goto_0

    :pswitch_1
    const-string v0, "CENTER"

    goto :goto_0

    :pswitch_2
    const-string v0, "BASELINE"

    goto :goto_0

    :pswitch_3
    const-string v0, "BOTTOM"

    goto :goto_0

    :pswitch_4
    const-string v0, "RIGHT"

    goto :goto_0

    :pswitch_5
    const-string v0, "TOP"

    goto :goto_0

    :pswitch_6
    const-string v0, "LEFT"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
