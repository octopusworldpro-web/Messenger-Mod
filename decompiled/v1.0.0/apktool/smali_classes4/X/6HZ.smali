.class public final LX/6HZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function0;

.field public final A01:Lkotlin/jvm/functions/Function0;

.field public final A02:Lkotlin/jvm/functions/Function1;

.field public final A03:Lkotlin/jvm/functions/Function1;

.field public final A04:Lkotlin/jvm/functions/Function1;

.field public final A05:Lkotlin/jvm/functions/Function1;

.field public final A06:Lkotlin/jvm/functions/Function1;

.field public final A07:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>()V
    .locals 9

    const/16 v0, 0x4a

    invoke-static {v0}, LX/5N9;->A1E(I)LX/BqG;

    move-result-object v8

    const/16 v0, 0x4b

    invoke-static {v0}, LX/5N9;->A1E(I)LX/BqG;

    move-result-object v7

    const/16 v0, 0x4c

    invoke-static {v0}, LX/5N9;->A1E(I)LX/BqG;

    move-result-object v6

    const/16 v0, 0x4d

    invoke-static {v0}, LX/5N9;->A1E(I)LX/BqG;

    move-result-object v5

    const/16 v0, 0x4e

    invoke-static {v0}, LX/5N9;->A1E(I)LX/BqG;

    move-result-object v4

    const/16 v0, 0x4f

    invoke-static {v0}, LX/5N9;->A1E(I)LX/BqG;

    move-result-object v3

    const/16 v0, 0x11

    new-instance v2, LX/Vml;

    invoke-direct {v2, v0}, LX/Vml;-><init>(I)V

    const/16 v1, 0x12

    new-instance v0, LX/Vml;

    invoke-direct {v0, v1}, LX/Vml;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v8, p0, LX/6HZ;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v7, p0, LX/6HZ;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v6, p0, LX/6HZ;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v5, p0, LX/6HZ;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v4, p0, LX/6HZ;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v3, p0, LX/6HZ;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v2, p0, LX/6HZ;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/6HZ;->A01:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/6HZ;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;)Z
    .locals 8

    const/4 v7, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-ltz v0, :cond_1

    iget-object v0, p1, LX/6HZ;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, LX/6HZ;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v0}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/6HZ;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p3, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v3

    const-wide/16 v1, 0x12c

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const-wide/16 v3, 0x12c

    :cond_0
    const-wide/16 v0, 0x3e8

    mul-long/2addr v3, v0

    cmp-long v0, v5, v3

    if-gez v0, :cond_1

    const/4 v7, 0x1

    :cond_1
    return v7
.end method
