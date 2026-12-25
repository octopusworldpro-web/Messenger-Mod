.class public abstract LX/i2L;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ipy;
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public transient A00:Ljava/util/List;

.field public final _metadata:LX/i9p;


# direct methods
.method public constructor <init>(LX/i2L;)V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iget-object v0, p1, LX/i2L;->_metadata:LX/i9p;

    .line 268435460
    .line 268435461
    iput-object v0, p0, LX/i2L;->_metadata:LX/i9p;

    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(LX/i9p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    sget-object p1, LX/i9p;->A03:LX/i9p;

    :cond_0
    iput-object p1, p0, LX/i2L;->_metadata:LX/i9p;

    return-void
.end method

.method public static A03(LX/gNm;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/gNm;->A02:Ljava/lang/reflect/Method;

    if-nez v1, :cond_0

    iget-object v0, p0, LX/gNm;->A01:Ljava/lang/reflect/Field;

    invoke-virtual {v0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public AxQ(LX/4zF;Ljava/lang/Class;)LX/2Al;
    .locals 3

    invoke-virtual {p1, p2}, LX/4zF;->A01(Ljava/lang/Class;)LX/2Al;

    move-result-object v2

    invoke-virtual {p1}, LX/4zF;->A03()LX/i9o;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, LX/ipy;->CU2()LX/gN7;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/i9o;->A07(LX/hH7;)LX/2Al;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, LX/2Al;->A00(LX/2Al;)LX/2Al;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v2
.end method

.method public AxR(LX/4zF;Ljava/lang/Class;)LX/2AW;
    .locals 4

    invoke-virtual {p1}, LX/4zF;->A03()LX/i9o;

    move-result-object v3

    invoke-interface {p0}, LX/ipy;->CU2()LX/gN7;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-virtual {p1, p2}, LX/4zF;->A02(Ljava/lang/Class;)LX/2AW;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-virtual {v2}, LX/hH7;->A05()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/4zF;->A05(Ljava/lang/Class;)LX/3iQ;

    move-result-object v0

    iget-object v1, v0, LX/3iQ;->_includeAsProperty:LX/2AW;

    invoke-virtual {p1, p2}, LX/4zF;->A02(Ljava/lang/Class;)LX/2AW;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/2AW;->A00(LX/2AW;)LX/2AW;

    move-result-object v1

    :cond_2
    if-nez v3, :cond_3

    return-object v1

    :cond_3
    invoke-virtual {v3, v2}, LX/i9o;->A0A(LX/hH7;)LX/2AW;

    move-result-object v0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, LX/2AW;->A00(LX/2AW;)LX/2AW;

    move-result-object v0

    return-object v0
.end method

.method public CZm()LX/i9p;
    .locals 2

    instance-of v0, p0, LX/gLq;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/gLq;

    iget-object v1, v0, LX/i2L;->_metadata:LX/i9p;

    iget-object v0, v0, LX/gLq;->_fallbackSetter:LX/gNC;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/i2L;->CZm()LX/i9p;

    move-result-object v0

    iget-object v0, v0, LX/i9p;->A00:LX/gj5;

    invoke-virtual {v1, v0}, LX/i9p;->A02(LX/gj5;)LX/i9p;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/i2L;->_metadata:LX/i9p;

    :cond_1
    return-object v1
.end method
