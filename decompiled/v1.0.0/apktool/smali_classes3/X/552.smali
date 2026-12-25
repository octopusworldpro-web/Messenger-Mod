.class public final LX/552;
.super LX/5Cu;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(LX/52v;I)V
    .locals 5

    invoke-direct {p0, p1}, LX/5Cu;-><init>(LX/52v;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, LX/552;->A01:Ljava/util/ArrayList;

    iput p2, p0, LX/5Cu;->A01:I

    iget-object v3, p0, LX/5Cu;->A02:LX/52v;

    :goto_0
    if-nez p2, :cond_0

    iget-object v2, v3, LX/52v;->A0e:LX/4r9;

    :goto_1
    iget-object v1, v2, LX/4r9;->A04:LX/4r9;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/4r9;->A04:LX/4r9;

    if-ne v0, v2, :cond_1

    iget-object v3, v1, LX/4r9;->A07:LX/52v;

    goto :goto_0

    :cond_0
    iget-object v2, v3, LX/52v;->A0g:LX/4r9;

    goto :goto_1

    :cond_1
    iput-object v3, p0, LX/5Cu;->A02:LX/52v;

    if-nez p2, :cond_5

    iget-object v0, v3, LX/52v;->A0k:LX/553;

    :goto_2
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez p2, :cond_4

    iget-object v2, v3, LX/52v;->A0f:LX/4r9;

    :goto_3
    iget-object v1, v2, LX/4r9;->A04:LX/4r9;

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/4r9;->A04:LX/4r9;

    if-ne v0, v2, :cond_6

    iget-object v1, v1, LX/4r9;->A07:LX/52v;

    if-nez p2, :cond_3

    iget-object v0, v1, LX/52v;->A0k:LX/553;

    :goto_4
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez p2, :cond_2

    iget-object v2, v1, LX/52v;->A0f:LX/4r9;

    goto :goto_3

    :cond_2
    iget-object v2, v1, LX/52v;->A0a:LX/4r9;

    goto :goto_3

    :cond_3
    iget-object v0, v1, LX/52v;->A0l:LX/551;

    goto :goto_4

    :cond_4
    iget-object v2, v3, LX/52v;->A0a:LX/4r9;

    goto :goto_3

    :cond_5
    iget-object v0, v3, LX/52v;->A0l:LX/551;

    goto :goto_2

    :cond_6
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5Cu;

    iget v0, p0, LX/5Cu;->A01:I

    if-nez v0, :cond_8

    iget-object v0, v1, LX/5Cu;->A02:LX/52v;

    iput-object p0, v0, LX/52v;->A0i:LX/552;

    goto :goto_5

    :cond_8
    if-ne v0, v2, :cond_7

    iget-object v0, v1, LX/5Cu;->A02:LX/52v;

    iput-object p0, v0, LX/52v;->A0j:LX/552;

    goto :goto_5

    :cond_9
    iget v1, p0, LX/5Cu;->A01:I

    if-nez v1, :cond_a

    iget-object v0, p0, LX/5Cu;->A02:LX/52v;

    iget-object v0, v0, LX/52v;->A0h:LX/52v;

    check-cast v0, LX/4r7;

    iget-boolean v0, v0, LX/4r7;->A0H:Z

    if-eqz v0, :cond_a

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v2, :cond_a

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-static {v4, v0}, LX/5Cu;->A02(Ljava/util/AbstractList;I)LX/52v;

    move-result-object v0

    iput-object v0, p0, LX/5Cu;->A02:LX/52v;

    :cond_a
    iget-object v0, p0, LX/5Cu;->A02:LX/52v;

    if-nez v1, :cond_b

    iget v0, v0, LX/52v;->A0C:I

    :goto_6
    iput v0, p0, LX/552;->A00:I

    return-void

    :cond_b
    iget v0, v0, LX/52v;->A0P:I

    goto :goto_6
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 4

    const-string v0, "ChainRun "

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget v0, p0, LX/5Cu;->A01:I

    if-nez v0, :cond_0

    const-string v0, "horizontal : "

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/552;->A01:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "<"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "> "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_0
    const-string v0, "vertical : "

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
