.class public final LX/DIZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function0;

.field public final A01:Lkotlin/jvm/functions/Function1;

.field public final A02:Lkotlin/jvm/functions/Function1;

.field public final A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>()V
    .locals 5

    const/16 v0, 0x2b

    new-instance v4, LX/Sgj;

    invoke-direct {v4, v0}, LX/Sgj;-><init>(I)V

    const/16 v0, 0x2c

    new-instance v3, LX/Sgj;

    invoke-direct {v3, v0}, LX/Sgj;-><init>(I)V

    const/16 v0, 0x2d

    new-instance v2, LX/Sgj;

    invoke-direct {v2, v0}, LX/Sgj;-><init>(I)V

    const/16 v1, 0xa5

    new-instance v0, LX/DwA;

    invoke-direct {v0, v1}, LX/DwA;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, LX/DIZ;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v3, p0, LX/DIZ;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v2, p0, LX/DIZ;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/DIZ;->A00:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/0T4;)Z
    .locals 10

    const/4 v9, 0x0

    const/4 v8, 0x1

    iget-object v0, p0, LX/DIZ;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v1

    const-wide/16 v6, 0x0

    cmp-long v5, v1, v6

    if-lez v5, :cond_1

    iget-object v0, p0, LX/DIZ;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    sub-long/2addr v3, v1

    const-wide/32 v1, 0x240c8400

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    :cond_0
    return v9

    :cond_1
    invoke-static {p2}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-gtz v5, :cond_2

    iget-object v0, p0, LX/DIZ;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v0, p0, LX/DIZ;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    cmp-long v0, v1, v6

    if-lez v0, :cond_3

    cmp-long v0, v1, v3

    if-gtz v0, :cond_3

    sub-long/2addr v3, v1

    const-wide/32 v1, 0x240c8400

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    :cond_2
    return v8

    :cond_3
    iget-object v0, p0, LX/DIZ;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return v9
.end method
