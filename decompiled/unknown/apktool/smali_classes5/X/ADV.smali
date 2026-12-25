.class public final LX/ADV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public final A01:LX/fSj;

.field public final A02:LX/dtn;

.field public final A03:LX/ADx;

.field public final A04:LX/AE0;


# direct methods
.method public constructor <init>(LX/fSj;LX/ADx;LX/AE0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/ADV;->A03:LX/ADx;

    iput-object p3, p0, LX/ADV;->A04:LX/AE0;

    iput-object p1, p0, LX/ADV;->A01:LX/fSj;

    iget-object v0, p2, LX/ADx;->A08:LX/9ud;

    iget-object v1, v0, LX/9ud;->A0b:Ljava/lang/String;

    const-string v0, "audio/true-hd"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/dtn;

    invoke-direct {v0}, LX/dtn;-><init>()V

    :goto_0
    iput-object v0, p0, LX/ADV;->A02:LX/dtn;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
