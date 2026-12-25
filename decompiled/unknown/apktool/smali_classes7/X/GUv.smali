.class public final LX/GUv;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $actions:LX/Gmp;

.field public final synthetic $failed:Z

.field public final synthetic $file:LX/EQ8;

.field public final synthetic $filename:Ljava/lang/String;

.field public final synthetic $image:Z

.field public final synthetic $interactionLogger:LX/Dwb;

.field public final synthetic $mediaType:Ljava/lang/String;

.field public final synthetic $model:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;


# direct methods
.method public constructor <init>(LX/Dwb;LX/EQ8;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;LX/Gmp;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 1

    iput-object p1, p0, LX/GUv;->$interactionLogger:LX/Dwb;

    iput-boolean p7, p0, LX/GUv;->$failed:Z

    iput-boolean p8, p0, LX/GUv;->$image:Z

    iput-object p5, p0, LX/GUv;->$mediaType:Ljava/lang/String;

    iput-object p3, p0, LX/GUv;->$model:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iput-object p2, p0, LX/GUv;->$file:LX/EQ8;

    iput-object p4, p0, LX/GUv;->$actions:LX/Gmp;

    iput-object p6, p0, LX/GUv;->$filename:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget-object v3, p0, LX/GUv;->$interactionLogger:LX/Dwb;

    iget-boolean v0, p0, LX/GUv;->$failed:Z

    if-eqz v0, :cond_1

    sget-object v2, LX/EIM;->A3n:LX/EIM;

    :goto_0
    const-string v1, "media_type"

    iget-object v0, p0, LX/GUv;->$mediaType:Ljava/lang/String;

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/FU9;->A03(LX/EIM;LX/Dwb;Ljava/util/Map;)V

    iget-boolean v0, p0, LX/GUv;->$failed:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/GUv;->$model:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v0, p0, LX/GUv;->$file:LX/EQ8;

    iget-object v0, v0, LX/EQ8;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0U(Ljava/lang/String;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, p0, LX/GUv;->$actions:LX/Gmp;

    iget-object v0, p0, LX/GUv;->$file:LX/EQ8;

    iget-object v7, v0, LX/EQ8;->A01:Ljava/lang/String;

    iget-object v8, p0, LX/GUv;->$filename:Ljava/lang/String;

    iget-object v9, v0, LX/EQ8;->A00:Ljava/lang/String;

    const/4 v3, 0x0

    sget-object v11, LX/fay;->A00:LX/fay;

    const/4 v12, 0x0

    new-instance v2, Lcom/meta/hatch/model/HatchAttachmentFile;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v10, v3

    invoke-direct/range {v2 .. v12}, Lcom/meta/hatch/model/HatchAttachmentFile;-><init>(Lcom/meta/hatch/model/HatchAttachmentAudio;Lcom/meta/hatch/model/HatchAttachmentKind;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    new-instance v0, LX/Ouu;

    invoke-direct {v0, v2, v3, v3}, LX/Ouu;-><init>(Lcom/meta/hatch/model/HatchAttachmentFile;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v0}, LX/Gmp;->AuY(LX/Giv;)V

    goto :goto_1

    :cond_1
    iget-boolean v0, p0, LX/GUv;->$image:Z

    if-eqz v0, :cond_2

    sget-object v2, LX/EIM;->A2C:LX/EIM;

    goto :goto_0

    :cond_2
    sget-object v2, LX/EIM;->A2Y:LX/EIM;

    goto :goto_0
.end method
