.class public final LX/V14;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Function;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:LX/4fQ;

.field public final synthetic A03:LX/4fQ;

.field public final synthetic A04:LX/3aD;

.field public final synthetic A05:LX/26k;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/4fQ;LX/4fQ;LX/3aD;LX/26k;JJZ)V
    .locals 0

    iput-object p4, p0, LX/V14;->A05:LX/26k;

    iput-object p1, p0, LX/V14;->A03:LX/4fQ;

    iput-wide p5, p0, LX/V14;->A01:J

    iput-object p3, p0, LX/V14;->A04:LX/3aD;

    iput-wide p7, p0, LX/V14;->A00:J

    iput-object p2, p0, LX/V14;->A02:LX/4fQ;

    iput-boolean p9, p0, LX/V14;->A06:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, LX/TrO;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/V14;->A05:LX/26k;

    invoke-static {v0}, LX/26k;->A02(LX/26k;)LX/1p2;

    move-result-object v1

    const/16 v0, 0x300

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1p2;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/V14;->A03:LX/4fQ;

    iget-object v1, v0, LX/4fQ;->A0D:Ljava/lang/String;

    const-string v0, "decoration readiness outcome unknown; retaining fallback cueId="

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SocialInboxRepository"

    invoke-static {v0, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/V14;->A05:LX/26k;

    iget-object v0, p0, LX/V14;->A03:LX/4fQ;

    iget-object v2, v0, LX/4fQ;->A0D:Ljava/lang/String;

    iget-wide v3, p0, LX/V14;->A01:J

    iget-object v0, p0, LX/V14;->A04:LX/3aD;

    iget-wide v5, v0, LX/3aD;->A02:J

    iget-wide v7, p0, LX/V14;->A00:J

    invoke-static/range {v1 .. v8}, LX/26k;->A0b(LX/26k;Ljava/lang/String;JJJ)V

    iget-boolean v0, p0, LX/V14;->A06:Z

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/26k;->A02(LX/26k;)LX/1p2;

    move-result-object v1

    const-string v0, "android_messenger_social_inbox_late_bump_kept"

    invoke-virtual {v1, v0}, LX/1p2;->A01(Ljava/lang/String;)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
