.class public final LX/Ui9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/GkI;


# instance fields
.field public final synthetic A00:LX/Fiw;


# direct methods
.method public constructor <init>(LX/Fiw;)V
    .locals 0

    iput-object p1, p0, LX/Ui9;->A00:LX/Fiw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public GPl(Z)V
    .locals 5

    iget-object v4, p0, LX/Ui9;->A00:LX/Fiw;

    iget-object v1, v4, LX/Fiw;->A0H:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v3, 0x0

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/Fia;

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    invoke-static {v1}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, v4, LX/Fiw;->A04:LX/GhQ;

    check-cast v0, LX/Fii;

    iget-object v1, v0, LX/Fii;->A0D:LX/Fia;

    const-string v0, "null cannot be cast to non-null type com.facebook.browser.lite.bondi.features.base.IStaticAction"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3, v1}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    if-nez p1, :cond_0

    invoke-static {v1}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    return-void
.end method
