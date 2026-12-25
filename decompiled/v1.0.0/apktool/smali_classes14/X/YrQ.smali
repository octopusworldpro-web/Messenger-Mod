.class public final LX/YrQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/Qjr;

.field public A02:Ljava/lang/Boolean;

.field public A03:Ljava/util/List;

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public final A08:Ljava/util/HashMap;

.field public final A09:Ljava/util/HashSet;

.field public final A0A:Ljava/util/HashSet;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, p0, LX/YrQ;->A03:Ljava/util/List;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/YrQ;->A0A:Ljava/util/HashSet;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/YrQ;->A09:Ljava/util/HashSet;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/YrQ;->A08:Ljava/util/HashMap;

    return-void
.end method

.method public static final A00(LX/YrQ;)V
    .locals 2

    iget-object v1, p0, LX/YrQ;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/YrQ;->A0A:Ljava/util/HashSet;

    :cond_0
    iget-boolean v0, p0, LX/YrQ;->A05:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/YrQ;->A02:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/YrQ;->A09:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/Qjr;->A04:LX/Qjr;

    invoke-virtual {p0, v0}, LX/YrQ;->A01(LX/Qjr;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final A01(LX/Qjr;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/YrQ;->A01:LX/Qjr;

    if-nez v0, :cond_0

    iput-object p1, p0, LX/YrQ;->A01:LX/Qjr;

    :cond_0
    return-void
.end method
