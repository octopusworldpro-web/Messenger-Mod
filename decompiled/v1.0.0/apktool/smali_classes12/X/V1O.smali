.class public final LX/V1O;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4GM;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:LX/4fQ;

.field public final synthetic A03:LX/3aD;

.field public final synthetic A04:LX/26k;


# direct methods
.method public constructor <init>(LX/4fQ;LX/3aD;LX/26k;JJ)V
    .locals 0

    iput-object p3, p0, LX/V1O;->A04:LX/26k;

    iput-object p1, p0, LX/V1O;->A02:LX/4fQ;

    iput-wide p4, p0, LX/V1O;->A01:J

    iput-object p2, p0, LX/V1O;->A03:LX/3aD;

    iput-wide p6, p0, LX/V1O;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic ACQ(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 7

    check-cast p1, LX/TrM;

    if-nez p1, :cond_2

    const/4 v1, -0x1

    :cond_0
    const/4 v0, 0x1

    const-string v4, " cueId="

    const-string v3, "cue not promoted: rotate said "

    const-string v2, "SocialInboxRepository"

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/V1O;->A04:LX/26k;

    invoke-static {v0}, LX/26k;->A02(LX/26k;)LX/1p2;

    move-result-object v1

    const/16 v0, 0x300

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1p2;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/V1O;->A02:LX/4fQ;

    iget-object v1, v0, LX/4fQ;->A0D:Ljava/lang/String;

    invoke-static {p1, v3}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/1GT;->A0B(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, LX/V1O;->A04:LX/26k;

    invoke-static {v0}, LX/26k;->A02(LX/26k;)LX/1p2;

    move-result-object v1

    const-string v0, "android_messenger_social_inbox_bump_rotate_declined"

    invoke-virtual {v1, v0}, LX/1p2;->A01(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/V1O;->A04:LX/26k;

    iget-object v0, p0, LX/V1O;->A02:LX/4fQ;

    iget-wide v3, p0, LX/V1O;->A01:J

    iget-object v1, p0, LX/V1O;->A03:LX/3aD;

    iget-wide v5, p0, LX/V1O;->A00:J

    invoke-static/range {v0 .. v6}, LX/26k;->A0P(LX/4fQ;LX/3aD;LX/26k;JJ)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0
.end method
