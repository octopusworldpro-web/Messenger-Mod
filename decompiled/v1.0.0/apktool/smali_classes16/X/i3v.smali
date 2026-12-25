.class public final LX/i3v;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput p1, p0, LX/i3v;->$t:I

    iput-object p4, p0, LX/i3v;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/i3v;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/i3v;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 7

    iget v0, p0, LX/i3v;->$t:I

    if-eqz v0, :cond_0

    iget-object v6, p0, LX/i3v;->A01:Ljava/lang/Object;

    check-cast v6, LX/h76;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/i3v;->A00:Ljava/lang/Object;

    check-cast v0, LX/h5u;

    iget-object v0, v0, LX/h5u;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    iget-object v1, p0, LX/i3v;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc57d

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/66C;

    invoke-virtual {v0}, LX/66C;->A02()Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x1

    iget-object v2, v6, LX/h76;->A00:LX/iih;

    iget-object v0, v6, LX/h76;->A01:LX/gFo;

    new-instance v1, LX/gG4;

    invoke-direct {v1, v0}, LX/gFO;-><init>(LX/gFv;)V

    iput v3, v1, LX/gG4;->A00:I

    iput-object v5, v1, LX/gG4;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/gG4;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/iih;->Aoh(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/i3v;->A00:Ljava/lang/Object;

    check-cast v4, LX/ilM;

    sget-object v3, LX/07B;->A04:LX/07B;

    iget-object v2, p0, LX/i3v;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/Collection;

    const-string v0, "Unable to get nonce from provider"

    new-instance v1, LX/iSo;

    invoke-direct {v1, v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    invoke-interface {v4, v1}, LX/ilM;->FAq(Ljava/lang/Throwable;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget v0, p0, LX/i3v;->$t:I

    if-eqz v0, :cond_0

    check-cast p1, LX/a8H;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, p0, LX/i3v;->A01:Ljava/lang/Object;

    check-cast v6, LX/h76;

    iget v5, p1, LX/a8H;->A00:I

    iget-object v4, p1, LX/a8H;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/i3v;->A00:Ljava/lang/Object;

    check-cast v0, LX/h5u;

    iget-object v0, v0, LX/h5u;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    iget-object v1, p0, LX/i3v;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc57d

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/66C;

    invoke-virtual {v0}, LX/66C;->A02()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v6, LX/h76;->A00:LX/iih;

    iget-object v0, v6, LX/h76;->A01:LX/gFo;

    new-instance v1, LX/gG4;

    invoke-direct {v1, v0}, LX/gFO;-><init>(LX/gFv;)V

    iput v5, v1, LX/gG4;->A00:I

    iput-object v4, v1, LX/gG4;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/gG4;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/iih;->Aoh(Ljava/lang/Object;)V

    return-void

    :cond_0
    check-cast p1, Ljava/lang/String;

    iget-object v1, p0, LX/i3v;->A02:Ljava/lang/Object;

    check-cast v1, LX/hPD;

    iget-object v4, p0, LX/i3v;->A00:Ljava/lang/Object;

    check-cast v4, LX/ilM;

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/i3v;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v4, v1, p1, v0}, LX/hPD;->A00(LX/ilM;LX/hPD;Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_1
    sget-object v3, LX/07B;->A07:LX/07B;

    iget-object v2, p0, LX/i3v;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/Collection;

    const-string v0, "Nonce provider returned a null nonce"

    new-instance v1, LX/iSo;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    invoke-interface {v4, v1}, LX/ilM;->FAq(Ljava/lang/Throwable;)V

    return-void
.end method
