.class public final LX/4ac;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Z

.field public final A04:LX/0Gu;

.field public final A05:LX/13X;

.field public final A06:Ljava/util/Map;

.field public final A07:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0Gu;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x4600

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4ac;->A05:LX/13X;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/4ac;->A06:Ljava/util/Map;

    invoke-static {}, LX/04r;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/4ac;->A07:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/4ac;->A03:Z

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/4ac;->A00:J

    iput-object p1, p0, LX/4ac;->A04:LX/0Gu;

    return-void
.end method


# virtual methods
.method public A00(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/4ac;->A05:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ds;

    invoke-virtual {v0}, LX/1Ds;->A01()V

    iget-object v0, p0, LX/4ac;->A06:Ljava/util/Map;

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public A01(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/4ac;->A05:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ds;

    invoke-virtual {v0}, LX/1Ds;->A01()V

    iget-object v0, p0, LX/4ac;->A07:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public A02(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/4ac;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    if-eq v0, p1, :cond_0

    const-string v0, "prev_dest:"

    invoke-static {v0, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/4ac;->A01(Ljava/lang/String;)V

    :cond_0
    iput-object p1, p0, LX/4ac;->A01:Ljava/lang/String;

    return-void
.end method
