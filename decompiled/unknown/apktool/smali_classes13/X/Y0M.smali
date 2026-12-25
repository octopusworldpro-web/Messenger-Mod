.class public final LX/Y0M;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YdE;


# instance fields
.field public final synthetic A00:LX/Xd4;


# direct methods
.method public constructor <init>(LX/Xd4;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/Y0M;->A00:LX/Xd4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Eot(Ljava/util/List;)V
    .locals 6

    iget-object v5, p0, LX/Y0M;->A00:LX/Xd4;

    sget-object v0, LX/Xd4;->A0I:Ljava/util/Set;

    iget-object v0, v5, LX/Xd4;->A0C:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/Vlm;->A13(Ljava/util/Iterator;)LX/Yip;

    move-result-object v0

    invoke-interface {v0}, LX/Yip;->BRe()I

    move-result v0

    invoke-static {v2, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    goto :goto_0

    :cond_0
    const-string v0, "NTTypeaheadSource"

    invoke-static {v5, v0, v2}, LX/Xd4;->A01(LX/Xd4;Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v3, v5, LX/Xd4;->A02:LX/XSb;

    iget-object v2, v5, LX/Xd4;->A09:Ljava/lang/String;

    iget-object v0, v3, LX/XSb;->A00:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Ygm;

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/Ygm;->EKd()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1}, LX/Ygm;->EUn()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v3, v2, v4, v1, v0}, LX/XSb;->A00(LX/XSb;Ljava/lang/String;Ljava/util/List;ZZ)V

    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-static {v3, v2, v4, v0, v0}, LX/XSb;->A00(LX/XSb;Ljava/lang/String;Ljava/util/List;ZZ)V

    :cond_2
    return-void
.end method
