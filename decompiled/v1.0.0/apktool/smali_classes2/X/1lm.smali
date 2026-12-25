.class public final LX/1lm;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/1lm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1lm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/1lm;->A00:LX/1lm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 7

    const-wide/16 v5, 0x4

    sget-wide v0, Lcom/facebook/systrace/Systrace;->A00:J

    sget-wide v0, LX/0f3;->A02:J

    and-long v3, v5, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const v0, -0x5e6c5d4c    # -1.0004175E-18f

    invoke-static {v5, v6, v0}, LX/09T;->A01(JI)V

    :cond_0
    const/4 v1, 0x2

    sget-object v0, LX/0sj;->A01:LX/0ob;

    invoke-interface {v0, v1}, LX/0ob;->EV0(I)Z

    return-void
.end method

.method public A01()V
    .locals 7

    const-wide/16 v5, 0x4

    sget-wide v0, Lcom/facebook/systrace/Systrace;->A00:J

    sget-wide v0, LX/0f3;->A02:J

    and-long v3, v5, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const v0, 0x54c167f1

    invoke-static {v5, v6, v0}, LX/09T;->A01(JI)V

    :cond_0
    const/4 v1, 0x2

    sget-object v0, LX/0sj;->A01:LX/0ob;

    invoke-interface {v0, v1}, LX/0ob;->EV0(I)Z

    return-void
.end method

.method public A02(Ljava/lang/String;)V
    .locals 5

    const-wide/16 v3, 0x4

    sget-wide v0, Lcom/facebook/systrace/Systrace;->A00:J

    sget-wide v0, LX/0f3;->A02:J

    and-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/19z;->A1H(Ljava/lang/String;)V

    :cond_0
    const/4 v1, 0x2

    sget-object v0, LX/0sj;->A01:LX/0ob;

    invoke-interface {v0, v1}, LX/0ob;->EV0(I)Z

    return-void
.end method

.method public A03(Ljava/lang/String;)V
    .locals 8

    const-wide/16 v2, 0x4

    sget-wide v0, Lcom/facebook/systrace/Systrace;->A00:J

    sget-wide v0, LX/0f3;->A02:J

    and-long v6, v2, v0

    const-wide/16 v4, 0x0

    cmp-long v0, v6, v4

    if-eqz v0, :cond_0

    const-string v1, "Plugin_"

    const-string v0, ".killSwitch"

    invoke-static {v1, p1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, -0x4f2d4fb6

    invoke-static {v2, v3, v1, v0}, LX/09T;->A02(JLjava/lang/String;I)V

    :cond_0
    const/4 v1, 0x2

    sget-object v0, LX/0sj;->A01:LX/0ob;

    invoke-interface {v0, v1}, LX/0ob;->EV0(I)Z

    return-void
.end method

.method public A04(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    const-wide/16 v3, 0x4

    sget-wide v0, Lcom/facebook/systrace/Systrace;->A00:J

    sget-wide v0, LX/0f3;->A02:J

    and-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, LX/19z;->A1I(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v1, 0x2

    sget-object v0, LX/0sj;->A01:LX/0ob;

    invoke-interface {v0, v1}, LX/0ob;->EV0(I)Z

    return-void
.end method

.method public A05(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    const-wide/16 v3, 0x4

    sget-wide v0, Lcom/facebook/systrace/Systrace;->A00:J

    sget-wide v0, LX/0f3;->A02:J

    and-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, LX/19z;->A1J(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v1, 0x2

    sget-object v0, LX/0sj;->A01:LX/0ob;

    invoke-interface {v0, v1}, LX/0ob;->EV0(I)Z

    return-void
.end method
