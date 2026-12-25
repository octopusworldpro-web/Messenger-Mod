.class public final LX/3sa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yce;


# instance fields
.field public final synthetic A00:LX/Y4Y;


# direct methods
.method public constructor <init>(LX/Y4Y;)V
    .locals 0

    iput-object p1, p0, LX/3sa;->A00:LX/Y4Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final DD1(I)LX/4Ka;
    .locals 1

    iget-object v0, p0, LX/3sa;->A00:LX/Y4Y;

    iget-object v0, v0, LX/Y4Y;->A09:LX/1Zj;

    invoke-virtual {v0, p1}, LX/1Zj;->A0K(I)LX/3bM;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/3bM;->A01:LX/4Ka;

    return-object v0

    :cond_0
    const-string v0, "Trying to find a child item out of range!"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
