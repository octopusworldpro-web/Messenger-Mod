.class public final LX/33X;
.super LX/3Gz;
.source ""


# instance fields
.field public A00:LX/4DJ;

.field public final A01:LX/4DD;


# direct methods
.method public constructor <init>(LX/4DD;LX/33Q;)V
    .locals 0

    invoke-direct {p0, p2}, LX/3Gz;-><init>(LX/33Q;)V

    iput-object p1, p0, LX/33X;->A01:LX/4DD;

    return-void
.end method


# virtual methods
.method public A00()LX/4L8;
    .locals 2

    iget-object v0, p0, LX/3Gz;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4L8;

    new-instance v0, LX/34o;

    invoke-direct {v0, v1, p0}, LX/34o;-><init>(LX/4L8;LX/33X;)V

    return-object v0
.end method
