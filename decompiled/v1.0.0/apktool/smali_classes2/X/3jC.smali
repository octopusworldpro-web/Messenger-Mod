.class public final LX/3jC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/3js;

.field public A01:Ljava/util/List;

.field public A02:Ljava/util/List;

.field public A03:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(LX/4zF;LX/3js;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/3jC;->A00:LX/3js;

    if-nez v0, :cond_0

    invoke-virtual {p2, p1}, LX/3js;->A00(LX/4zF;)V

    iput-object p2, p0, LX/3jC;->A00:LX/3js;

    return-void

    :cond_0
    iget-object v1, v0, LX/3js;->A01:LX/gN4;

    iget-object v0, p2, LX/3js;->A01:LX/gN4;

    filled-new-array {p3, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Conflicting property-based creators: already had %s creator %s, encountered another: %s"

    invoke-static {v0, v1}, LX/19y;->A0c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
