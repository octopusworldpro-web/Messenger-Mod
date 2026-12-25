.class public final LX/cL8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/fQy;

.field public final A01:LX/cLA;


# direct methods
.method public constructor <init>(LX/fQy;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/cL8;->A00:LX/fQy;

    new-instance v0, LX/cLA;

    invoke-direct {v0, p0}, LX/cLA;-><init>(LX/cL8;)V

    iput-object v0, p0, LX/cL8;->A01:LX/cLA;

    return-void
.end method
