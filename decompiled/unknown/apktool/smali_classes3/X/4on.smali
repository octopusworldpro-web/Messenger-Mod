.class public LX/4on;
.super LX/gGG;
.source ""


# static fields
.field public static final serialVersionUID:J = 0x3L


# instance fields
.field public transient A00:Ljava/io/Closeable;

.field public _path:Ljava/util/LinkedList;


# direct methods
.method public constructor <init>(Ljava/io/Closeable;Ljava/lang/String;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/4on;->A00:Ljava/io/Closeable;

    instance-of v0, p1, LX/fbA;

    if-eqz v0, :cond_0

    check-cast p1, LX/fbA;

    invoke-virtual {p1}, LX/fbA;->A1J()LX/4az;

    move-result-object v0

    iput-object v0, p0, LX/4oW;->_location:LX/4az;

    :cond_0
    return-void
.end method

.method public constructor <init>(Ljava/io/Closeable;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, p2, p3}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 268435458
    .line 268435459
    .line 268435460
    iput-object v0, p0, LX/4oW;->_location:LX/4az;

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/4on;->A00:Ljava/io/Closeable;

    .line 268435463
    .line 268435464
    instance-of v0, p3, LX/gUV;

    .line 268435465
    .line 268435466
    if-eqz v0, :cond_1

    .line 268435467
    .line 268435468
    check-cast p3, LX/gUV;

    .line 268435469
    .line 268435470
    check-cast p3, LX/4oW;

    .line 268435471
    .line 268435472
    iget-object v0, p3, LX/4oW;->_location:LX/4az;

    .line 268435473
    .line 268435474
    :goto_0
    iput-object v0, p0, LX/4oW;->_location:LX/4az;

    .line 268435475
    .line 268435476
    :cond_0
    return-void

    .line 268435477
    :cond_1
    instance-of v0, p1, LX/fbA;

    .line 268435478
    .line 268435479
    if-eqz v0, :cond_0

    .line 268435480
    .line 268435481
    check-cast p1, LX/fbA;

    .line 268435482
    .line 268435483
    invoke-virtual {p1}, LX/fbA;->A1J()LX/4az;

    .line 268435484
    .line 268435485
    .line 268435486
    move-result-object v0

    .line 268435487
    goto :goto_0
.end method

.method public static A00(LX/5GV;Ljava/lang/Throwable;)LX/4on;
    .locals 3

    instance-of v0, p1, LX/4on;

    if-eqz v0, :cond_2

    check-cast p1, LX/4on;

    :goto_0
    iget-object v2, p1, LX/4on;->_path:Ljava/util/LinkedList;

    if-nez v2, :cond_0

    new-instance v2, Ljava/util/LinkedList;

    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    iput-object v2, p1, LX/4on;->_path:Ljava/util/LinkedList;

    :cond_0
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0x3e8

    if-ge v1, v0, :cond_1

    invoke-virtual {v2, p0}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    :cond_1
    return-object p1

    :cond_2
    invoke-static {p1}, LX/2B7;->A0A(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const-string v2, "(was "

    invoke-static {p1}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ")"

    invoke-static {v2, v1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_4
    instance-of v0, p1, LX/gUV;

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, LX/gUV;

    invoke-virtual {v0}, LX/gUV;->A06()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/io/Closeable;

    if-eqz v0, :cond_5

    check-cast v1, Ljava/io/Closeable;

    :goto_1
    new-instance v0, LX/4on;

    invoke-direct {v0, v1, v2, p1}, LX/4on;-><init>(Ljava/io/Closeable;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object p1, v0

    goto :goto_0

    :cond_5
    const/4 v1, 0x0

    goto :goto_1
.end method

.method public static A01(Ljava/io/IOException;)LX/4on;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, LX/2B7;->A0A(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Unexpected IOException (of type %s): %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    new-instance v0, LX/4on;

    invoke-direct {v0, v1, p0}, LX/4on;-><init>(Ljava/io/Closeable;Ljava/lang/String;)V

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)LX/4on;
    .locals 2

    new-instance v1, LX/5GV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, v1, LX/5GV;->_index:I

    iput-object p0, v1, LX/5GV;->A00:Ljava/lang/Object;

    if-eqz p1, :cond_0

    iput-object p1, v1, LX/5GV;->_fieldName:Ljava/lang/String;

    invoke-static {v1, p2}, LX/4on;->A00(LX/5GV;Ljava/lang/Throwable;)LX/4on;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "Cannot pass null fieldName"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public static A03(Ljava/lang/Object;Ljava/lang/Throwable;I)LX/4on;
    .locals 1

    new-instance v0, LX/5GV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, LX/5GV;->A00:Ljava/lang/Object;

    iput p2, v0, LX/5GV;->_index:I

    invoke-static {v0, p1}, LX/4on;->A00(LX/5GV;Ljava/lang/Throwable;)LX/4on;

    move-result-object v0

    return-object v0
.end method

.method public static A04(LX/4on;)Ljava/lang/String;
    .locals 2

    invoke-super {p0}, LX/4oW;->getMessage()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, LX/4on;->_path:Ljava/util/LinkedList;

    if-eqz p0, :cond_3

    if-nez v0, :cond_1

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v1

    :goto_0
    const-string v0, " (through reference chain: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/001;->A1K(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "->"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    goto :goto_0

    :cond_2
    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_3
    return-object v0
.end method


# virtual methods
.method public A06()Ljava/lang/Object;
    .locals 1
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonIgnore;
    .end annotation

    iget-object v0, p0, LX/4on;->A00:Ljava/io/Closeable;

    return-object v0
.end method

.method public A08(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 4

    new-instance v3, LX/5GV;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, v3, LX/5GV;->_index:I

    iput-object p1, v3, LX/5GV;->A00:Ljava/lang/Object;

    if-eqz p2, :cond_2

    iput-object p2, v3, LX/5GV;->_fieldName:Ljava/lang/String;

    iget-object v2, p0, LX/4on;->_path:Ljava/util/LinkedList;

    if-nez v2, :cond_0

    new-instance v2, Ljava/util/LinkedList;

    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    iput-object v2, p0, LX/4on;->_path:Ljava/util/LinkedList;

    :cond_0
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0x3e8

    if-ge v1, v0, :cond_1

    invoke-virtual {v2, v3}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    const-string v0, "Cannot pass null fieldName"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public getLocalizedMessage()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/4on;->A04(LX/4on;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getMessage()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/4on;->A04(LX/4on;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
