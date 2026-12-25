.class public final LX/1DZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/4DP;


# direct methods
.method public constructor <init>(LX/1DY;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/1Da;

    invoke-direct {v0, p1}, LX/1Da;-><init>(LX/1DY;)V

    iput-object v0, p0, LX/1DZ;->A00:LX/4DP;

    return-void
.end method
