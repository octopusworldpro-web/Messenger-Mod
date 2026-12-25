.class public final LX/Aae;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A0E:I


# instance fields
.field public A00:D

.field public A01:D

.field public A02:D

.field public A03:D

.field public A04:D

.field public A05:LX/Aag;

.field public A06:Z

.field public A07:Z

.field public A08:LX/Aad;

.field public final A09:LX/Aaf;

.field public final A0A:LX/Aaf;

.field public final A0B:LX/Aaf;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/util/concurrent/CopyOnWriteArraySet;


# direct methods
.method public constructor <init>(LX/Aad;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/Aaf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/Aae;->A09:LX/Aaf;

    new-instance v0, LX/Aaf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/Aae;->A0A:LX/Aaf;

    new-instance v0, LX/Aaf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/Aae;->A0B:LX/Aaf;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Aae;->A07:Z

    const-wide v0, 0x3f747ae147ae147bL    # 0.005

    iput-wide v0, p0, LX/Aae;->A02:D

    iput-wide v0, p0, LX/Aae;->A00:D

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/Aae;->A04:D

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, LX/Aae;->A0D:Ljava/util/concurrent/CopyOnWriteArraySet;

    iput-object p1, p0, LX/Aae;->A08:LX/Aad;

    const-string/jumbo v2, "spring:"

    sget v1, LX/Aae;->A0E:I

    add-int/lit8 v0, v1, 0x1

    sput v0, LX/Aae;->A0E:I

    invoke-static {v2, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/Aae;->A0C:Ljava/lang/String;

    sget-object v0, LX/Aag;->A02:LX/Aag;

    invoke-virtual {p0, v0}, LX/Aae;->A04(LX/Aag;)V

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 4

    iget-object v3, p0, LX/Aae;->A09:LX/Aaf;

    iget-wide v1, v3, LX/Aaf;->A00:D

    iput-wide v1, p0, LX/Aae;->A01:D

    iget-object v0, p0, LX/Aae;->A0B:LX/Aaf;

    iput-wide v1, v0, LX/Aaf;->A00:D

    const-wide/16 v0, 0x0

    iput-wide v0, v3, LX/Aaf;->A01:D

    return-void
.end method

.method public A01(D)V
    .locals 2

    iget-object v1, p0, LX/Aae;->A08:LX/Aad;

    iput-wide p1, p0, LX/Aae;->A03:D

    iget-object v0, p0, LX/Aae;->A09:LX/Aaf;

    iput-wide p1, v0, LX/Aaf;->A00:D

    iget-object v0, p0, LX/Aae;->A0C:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/Aad;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/Aae;->A0D:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BTt;

    invoke-interface {v0, p0}, LX/BTt;->Ffd(LX/Aae;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LX/Aae;->A00()V

    return-void
.end method

.method public A02(D)V
    .locals 3

    iget-wide v1, p0, LX/Aae;->A01:D

    cmpl-double v0, v1, p1

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/Aae;->A06()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v2, p0, LX/Aae;->A08:LX/Aad;

    iget-object v0, p0, LX/Aae;->A09:LX/Aaf;

    iget-wide v0, v0, LX/Aaf;->A00:D

    iput-wide v0, p0, LX/Aae;->A03:D

    iput-wide p1, p0, LX/Aae;->A01:D

    iget-object v0, p0, LX/Aae;->A0C:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/Aad;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/Aae;->A0D:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BTt;

    invoke-interface {v0, p0}, LX/BTt;->Ffa(LX/Aae;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public A03(D)V
    .locals 4

    iget-object v3, p0, LX/Aae;->A09:LX/Aaf;

    iget-wide v1, v3, LX/Aaf;->A01:D

    cmpl-double v0, p1, v1

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Aae;->A08:LX/Aad;

    iput-wide p1, v3, LX/Aaf;->A01:D

    iget-object v0, p0, LX/Aae;->A0C:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/Aad;->A01(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public A04(LX/Aag;)V
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, LX/Aae;->A05:LX/Aag;

    return-void

    :cond_0
    const-string/jumbo v0, "springConfig is required"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public A05(LX/BTt;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/Aae;->A0D:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    const-string v0, "newListener is required"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public A06()Z
    .locals 6

    iget-object v5, p0, LX/Aae;->A09:LX/Aaf;

    iget-wide v0, v5, LX/Aaf;->A01:D

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    iget-wide v1, p0, LX/Aae;->A02:D

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_1

    iget-wide v2, p0, LX/Aae;->A01:D

    iget-wide v0, v5, LX/Aaf;->A00:D

    sub-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    iget-wide v1, p0, LX/Aae;->A00:D

    cmpg-double v0, v3, v1

    if-lez v0, :cond_0

    iget-object v0, p0, LX/Aae;->A05:LX/Aag;

    iget-wide v3, v0, LX/Aag;->A01:D

    const-wide/16 v1, 0x0

    cmpl-double v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
