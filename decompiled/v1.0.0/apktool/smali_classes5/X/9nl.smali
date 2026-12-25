.class public final LX/9nl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ba2;


# instance fields
.field public final A00:LX/1HM;


# direct methods
.method public constructor <init>(LX/1HM;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9nl;->A00:LX/1HM;

    return-void
.end method


# virtual methods
.method public EZ1(LX/BPn;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/9nl;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/9nl;->A00:LX/1HM;

    check-cast p1, LX/9nl;

    iget-object v0, p1, LX/9nl;->A00:LX/1HM;

    invoke-virtual {v1, v0}, LX/1HM;->isEquivalentTo(LX/1HM;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
