.class public final LX/4r4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/3ie;

.field public A01:LX/3J8;

.field public A02:Ljava/util/HashMap;

.field public A03:Z

.field public final A04:LX/50L;


# direct methods
.method public constructor <init>(LX/50L;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/4r4;->A02:Ljava/util/HashMap;

    new-instance v0, LX/3J8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/4r4;->A01:LX/3J8;

    iput-object p1, p0, LX/4r4;->A04:LX/50L;

    return-void
.end method

.method public static A00(LX/4r4;Z)Ljava/util/HashMap;
    .locals 4

    iget-object v0, p0, LX/4r4;->A00:LX/3ie;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/4r4;->A02:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    if-nez p1, :cond_1

    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/16 v0, 0x64

    if-ge v1, v0, :cond_1

    iget-boolean v0, p0, LX/4r4;->A03:Z

    if-nez v0, :cond_1

    :cond_0
    return-object v3

    :cond_1
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/4r4;->A02:Ljava/util/HashMap;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/4r4;->A03:Z

    return-object v2
.end method
