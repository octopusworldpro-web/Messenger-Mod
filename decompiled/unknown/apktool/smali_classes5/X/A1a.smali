.class public final LX/A1a;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public final A01:LX/fR3;

.field public final A02:LX/7Wq;

.field public final A03:LX/7Wq;


# direct methods
.method public constructor <init>(LX/fR3;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/A1a;->A01:LX/fR3;

    new-instance v0, LX/d4D;

    invoke-direct {v0, p0}, LX/d4D;-><init>(LX/A1a;)V

    iput-object v0, p0, LX/A1a;->A03:LX/7Wq;

    new-instance v0, LX/d4C;

    invoke-direct {v0, p0}, LX/d4C;-><init>(LX/A1a;)V

    iput-object v0, p0, LX/A1a;->A02:LX/7Wq;

    return-void
.end method
