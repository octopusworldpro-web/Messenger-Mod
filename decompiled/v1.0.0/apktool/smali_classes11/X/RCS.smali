.class public final LX/RCS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:LX/R6W;

.field public final A02:LX/RAt;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/R6W;

    invoke-direct {v0}, LX/R6W;-><init>()V

    iput-object v0, p0, LX/RCS;->A01:LX/R6W;

    new-instance v0, LX/RAt;

    invoke-direct {v0}, LX/RAt;-><init>()V

    iput-object v0, p0, LX/RCS;->A02:LX/RAt;

    return-void
.end method
