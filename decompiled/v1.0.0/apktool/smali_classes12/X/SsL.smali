.class public final LX/SsL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/SsC;

.field public final A01:LX/PTU;


# direct methods
.method public constructor <init>(LX/PTU;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/SsL;->A01:LX/PTU;

    new-instance v0, LX/SsC;

    invoke-direct {v0}, LX/SsC;-><init>()V

    iput-object v0, p0, LX/SsL;->A00:LX/SsC;

    return-void
.end method
