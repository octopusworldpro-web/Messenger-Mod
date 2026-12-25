.class public final LX/4Az;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $entrypointText:Ljava/lang/String;

.field public final synthetic $notesCreationLogger:LX/4dj;

.field public final synthetic $statusEntrypointResId:Ljava/lang/Integer;

.field public final synthetic $this_render:LX/2KW;

.field public final synthetic this$0:LX/2rX;


# direct methods
.method public constructor <init>(LX/2KW;LX/2rX;LX/4dj;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/4Az;->$this_render:LX/2KW;

    iput-object p2, p0, LX/4Az;->this$0:LX/2rX;

    iput-object p5, p0, LX/4Az;->$entrypointText:Ljava/lang/String;

    iput-object p3, p0, LX/4Az;->$notesCreationLogger:LX/4dj;

    iput-object p4, p0, LX/4Az;->$statusEntrypointResId:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/1Y7;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/4Az;->this$0:LX/2rX;

    iget-object v3, v0, LX/2rX;->A03:LX/25i;

    iget-object v2, v0, LX/2rX;->A02:LX/4KX;

    iget-object v4, v0, LX/2rX;->A04:LX/2l9;

    iget-object v1, v0, LX/2rX;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, p0, LX/4Az;->$entrypointText:Ljava/lang/String;

    iget-object v5, p0, LX/4Az;->$notesCreationLogger:LX/4dj;

    iget-object v6, p0, LX/4Az;->$statusEntrypointResId:Ljava/lang/Integer;

    invoke-virtual {p1}, LX/1Y7;->A00()Landroid/view/View;

    move-result-object v0

    invoke-static/range {v0 .. v7}, LX/4dk;->A00(Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;LX/4KX;LX/25i;LX/2l9;LX/4dj;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
