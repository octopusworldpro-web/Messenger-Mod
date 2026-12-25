.class public final LX/QOA;
.super LX/PlZ;
.source ""


# instance fields
.field public A00:LX/0qL;

.field public A01:LX/6gW;


# virtual methods
.method public FZX(LX/33c;Ljava/lang/Object;Ljava/lang/String;Z)V
    .locals 2

    iget-object v1, p0, LX/QOA;->A01:LX/6gW;

    iget-object v0, p0, LX/QOA;->A00:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    iput-object p1, v1, LX/6gW;->A0E:Ljava/lang/Object;

    iput-object p2, v1, LX/6gW;->A0C:Ljava/lang/Object;

    iput-object p3, v1, LX/6gW;->A0L:Ljava/lang/String;

    return-void
.end method
