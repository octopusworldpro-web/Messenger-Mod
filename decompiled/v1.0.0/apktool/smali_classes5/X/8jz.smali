.class public final LX/8jz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BSJ;


# instance fields
.field public final A00:LX/BSJ;

.field public final A01:LX/BPm;


# direct methods
.method public constructor <init>(LX/BSJ;LX/BPm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/8jz;->A00:LX/BSJ;

    iput-object p2, p0, LX/8jz;->A01:LX/BPm;

    return-void
.end method

.method public static final A00(LX/BSJ;LX/BPm;)LX/BSJ;
    .locals 1

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    new-instance v0, LX/8jz;

    invoke-direct {v0, p0, p1}, LX/8jz;-><init>(LX/BSJ;LX/BPm;)V

    return-object v0
.end method

.method public static final A01(LX/BSJ;Ljava/util/List;)LX/BSJ;
    .locals 3

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BPm;

    if-eqz v1, :cond_0

    new-instance v0, LX/8jz;

    invoke-direct {v0, p0, v1}, LX/8jz;-><init>(LX/BSJ;LX/BPm;)V

    move-object p0, v0

    goto :goto_0

    :cond_1
    return-object p0
.end method


# virtual methods
.method public EYz(LX/BSJ;)Z
    .locals 2

    instance-of v0, p1, LX/8jz;

    if-eqz v0, :cond_0

    check-cast p1, LX/8jz;

    iget-object v1, p0, LX/8jz;->A00:LX/BSJ;

    iget-object v0, p1, LX/8jz;->A00:LX/BSJ;

    invoke-interface {v1, v0}, LX/BSJ;->EYz(LX/BSJ;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/8jz;->A01:LX/BPm;

    iget-object v0, p1, LX/8jz;->A01:LX/BPm;

    invoke-interface {v1, v0}, LX/BPm;->EZ0(LX/BPm;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getId()J
    .locals 2

    iget-object v0, p0, LX/8jz;->A00:LX/BSJ;

    invoke-interface {v0}, LX/BSJ;->getId()J

    move-result-wide v0

    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/8jz;->A00:LX/BSJ;

    iget-object v2, p0, LX/8jz;->A01:LX/BPm;

    invoke-static {v0}, LX/19x;->A0j(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " decorated by "

    invoke-static {v2, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
