.class public abstract LX/czD;
.super LX/cIy;
.source ""

# interfaces
.implements LX/Ba8;


# instance fields
.field public final A00:LX/fSk;


# direct methods
.method public constructor <init>(LX/fSk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/czD;->A00:LX/fSk;

    return-void
.end method


# virtual methods
.method public final A0J(LX/AXU;)LX/Ba6;
    .locals 1

    iget-object v0, p0, LX/czD;->A00:LX/fSk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p1}, LX/fSk;->BUR(LX/AXU;)LX/Ba6;

    move-result-object v0

    return-object v0
.end method

.method public A0K(LX/AXT;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/czD;->A00:LX/fSk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p1}, LX/fSk;->BVg(LX/AXT;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object p2
.end method
