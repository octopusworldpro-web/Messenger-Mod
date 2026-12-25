.class public final LX/VP7;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V
    .locals 1

    iput p6, p0, LX/VP7;->$t:I

    iput-object p4, p0, LX/VP7;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/VP7;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/VP7;->A03:Ljava/lang/Object;

    iput-wide p7, p0, LX/VP7;->A00:J

    iput-object p2, p0, LX/VP7;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/VP7;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/VP7;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/VP7;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    iget-object v4, p0, LX/VP7;->A04:Ljava/lang/Object;

    check-cast v4, LX/U93;

    iget-object v3, p0, LX/VP7;->A05:Ljava/lang/String;

    iget-wide v1, p0, LX/VP7;->A00:J

    const-string v0, "msgr_people_tab_story_tray"

    invoke-virtual {v4, v3, v1, v2, v0}, LX/U93;->A01(Ljava/lang/String;JLjava/lang/String;)V

    iget-object v1, p0, LX/VP7;->A01:Ljava/lang/Object;

    check-cast v1, LX/Vct;

    iget-object v0, p0, LX/VP7;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    invoke-interface {v1, v0}, LX/Vct;->FhC(Lcom/facebook/messaging/montage/model/MontageBucketPreview;)V

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/VP7;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfx;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/VP7;->A04:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    iget-object v1, p0, LX/VP7;->A05:Ljava/lang/String;

    const/16 v0, 0x24

    invoke-static {v2, v1, v0}, LX/Srt;->A00(LX/2Zw;Ljava/lang/String;I)V

    :cond_1
    iget-object v0, p0, LX/VP7;->A03:Ljava/lang/Object;

    check-cast v0, LX/2qU;

    invoke-static {v0}, LX/Sfx;->A0E(LX/2qU;)J

    move-result-wide v3

    iget-wide v1, p0, LX/VP7;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    iget-object v0, p0, LX/VP7;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfu;->A1N(Ljava/lang/Object;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
