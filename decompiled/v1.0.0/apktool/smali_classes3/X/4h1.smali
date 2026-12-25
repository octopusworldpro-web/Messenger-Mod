.class public final LX/4h1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/4h2;

.field public A01:LX/4h3;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/4h2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/4h1;->A00:LX/4h2;

    new-instance v0, LX/4h3;

    invoke-direct {v0, v1}, LX/4h3;-><init>(LX/4h2;)V

    iput-object v0, p0, LX/4h1;->A01:LX/4h3;

    return-void
.end method
