.class public final LX/Sr3;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $composeType:LX/j67;

.field public final synthetic $event:Ljava/lang/String;

.field public final synthetic $isSponsored:Ljava/lang/Boolean;

.field public final synthetic $postId:J

.field public final synthetic $transparencyTypeName:Ljava/lang/String;

.field public final synthetic $wasDetectedAsAiGenerated:Z

.field public final synthetic $wasSelfDisclosedAsAiGenerated:Z


# direct methods
.method public constructor <init>(LX/j67;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;JZZ)V
    .locals 1

    iput-object p3, p0, LX/Sr3;->$event:Ljava/lang/String;

    iput-wide p5, p0, LX/Sr3;->$postId:J

    iput-object p1, p0, LX/Sr3;->$composeType:LX/j67;

    iput-boolean p7, p0, LX/Sr3;->$wasDetectedAsAiGenerated:Z

    iput-boolean p8, p0, LX/Sr3;->$wasSelfDisclosedAsAiGenerated:Z

    iput-object p4, p0, LX/Sr3;->$transparencyTypeName:Ljava/lang/String;

    iput-object p2, p0, LX/Sr3;->$isSponsored:Ljava/lang/Boolean;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0bp;

    iget-object v1, p0, LX/Sr3;->$event:Ljava/lang/String;

    const-string v0, "event"

    invoke-virtual {p1, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p0, LX/Sr3;->$postId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "post_id"

    invoke-virtual {p1, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p0, LX/Sr3;->$composeType:LX/j67;

    const-string v0, "compose_type"

    invoke-virtual {p1, v1, v0}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/Sr3;->$wasDetectedAsAiGenerated:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "was_detected_as_ai_generated"

    invoke-virtual {p1, v0, v1}, LX/0bp;->A0D(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, p0, LX/Sr3;->$wasSelfDisclosedAsAiGenerated:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "was_self_disclosed_as_ai_generated"

    invoke-virtual {p1, v0, v1}, LX/0bp;->A0D(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, p0, LX/Sr3;->$transparencyTypeName:Ljava/lang/String;

    const-string v0, "gen_ai_detected_transparency_type"

    invoke-virtual {p1, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/Sr3;->$isSponsored:Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    const-string v0, "is_sponsored"

    invoke-virtual {p1, v0, v1}, LX/0bp;->A0D(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_0
    return-object p1
.end method
