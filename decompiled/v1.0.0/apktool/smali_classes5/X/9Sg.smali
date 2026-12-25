.class public final LX/9Sg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Z

.field public final A02:LX/1Ro;

.field public final A03:LX/4KZ;

.field public final A04:LX/ShH;

.field public final A05:LX/9SW;

.field public final A06:Ljava/lang/String;

.field public final A07:Z

.field public final A08:I

.field public final A09:LX/501;

.field public volatile A0A:LX/9Sj;

.field public volatile A0B:Ljava/lang/Object;

.field public volatile A0C:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/501;LX/1Ro;LX/4KZ;Ljava/lang/Object;Ljava/lang/String;IZ)V
    .locals 2

    const/4 v0, 0x3

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    invoke-static {p5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p6, p0, LX/9Sg;->A08:I

    iput-object p1, p0, LX/9Sg;->A09:LX/501;

    iput-object p2, p0, LX/9Sg;->A02:LX/1Ro;

    iput-boolean p7, p0, LX/9Sg;->A07:Z

    iput-object p3, p0, LX/9Sg;->A03:LX/4KZ;

    iput-object p5, p0, LX/9Sg;->A06:Ljava/lang/String;

    new-instance v0, LX/9Si;

    invoke-direct {v0, p0}, LX/9Si;-><init>(LX/9Sg;)V

    iput-object v0, p0, LX/9Sg;->A04:LX/ShH;

    sget-object v1, LX/fay;->A00:LX/fay;

    new-instance v0, LX/9Sj;

    invoke-direct {v0, p4, v1}, LX/9Sj;-><init>(Ljava/lang/Object;Ljava/util/List;)V

    iput-object v0, p0, LX/9Sg;->A0A:LX/9Sj;

    iput-object p4, p0, LX/9Sg;->A0B:Ljava/lang/Object;

    iput-object v1, p0, LX/9Sg;->A0C:Ljava/util/List;

    new-instance v0, LX/9SW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p4, v0, LX/9SW;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/9Sg;->A05:LX/9SW;

    return-void
.end method


# virtual methods
.method public final A00(I)LX/1Yf;
    .locals 10

    iget v8, p0, LX/9Sg;->A08:I

    iget-object v9, p0, LX/9Sg;->A09:LX/501;

    iget-object v7, p0, LX/9Sg;->A02:LX/1Ro;

    const-wide/16 v5, -0x1

    const/16 v0, 0x20

    shl-long/2addr v5, v0

    int-to-long v3, p1

    const-wide v0, 0xffffffffL

    and-long/2addr v3, v0

    or-long/2addr v3, v5

    new-instance v2, LX/1Ro;

    invoke-direct {v2, v7, v3, v4}, LX/1Ro;-><init>(LX/1Ro;J)V

    iget-boolean v1, p0, LX/9Sg;->A07:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    new-instance v1, LX/2KZ;

    invoke-direct {v1, v9, v2, v0}, LX/2KZ;-><init>(LX/501;Ljava/lang/Object;I)V

    new-instance v0, LX/1Yf;

    invoke-direct {v0, v1, v8}, LX/1Yf;-><init>(LX/2KZ;I)V

    return-object v0
.end method

.method public final A01()V
    .locals 3

    iget-object v0, p0, LX/9Sg;->A0C:Ljava/util/List;

    invoke-static {v0}, LX/9X3;->A00(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/9Sg;->A0B:Ljava/lang/Object;

    iget-object v0, p0, LX/9Sg;->A0A:LX/9Sj;

    iget-object v0, v0, LX/9Sj;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, p0, LX/9Sg;->A0A:LX/9Sj;

    iget-object v0, v0, LX/9Sj;->A00:Ljava/lang/Object;

    iput-object v0, p0, LX/9Sg;->A0B:Ljava/lang/Object;

    iget-object v1, p0, LX/9Sg;->A05:LX/9SW;

    iget-boolean v0, v1, LX/9SW;->A05:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/9SW;->A00()V

    :cond_0
    if-nez v2, :cond_1

    iget-object v0, p0, LX/9Sg;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method
