.class public final LX/2eX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Z

.field public final A04:LX/34A;

.field public final A05:LX/4Dm;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/34A;LX/4Dm;Ljava/lang/Object;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/2eX;->A05:LX/4Dm;

    iput p4, p0, LX/2eX;->A02:I

    const-string v1, "Required value was null."

    iput-object p3, p0, LX/2eX;->A06:Ljava/lang/Object;

    invoke-virtual {p1}, LX/34A;->A07()LX/34A;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/2eX;->A04:LX/34A;

    return-void

    :cond_0
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
