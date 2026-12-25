.class public final LX/2fd;
.super LX/3FF;
.source ""


# instance fields
.field public final A00:LX/4Ga;


# direct methods
.method public constructor <init>(LX/4Ga;)V
    .locals 0

    invoke-direct {p0}, LX/3FF;-><init>()V

    iput-object p1, p0, LX/2fd;->A00:LX/4Ga;

    return-void
.end method


# virtual methods
.method public A05(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LX/2fd;->A00:LX/4Ga;

    invoke-interface {v0}, LX/4Ga;->dispose()V

    return-void
.end method

.method public A06()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
