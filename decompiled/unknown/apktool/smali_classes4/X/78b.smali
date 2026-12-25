.class public final LX/78b;
.super LX/QwZ;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x102e1

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/78b;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public A00(LX/33c;)LX/33c;
    .locals 2

    invoke-static {p1}, LX/1As;->A01(LX/33c;)LX/1As;

    move-result-object v1

    iget-object v0, p0, LX/78b;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9hp;

    invoke-virtual {v0}, LX/9hp;->A00()LX/5Kc;

    move-result-object v0

    iput-object v0, v1, LX/1As;->A0C:LX/5Kc;

    invoke-virtual {v1}, LX/1As;->A03()LX/33c;

    move-result-object v0

    return-object v0
.end method
