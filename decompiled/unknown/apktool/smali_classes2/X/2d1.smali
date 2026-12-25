.class public final LX/2d1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0TE;

.field public A01:Z

.field public A02:Z

.field public final A03:LX/1Xk;


# direct methods
.method public constructor <init>(LX/1Xk;Z)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2d1;->A03:LX/1Xk;

    iput-object v1, p0, LX/2d1;->A00:LX/0TE;

    iput-boolean v0, p0, LX/2d1;->A02:Z

    iput-boolean p2, p0, LX/2d1;->A01:Z

    return-void
.end method
