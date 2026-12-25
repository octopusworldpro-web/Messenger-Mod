.class public final LX/GVx;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $gridViewId:Ljava/lang/String;

.field public final synthetic $kind:Ljava/lang/String;

.field public final synthetic $merchantRanking:LX/EhU;

.field public final synthetic $messageId:Ljava/lang/String;

.field public final synthetic $presentationId:Ljava/lang/String;

.field public final synthetic $rows:LX/j43;

.field public final synthetic $tileExtras:LX/j46;

.field public final synthetic $widgetId:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/EhU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/j43;LX/j46;)V
    .locals 1

    iput-object p7, p0, LX/GVx;->$rows:LX/j43;

    iput-object p2, p0, LX/GVx;->$messageId:Ljava/lang/String;

    iput-object p3, p0, LX/GVx;->$presentationId:Ljava/lang/String;

    iput-object p4, p0, LX/GVx;->$widgetId:Ljava/lang/String;

    iput-object p5, p0, LX/GVx;->$kind:Ljava/lang/String;

    iput-object p1, p0, LX/GVx;->$merchantRanking:LX/EhU;

    iput-object p8, p0, LX/GVx;->$tileExtras:LX/j46;

    iput-object p6, p0, LX/GVx;->$gridViewId:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, LX/FKJ;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/GVx;->$rows:LX/j43;

    iget-object v5, p0, LX/GVx;->$messageId:Ljava/lang/String;

    iget-object v6, p0, LX/GVx;->$presentationId:Ljava/lang/String;

    iget-object v7, p0, LX/GVx;->$widgetId:Ljava/lang/String;

    iget-object v8, p0, LX/GVx;->$kind:Ljava/lang/String;

    iget-object v3, p0, LX/GVx;->$merchantRanking:LX/EhU;

    iget-object v10, p0, LX/GVx;->$tileExtras:LX/j46;

    iget-object v9, p0, LX/GVx;->$gridViewId:Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/FvW;

    new-instance v2, LX/Gef;

    invoke-direct/range {v2 .. v10}, LX/Gef;-><init>(LX/EhU;LX/FvW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/j46;)V

    const v0, 0x1a274e2c

    invoke-static {p1, v2, v0}, LX/FKJ;->A00(LX/FKJ;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
