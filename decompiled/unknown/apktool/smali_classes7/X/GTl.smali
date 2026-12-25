.class public final synthetic LX/GTl;
.super LX/fb2;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $epoch:J

.field public final synthetic this$0:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;


# direct methods
.method public constructor <init>(Lcom/meta/hatch/ui/chat/media/HatchMediaStore;J)V
    .locals 6

    move-object v0, p0

    iput-object p1, p0, LX/GTl;->this$0:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    iput-wide p2, p0, LX/GTl;->$epoch:J

    const-class v2, LX/4Xj;

    const-string v4, "invokeSuspend$requireAccount(Lcom/meta/hatch/ui/chat/media/HatchMediaStore;J)V"

    const/4 v1, 0x0

    const-string v3, "requireAccount"

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/fb2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/GTl;->this$0:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    iget-wide v0, p0, LX/GTl;->$epoch:J

    invoke-static {v2, v0, v1}, LX/DxN;->A01(Lcom/meta/hatch/ui/chat/media/HatchMediaStore;J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
