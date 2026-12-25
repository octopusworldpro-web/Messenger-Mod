.class public final LX/2AT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public transient A00:LX/29V;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0x14

    const/16 v1, 0xc8

    new-instance v0, LX/29V;

    invoke-direct {v0, v2, v1}, LX/29V;-><init>(II)V

    iput-object v0, p0, LX/2AT;->A00:LX/29V;

    return-void
.end method


# virtual methods
.method public A00(LX/4zF;Ljava/lang/Class;)LX/2B6;
    .locals 4

    new-instance v3, LX/iAE;

    invoke-direct {v3, p2}, LX/iAE;-><init>(Ljava/lang/Class;)V

    iget-object v0, p0, LX/2AT;->A00:LX/29V;

    iget-object v2, v0, LX/29V;->A00:LX/29W;

    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2B6;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p1, p2}, LX/4zF;->A08(Ljava/lang/Class;)LX/2AP;

    move-result-object v0

    invoke-virtual {p1}, LX/4zF;->A03()LX/i9o;

    move-result-object v1

    iget-object v0, v0, LX/2AP;->A07:LX/2AL;

    invoke-virtual {v1, v0}, LX/i9o;->A0K(LX/2AL;)LX/2B6;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/2B6;->_simpleName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2B6;->A00(Ljava/lang/String;)LX/2B6;

    move-result-object v1

    :cond_2
    invoke-virtual {v2, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public readResolve()Ljava/lang/Object;
    .locals 1

    new-instance v0, LX/2AT;

    invoke-direct {v0}, LX/2AT;-><init>()V

    return-object v0
.end method
