.class public final LX/d8q;
.super LX/dG3;
.source ""


# instance fields
.field public A00:LX/doz;

.field public final A01:LX/dlF;

.field public final A02:Ljava/lang/String;

.field public final A03:Z


# direct methods
.method public constructor <init>(LX/dlF;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/d8q;->A01:LX/dlF;

    iget-object v0, p1, LX/dlF;->A03:Ljava/lang/String;

    iput-object v0, p0, LX/d8q;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/dlF;->A01:LX/c4U;

    instance-of v0, v0, LX/bax;

    iput-boolean v0, p0, LX/d8q;->A03:Z

    return-void
.end method
