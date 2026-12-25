.class public final LX/6JC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/6JD;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/2Is;->A0C:LX/2Is;

    new-instance v0, LX/6JD;

    invoke-direct {v0, v1}, LX/6JD;-><init>(LX/2Is;)V

    iput-object v0, p0, LX/6JC;->A00:LX/6JD;

    return-void
.end method
