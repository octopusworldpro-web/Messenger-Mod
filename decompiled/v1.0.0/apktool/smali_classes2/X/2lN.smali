.class public final LX/2lN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/7Yt;

.field public final A01:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/0QQ;

    invoke-direct {v0, v1}, LX/0QQ;-><init>(I)V

    iput-object v0, p0, LX/2lN;->A01:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/2lN;->A00:LX/7Yt;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/7Yt;->A0D()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/2lN;->A00:LX/7Yt;

    :cond_0
    return-void
.end method
