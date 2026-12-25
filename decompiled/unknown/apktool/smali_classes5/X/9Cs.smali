.class public final LX/9Cs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BSg;


# instance fields
.field public final A00:LX/BSg;


# direct methods
.method public constructor <init>(LX/BSg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9Cs;->A00:LX/BSg;

    return-void
.end method


# virtual methods
.method public A7d(Lcom/google/common/collect/ImmutableList$Builder;)V
    .locals 1

    iget-object v0, p0, LX/9Cs;->A00:LX/BSg;

    invoke-interface {v0, p1}, LX/BSg;->A7d(Lcom/google/common/collect/ImmutableList$Builder;)V

    return-void
.end method

.method public Ayd(LX/9Ct;)LX/j4H;
    .locals 3

    iget-object v0, p1, LX/9Ct;->A0U:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/O8M;->A00(LX/9Ct;)LX/OGS;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/cIV;

    invoke-direct {v0, v2, v1}, LX/cIV;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
