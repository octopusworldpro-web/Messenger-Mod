.class public final LX/4AH;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $detail:Ljava/lang/String;

.field public final synthetic $reason:Ljava/lang/String;

.field public final synthetic $requestId:I

.field public final synthetic $syncGroupId:I

.field public final synthetic this$0:LX/1bv;


# direct methods
.method public constructor <init>(LX/1bv;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    iput-object p1, p0, LX/4AH;->this$0:LX/1bv;

    iput p4, p0, LX/4AH;->$syncGroupId:I

    iput p5, p0, LX/4AH;->$requestId:I

    iput-object p2, p0, LX/4AH;->$reason:Ljava/lang/String;

    iput-object p3, p0, LX/4AH;->$detail:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget-object v1, p0, LX/4AH;->this$0:LX/1bv;

    iget v0, p0, LX/4AH;->$syncGroupId:I

    invoke-static {v1, v0}, LX/1bv;->A00(LX/1bv;I)Ljava/lang/String;

    move-result-object v5

    iget v4, p0, LX/4AH;->$requestId:I

    sget-object v1, LX/OYx;->A00:LX/OYx;

    iget-object v0, p0, LX/4AH;->$reason:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/OYx;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/4AH;->$detail:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/OYx;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-static {v5}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " resnapshot requested request="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " detail="

    invoke-static {v0, v2, v1}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method
