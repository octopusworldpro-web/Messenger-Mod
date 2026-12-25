.class public final LX/5J3;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $contentComponent:LX/1HM;

.field public final synthetic $decoration:Lcom/facebook/presence/note/presentation/models/NotePresentationDecoration;

.field public final synthetic $decorationConfig:LX/58L;

.field public final synthetic $this_getSmallScreenBubbleComponent:LX/VlT;

.field public final synthetic this$0:LX/4eM;


# direct methods
.method public constructor <init>(LX/1HM;LX/VlT;Lcom/facebook/presence/note/presentation/models/NotePresentationDecoration;LX/4eM;)V
    .locals 1

    const/4 v0, 0x0

    iput-object p1, p0, LX/5J3;->$contentComponent:LX/1HM;

    iput-object p3, p0, LX/5J3;->$decoration:Lcom/facebook/presence/note/presentation/models/NotePresentationDecoration;

    iput-object p4, p0, LX/5J3;->this$0:LX/4eM;

    iput-object v0, p0, LX/5J3;->$decorationConfig:LX/58L;

    iput-object p2, p0, LX/5J3;->$this_getSmallScreenBubbleComponent:LX/VlT;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/1Z1;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/5J3;->$contentComponent:LX/1HM;

    invoke-virtual {p1, v0}, LX/1Z1;->A00(LX/1HM;)V

    iget-object v0, p0, LX/5J3;->$decoration:Lcom/facebook/presence/note/presentation/models/NotePresentationDecoration;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/presence/note/presentation/models/NotePresentationDecoration;->A01()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/5J3;->this$0:LX/4eM;

    iget-object v2, v0, LX/4eM;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/5J3;->$decoration:Lcom/facebook/presence/note/presentation/models/NotePresentationDecoration;

    new-instance v0, LX/KmI;

    invoke-direct {v0, v2, v1}, LX/KmI;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/note/presentation/models/NotePresentationDecoration;)V

    invoke-virtual {p1, v0}, LX/1Z1;->A00(LX/1HM;)V

    :cond_0
    iget-object v0, p0, LX/5J3;->this$0:LX/4eM;

    iget-object v1, v0, LX/4eM;->A07:Ljava/util/List;

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/4eM;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/4eM;->A08(Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/List;)LX/2Ky;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/1Z1;->A00(LX/1HM;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
