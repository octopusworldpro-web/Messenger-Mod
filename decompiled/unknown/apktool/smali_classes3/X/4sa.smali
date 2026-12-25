.class public final LX/4sa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ke;


# instance fields
.field public final synthetic A00:LX/1Ru;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/1Ru;Z)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/4sa;->A00:LX/1Ru;

    iput-boolean p2, p0, LX/4sa;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onColdStartMode(IZ)V
    .locals 3

    iget-object v2, p0, LX/4sa;->A00:LX/1Ru;

    iget-boolean v1, p0, LX/4sa;->A01:Z

    new-instance v0, LX/1UN;

    invoke-direct {v0, v2, p1, v1}, LX/1UN;-><init>(LX/1Ru;IZ)V

    invoke-static {v2, v0}, LX/1Ru;->A03(LX/1Ru;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
