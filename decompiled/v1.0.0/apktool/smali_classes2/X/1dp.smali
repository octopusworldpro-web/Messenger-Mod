.class public final LX/1dp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/1bB;

.field public final A01:LX/1dq;

.field public final A02:LX/1dq;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/1dq;

    invoke-direct {v0}, LX/1dq;-><init>()V

    iput-object v0, p0, LX/1dp;->A01:LX/1dq;

    new-instance v0, LX/1dq;

    invoke-direct {v0}, LX/1dq;-><init>()V

    iput-object v0, p0, LX/1dp;->A02:LX/1dq;

    sget-object v0, LX/1bB;->A02:LX/1bB;

    iput-object v0, p0, LX/1dp;->A00:LX/1bB;

    return-void
.end method
