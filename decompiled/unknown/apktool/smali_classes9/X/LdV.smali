.class public final LX/LdV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x100dd

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/LdV;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/user/model/User;)Z
    .locals 9

    const/4 v8, 0x0

    invoke-virtual {p1}, Lcom/facebook/user/model/User;->A00()LX/2Qs;

    move-result-object v1

    sget-object v0, LX/2Qs;->A03:LX/2Qs;

    if-eq v1, v0, :cond_0

    const-wide/32 v6, 0xa4cb800

    iget-object v0, p0, LX/LdV;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9NM;

    invoke-virtual {v0}, LX/9NM;->now()J

    move-result-wide v4

    iget-wide v2, p1, Lcom/facebook/user/model/User;->A0R:J

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    sub-long/2addr v4, v2

    sub-long/2addr v6, v4

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-lez v0, :cond_0

    const/4 v8, 0x1

    :cond_0
    return v8
.end method
