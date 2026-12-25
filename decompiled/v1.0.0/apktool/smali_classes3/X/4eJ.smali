.class public final LX/4eJ;
.super LX/4eI;
.source ""


# instance fields
.field public final A00:LX/0bk;


# direct methods
.method public constructor <init>(LX/PTU;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/4eK;->A00(LX/PTU;)LX/0bk;

    move-result-object v0

    iput-object v0, p0, LX/4eJ;->A00:LX/0bk;

    return-void
.end method
