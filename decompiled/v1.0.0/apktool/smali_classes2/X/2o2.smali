.class public final LX/2o2;
.super LX/3xG;
.source ""


# instance fields
.field public A00:LX/3Fg;

.field public final A01:LX/3HL;


# direct methods
.method public constructor <init>(LX/3HL;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2o2;->A01:LX/3HL;

    return-void
.end method


# virtual methods
.method public GFL(LX/fbR;LX/3Fg;)V
    .locals 5

    iput-object p2, p0, LX/2o2;->A00:LX/3Fg;

    iget-object v1, p0, LX/2o2;->A01:LX/3HL;

    instance-of v0, v1, LX/2L7;

    if-eqz v0, :cond_8

    invoke-virtual {v1}, LX/29j;->A0f()I

    move-result v0

    invoke-virtual {p1, p0, v0}, LX/fbR;->A0w(Ljava/lang/Object;I)V

    new-instance v2, LX/2pV;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, LX/29j;->A0h()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Ljava/util/Map$Entry;

    if-eqz v0, :cond_1

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    :cond_1
    check-cast v4, LX/29j;

    instance-of v0, v4, LX/2L7;

    if-eqz v0, :cond_2

    invoke-virtual {v2, v3}, LX/2pV;->A00(Ljava/util/Iterator;)V

    invoke-virtual {v4}, LX/29j;->A0h()Ljava/util/Iterator;

    move-result-object v3

    invoke-virtual {v4}, LX/29j;->A0f()I

    move-result v0

    invoke-virtual {p1, v4, v0}, LX/fbR;->A0w(Ljava/lang/Object;I)V

    goto :goto_0

    :cond_2
    instance-of v0, v4, LX/2LU;

    if-eqz v0, :cond_3

    invoke-virtual {v2, v3}, LX/2pV;->A00(Ljava/util/Iterator;)V

    invoke-virtual {v4}, LX/29j;->A0E()Ljava/util/Iterator;

    move-result-object v3

    invoke-virtual {v4}, LX/29j;->A0f()I

    move-result v0

    invoke-virtual {p1, v4, v0}, LX/fbR;->A0v(Ljava/lang/Object;I)V

    goto :goto_0

    :cond_3
    instance-of v1, v4, LX/2pa;

    iget-object v0, p0, LX/2o2;->A00:LX/3Fg;

    if-eqz v1, :cond_4

    :try_start_0
    invoke-interface {v4, p1, v0}, LX/4Hz;->GFL(LX/fbR;LX/3Fg;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "[ERROR: (%s) %s]"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/fbR;->A12(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-interface {v4, p1, v0}, LX/4Hz;->GFL(LX/fbR;LX/3Fg;)V

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, LX/fbR;->A1D()LX/hGt;

    move-result-object v0

    iget v1, v0, LX/hGt;->A02:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_7

    invoke-virtual {p1}, LX/fbR;->A0P()V

    :goto_1
    iget v0, v2, LX/2pV;->A00:I

    if-eqz v0, :cond_6

    iget-object v1, v2, LX/2pV;->A01:[Ljava/util/Iterator;

    add-int/lit8 v0, v0, -0x1

    iput v0, v2, LX/2pV;->A00:I

    aget-object v3, v1, v0

    if-nez v3, :cond_0

    :cond_6
    return-void

    :cond_7
    invoke-virtual {p1}, LX/fbR;->A0Q()V

    goto :goto_1

    :cond_8
    instance-of v0, v1, LX/2LU;

    if-eqz v0, :cond_9

    invoke-virtual {v1}, LX/29j;->A0f()I

    move-result v0

    invoke-virtual {p1, p0, v0}, LX/fbR;->A0v(Ljava/lang/Object;I)V

    new-instance v2, LX/2pV;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, LX/29j;->A0E()Ljava/util/Iterator;

    move-result-object v3

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v1, p1, p2}, LX/3HL;->GFL(LX/fbR;LX/3Fg;)V

    return-void
.end method

.method public GFR(LX/fbR;LX/3Fg;LX/4yT;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, LX/2o2;->GFL(LX/fbR;LX/3Fg;)V

    return-void
.end method
