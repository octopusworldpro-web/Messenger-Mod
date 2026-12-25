.class public LX/i2K;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ipy;
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public final _member:LX/gN7;

.field public final _metadata:LX/i9p;

.field public final _name:LX/2B6;

.field public final _type:LX/29f;

.field public final _wrapperName:LX/2B6;


# direct methods
.method public constructor <init>(LX/29f;LX/i9p;LX/2B6;LX/gN7;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/i2K;->_name:LX/2B6;

    iput-object p1, p0, LX/i2K;->_type:LX/29f;

    iput-object v0, p0, LX/i2K;->_wrapperName:LX/2B6;

    iput-object p2, p0, LX/i2K;->_metadata:LX/i9p;

    iput-object p4, p0, LX/i2K;->_member:LX/gN7;

    return-void
.end method


# virtual methods
.method public AxQ(LX/4zF;Ljava/lang/Class;)LX/2Al;
    .locals 3

    invoke-virtual {p1, p2}, LX/4zF;->A01(Ljava/lang/Class;)LX/2Al;

    move-result-object v2

    invoke-virtual {p1}, LX/4zF;->A03()LX/i9o;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/i2K;->_member:LX/gN7;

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
    .locals 3

    iget-object v0, p0, LX/i2K;->_type:LX/29f;

    iget-object v0, v0, LX/29f;->_class:Ljava/lang/Class;

    invoke-virtual {p1, v0}, LX/4zF;->A05(Ljava/lang/Class;)LX/3iQ;

    move-result-object v0

    iget-object v2, v0, LX/3iQ;->_includeAsProperty:LX/2AW;

    invoke-virtual {p1, p2}, LX/4zF;->A02(Ljava/lang/Class;)LX/2AW;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/2AW;->A00(LX/2AW;)LX/2AW;

    move-result-object v2

    :cond_0
    invoke-virtual {p1}, LX/4zF;->A03()LX/i9o;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/i2K;->_member:LX/gN7;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, LX/i9o;->A0A(LX/hH7;)LX/2AW;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/2AW;->A00(LX/2AW;)LX/2AW;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v2
.end method

.method public C0t()LX/2B6;
    .locals 1

    iget-object v0, p0, LX/i2K;->_name:LX/2B6;

    return-object v0
.end method

.method public CU2()LX/gN7;
    .locals 1

    iget-object v0, p0, LX/i2K;->_member:LX/gN7;

    return-object v0
.end method

.method public CZm()LX/i9p;
    .locals 1

    iget-object v0, p0, LX/i2K;->_metadata:LX/i9p;

    return-object v0
.end method

.method public Dmt()LX/29f;
    .locals 1

    iget-object v0, p0, LX/i2K;->_type:LX/29f;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/i2K;->_name:LX/2B6;

    iget-object v0, v0, LX/2B6;->_simpleName:Ljava/lang/String;

    return-object v0
.end method
