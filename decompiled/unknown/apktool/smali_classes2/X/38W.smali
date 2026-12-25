.class public final LX/38W;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0gp;


# direct methods
.method public constructor <init>(LX/0gp;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/38W;->A00:LX/0gp;

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    return-void
.end method
