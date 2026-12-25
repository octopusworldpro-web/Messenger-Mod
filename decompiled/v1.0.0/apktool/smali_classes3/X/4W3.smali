.class public final LX/4W3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5Kw;


# instance fields
.field public final A00:LX/4W5;

.field public final A01:LX/13X;

.field public final A02:LX/13X;

.field public final A03:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x807c

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4W3;->A01:LX/13X;

    const v1, 0x2800d

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4W3;->A02:LX/13X;

    const/16 v1, 0x4072

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4W3;->A03:LX/13X;

    const v0, 0x807b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4W4;

    const v0, 0x14013

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qL;

    new-instance v0, LX/4W5;

    invoke-direct {v0, v1, v2}, LX/4W5;-><init>(LX/0qL;LX/4W4;)V

    iput-object v0, p0, LX/4W3;->A00:LX/4W5;

    return-void
.end method

.method private A00()V
    .locals 3

    iget-object v0, p0, LX/4W3;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    sget-boolean v0, LX/1Ej;->A01:Z

    if-eqz v0, :cond_0

    :try_start_0
    const-class v2, LX/4W3;

    iget-object v0, p0, LX/4W3;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Fb;

    iget-object v0, p0, LX/4W3;->A00:LX/4W5;

    invoke-virtual {v1, v0}, LX/3Fb;->A0W(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0sj;->A03(Ljava/lang/Class;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch LX/4oW; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-class v1, LX/4W3;

    const-string v0, "failed "

    invoke-static {v1, v0, v2}, LX/0sj;->A05(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    return-void
.end method


# virtual methods
.method public AWT(LX/4W1;Lorg/apache/http/HttpRequest;Lorg/apache/http/protocol/HttpContext;)V
    .locals 2

    iget-object v1, p0, LX/4W3;->A00:LX/4W5;

    invoke-virtual {v1, p1, p2, p3}, LX/4W5;->A01(LX/4W1;Lorg/apache/http/HttpRequest;Lorg/apache/http/protocol/HttpContext;)V

    iget-object v0, p0, LX/4W3;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4W6;

    iget-object v0, v0, LX/4W6;->A01:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, v1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public F9D(Ljava/io/IOException;Ljava/lang/String;Lorg/apache/http/HttpRequest;Lorg/apache/http/HttpResponse;Lorg/apache/http/protocol/HttpContext;)V
    .locals 3

    iget-object v2, p0, LX/4W3;->A00:LX/4W5;

    invoke-virtual {v2, p1, p4}, LX/4W5;->A02(Ljava/io/IOException;Lorg/apache/http/HttpResponse;)V

    iget-object v0, p0, LX/4W3;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4W6;

    iget-object v0, v1, LX/4W6;->A01:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/4W6;->A00:LX/1L5;

    invoke-virtual {v0, v2}, LX/1L5;->A04(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/4W3;->A00()V

    return-void
.end method

.method public Fw6(Lorg/apache/http/HttpRequest;Lorg/apache/http/protocol/HttpContext;)V
    .locals 0

    return-void
.end method

.method public G12(Lorg/apache/http/HttpResponse;Lorg/apache/http/protocol/HttpContext;)V
    .locals 3

    iget-object v2, p0, LX/4W3;->A00:LX/4W5;

    const-string v0, "success"

    iput-object v0, v2, LX/4W5;->A01:Ljava/lang/String;

    iget-object v0, v2, LX/4W5;->A0A:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v0

    iput-wide v0, v2, LX/4W5;->A00:J

    iget-object v0, p0, LX/4W3;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4W6;

    iget-object v0, v1, LX/4W6;->A01:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/4W6;->A00:LX/1L5;

    invoke-virtual {v0, v2}, LX/1L5;->A04(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/4W3;->A00()V

    return-void
.end method

.method public G13(Lorg/apache/http/HttpResponse;Lorg/apache/http/protocol/HttpContext;)V
    .locals 1

    iget-object v0, p0, LX/4W3;->A00:LX/4W5;

    invoke-virtual {v0, p1}, LX/4W5;->A03(Lorg/apache/http/HttpResponse;)V

    return-void
.end method
