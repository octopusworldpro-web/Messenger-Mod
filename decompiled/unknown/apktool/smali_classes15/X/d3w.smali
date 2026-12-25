.class public final LX/d3w;
.super LX/7Wq;
.source ""


# instance fields
.field public final synthetic A00:LX/d4M;


# direct methods
.method public constructor <init>(LX/d4M;)V
    .locals 1

    iput-object p1, p0, LX/d3w;->A00:LX/d4M;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/7Wq;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public A03()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/d3O;

    return-object v0
.end method

.method public bridge synthetic A04(LX/fHg;)V
    .locals 2

    iget-object v1, p0, LX/d3w;->A00:LX/d4M;

    iget-boolean v0, v1, LX/d4M;->A09:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/d4M;->A0h()V

    :cond_0
    return-void
.end method
