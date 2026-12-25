.class public final LX/2sr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4E4;


# instance fields
.field public final synthetic A00:LX/2sq;


# direct methods
.method public constructor <init>(LX/2sq;)V
    .locals 0

    iput-object p1, p0, LX/2sr;->A00:LX/2sq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FYG()V
    .locals 2

    iget-object v0, p0, LX/2sr;->A00:LX/2sq;

    iget-object v1, v0, LX/2sq;->A01:LX/4JG;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/1Ms;->A03(Ljava/util/concurrent/CancellationException;LX/4JG;)V

    return-void
.end method
