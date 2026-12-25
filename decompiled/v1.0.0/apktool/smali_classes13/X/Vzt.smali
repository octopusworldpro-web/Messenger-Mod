.class public final LX/Vzt;
.super LX/Vzu;
.source ""


# instance fields
.field public final A00:LX/VzI;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, LX/Vzu;-><init>()V

    sget-object v0, LX/VzI;->A00:LX/VzI;

    iput-object v0, p0, LX/Vzt;->A00:LX/VzI;

    return-void
.end method
