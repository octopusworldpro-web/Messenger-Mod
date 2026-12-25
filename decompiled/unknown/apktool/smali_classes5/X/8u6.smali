.class public final LX/8u6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Z

.field public A04:Z

.field public final A05:Ljava/util/List;

.field public final A06:[LX/BRc;


# direct methods
.method public varargs constructor <init>([LX/BRc;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/8u6;->A06:[LX/BRc;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/8u6;->A01:J

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/8u6;->A05:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final A00(LX/BRc;)V
    .locals 5

    iget-object v0, p0, LX/8u6;->A05:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p0, LX/8u6;->A04:Z

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/8u6;->A01:J

    iget-wide v1, p0, LX/8u6;->A00:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/8u6;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
