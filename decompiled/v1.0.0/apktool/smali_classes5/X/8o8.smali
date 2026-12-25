.class public final LX/8o8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VZU;


# instance fields
.field public final A00:I

.field public final A01:LX/2uH;

.field public final A02:LX/2uJ;

.field public final A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A04:LX/Sfj;

.field public final A05:Ljava/lang/Long;

.field public final A06:Ljava/util/List;

.field public final A07:Z

.field public final A08:Z


# direct methods
.method public constructor <init>(LX/2uH;LX/2uJ;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Sfj;Ljava/lang/Long;Ljava/util/List;IZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/8o8;->A04:LX/Sfj;

    iput-object p1, p0, LX/8o8;->A01:LX/2uH;

    iput-object p3, p0, LX/8o8;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput p7, p0, LX/8o8;->A00:I

    iput-boolean p8, p0, LX/8o8;->A07:Z

    iput-object p2, p0, LX/8o8;->A02:LX/2uJ;

    iput-boolean p9, p0, LX/8o8;->A08:Z

    iput-object p5, p0, LX/8o8;->A05:Ljava/lang/Long;

    iput-object p6, p0, LX/8o8;->A06:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public EZ4(LX/VZU;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1}, LX/8Oq;->A0h(Ljava/lang/Object;)Ljava/lang/Class;

    move-result-object v1

    const-class v0, LX/8o8;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, LX/8o8;

    iget-object v1, p0, LX/8o8;->A04:LX/Sfj;

    iget-object v0, p1, LX/8o8;->A04:LX/Sfj;

    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/8o8;->A01:LX/2uH;

    iget-object v0, p1, LX/8o8;->A01:LX/2uH;

    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/8o8;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p1, LX/8o8;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/8o8;->A00:I

    iget v0, p1, LX/8o8;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/8o8;->A07:Z

    iget-boolean v0, p1, LX/8o8;->A07:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/8o8;->A02:LX/2uJ;

    iget-object v0, p1, LX/8o8;->A02:LX/2uJ;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/8o8;->A08:Z

    iget-boolean v0, p1, LX/8o8;->A08:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/8o8;->A06:Ljava/util/List;

    iget-object v0, p1, LX/8o8;->A06:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
