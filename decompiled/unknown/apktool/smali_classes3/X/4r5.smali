.class public final LX/4r5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0sS;


# direct methods
.method public constructor <init>(LX/0sS;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4r5;->A00:LX/0sS;

    const-string v1, "event_seq"

    invoke-interface {p1, v1}, LX/0sS;->contains(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/4r5;->A00:LX/0sS;

    invoke-interface {v0}, LX/0sS;->Aqa()LX/05u;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/05u;->A09(Ljava/lang/String;I)V

    invoke-virtual {v0}, LX/05u;->A06()V

    :cond_0
    return-void
.end method
