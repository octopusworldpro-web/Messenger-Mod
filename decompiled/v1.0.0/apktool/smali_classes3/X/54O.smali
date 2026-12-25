.class public final LX/54O;
.super LX/fb2;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    move-object v0, p0

    iput p2, p0, LX/54O;->$t:I

    if-eqz p2, :cond_0

    const-class v3, LX/4ZL;

    const-string v5, "onKeyboardVisibilityChanged(ZI)V"

    const-string v4, "onKeyboardVisibilityChanged"

    :goto_0
    const/4 v1, 0x2

    const/4 v6, 0x0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/fb0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-class v3, LX/5GS;

    const-string v5, "prepareLocalFile(Lcom/meta/metaai/shared/coreux/model/RichResponseModel$RichResponseSectionContent$GenAiFileSectionContent;Lkotlin/jvm/functions/Function1;)V"

    const-string v4, "prepareLocalFile"

    goto :goto_0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/54O;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    sget-object v0, LX/4ZL;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5Kk;

    invoke-interface {v0, v3, v2}, LX/5Kk;->FIS(ZI)V

    goto :goto_0

    :cond_0
    check-cast p1, LX/P0O;

    check-cast p2, Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v3, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v3, LX/5GS;

    iget-object v0, p1, LX/P0O;->A05:Ljava/lang/String;

    invoke-static {v3, v0}, LX/5GS;->A00(LX/5GS;Ljava/lang/String;)LX/EiD;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/EiD;->A00:LX/0K0;

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v2, 0x0

    const/4 v0, 0x2

    new-instance v1, LX/GQ2;

    invoke-direct {v1, v0, v2}, LX/GQ2;-><init>(ILX/4I3;)V

    new-instance v0, LX/GTO;

    invoke-direct {v0, v3, p1, v2, p2}, LX/GTO;-><init>(LX/5GS;LX/P0O;LX/4I3;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3, p1, v1, v0}, LX/5GS;->A01(LX/5GS;LX/P0O;Lkotlin/jvm/functions/Function1;LX/4aF;)LX/1Fz;

    goto :goto_1
.end method
