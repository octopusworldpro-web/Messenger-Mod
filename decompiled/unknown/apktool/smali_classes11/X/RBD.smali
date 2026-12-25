.class public final LX/RBD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/0Cy;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/5NA;->A0Q()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RBD;->A00:LX/13Y;

    new-instance v0, LX/0Cy;

    invoke-direct {v0}, LX/0Cy;-><init>()V

    iput-object v0, p0, LX/RBD;->A01:LX/0Cy;

    return-void
.end method
