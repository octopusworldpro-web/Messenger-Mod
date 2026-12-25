.class public final LX/XEM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0qM;

.field public final A01:Ljava/util/Random;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-static {}, LX/5NB;->A0R()LX/0qM;

    move-result-object v1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    iput-object v0, p0, LX/XEM;->A01:Ljava/util/Random;

    iput-object v1, p0, LX/XEM;->A00:LX/0qM;

    return-void
.end method
