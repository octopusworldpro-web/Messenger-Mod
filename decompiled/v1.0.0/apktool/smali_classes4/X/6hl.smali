.class public final LX/6hl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5KE;


# instance fields
.field public A00:J

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/0T4;

.field public final A07:LX/0qM;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x4434

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6hl;->A02:LX/13Y;

    const v1, 0xc0fd

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6hl;->A04:LX/13Y;

    const/16 v1, 0x40c6

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6hl;->A01:LX/13Y;

    const/16 v1, 0x45a4

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6hl;->A03:LX/13Y;

    const/16 v1, 0x444b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6hl;->A05:LX/13Y;

    const/4 v0, 0x0

    new-instance v2, LX/ArW;

    invoke-direct {v2, p0, v0}, LX/ArW;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1, v2}, LX/0SE;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/6hl;->A06:LX/0T4;

    const v0, 0x1c041

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qM;

    iput-object v0, p0, LX/6hl;->A07:LX/0qM;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/6hl;->A00:J

    return-void
.end method

.method private final A00(J)V
    .locals 11

    const-wide/16 v1, 0x3e8

    div-long v6, p1, v1

    iget-wide v4, p0, LX/6hl;->A00:J

    cmp-long v0, v6, v4

    if-lez v0, :cond_3

    mul-long/2addr v4, v1

    iput-wide v6, p0, LX/6hl;->A00:J

    iget-object v0, p0, LX/6hl;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/6hm;

    iget-object v8, v9, LX/6hm;->A01:LX/6hn;

    if-nez v8, :cond_1

    const/16 v0, 0x4624

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/38r;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_0
    invoke-virtual {v1, v0}, LX/38r;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    iget-wide v2, v9, LX/6hm;->A00:J

    const-wide/16 v0, -0x1

    new-instance v8, LX/6hn;

    invoke-direct {v8, v2, v3, v0, v1}, LX/6hn;-><init>(JJ)V

    :cond_1
    :goto_0
    iget-wide v0, v8, LX/6hn;->A00:J

    const-wide/16 v9, -0x1

    cmp-long v2, v0, v9

    if-eqz v2, :cond_3

    iget-wide v2, v8, LX/6hn;->A01:J

    rem-long/2addr v6, v2

    cmp-long v2, v0, v6

    if-nez v2, :cond_3

    iget-object v0, p0, LX/6hl;->A03:LX/13Y;

    invoke-static {v0}, LX/3Aq;->A0A(LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v2

    sget-object v1, LX/1Oj;->A04:LX/1Oj;

    const/16 v0, 0xa07

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0bk;->A5f(Ljava/lang/Object;Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "activity_time"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "last_activity_time"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p0, LX/6hl;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J3;

    iget-wide v0, v0, LX/1J3;->A0h:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "last_foreground_time"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p0, LX/6hl;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Nq;

    invoke-virtual {v0}, LX/2Nq;->A00()Lcom/google/common/base/Optional;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "pigeon_reserved_keyword_module"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_3
    return-void

    :cond_4
    new-instance v1, Ljava/util/zip/CRC32;

    invoke-direct {v1}, Ljava/util/zip/CRC32;-><init>()V

    sget-object v0, LX/31D;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/zip/CRC32;->update([B)V

    invoke-virtual {v1}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v2

    iget-wide v0, v9, LX/6hm;->A00:J

    rem-long/2addr v2, v0

    new-instance v8, LX/6hn;

    invoke-direct {v8, v0, v1, v2, v3}, LX/6hn;-><init>(JJ)V

    iput-object v8, v9, LX/6hm;->A01:LX/6hn;

    goto/16 :goto_0
.end method


# virtual methods
.method public Fk6(JJ)V
    .locals 1

    iget-object v0, p0, LX/6hl;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    move-wide p1, p3

    :cond_0
    invoke-direct {p0, p1, p2}, LX/6hl;->A00(J)V

    return-void
.end method

.method public Flc(JJ)V
    .locals 1

    iget-object v0, p0, LX/6hl;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    move-wide p1, p3

    :cond_0
    invoke-direct {p0, p1, p2}, LX/6hl;->A00(J)V

    return-void
.end method
