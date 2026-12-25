.class public final LX/BCi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/ipc;

.field public A01:Z

.field public final A02:LX/ie4;

.field public final A03:LX/hnz;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/hny;

    invoke-direct {v1}, LX/hny;-><init>()V

    new-instance v0, LX/hnz;

    invoke-direct {v0, v1}, LX/hnz;-><init>(LX/hny;)V

    iput-object v0, p0, LX/BCi;->A03:LX/hnz;

    iput-object v0, p0, LX/BCi;->A02:LX/ie4;

    return-void
.end method
