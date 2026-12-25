.class public final LX/cbF;
.super LX/cNJ;
.source ""


# instance fields
.field public final A00:LX/ADW;

.field public final A01:LX/7QI;


# direct methods
.method public constructor <init>(LX/fQK;LX/ADW;LX/7QI;)V
    .locals 0

    invoke-direct {p0, p1}, LX/cNJ;-><init>(LX/fQK;)V

    iput-object p2, p0, LX/cbF;->A00:LX/ADW;

    iput-object p3, p0, LX/cbF;->A01:LX/7QI;

    return-void
.end method


# virtual methods
.method public EKx(LX/Auy;)V
    .locals 2

    iget-object v1, p0, LX/cbF;->A01:LX/7QI;

    iget-object v0, p0, LX/cbF;->A00:LX/ADW;

    invoke-interface {v1, v0}, LX/7QI;->onProgressiveExtractorInitialized(LX/ADW;)V

    invoke-super {p0, p1}, LX/cNJ;->EKx(LX/Auy;)V

    return-void
.end method
