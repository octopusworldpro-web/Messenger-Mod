.class public final LX/AaJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SVM;


# instance fields
.field public final synthetic A00:LX/AaI;


# direct methods
.method public constructor <init>(LX/AaI;)V
    .locals 0

    iput-object p1, p0, LX/AaJ;->A00:LX/AaI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onRotationChanged(I)V
    .locals 4

    iget-object v0, p0, LX/AaJ;->A00:LX/AaI;

    iget-object v0, v0, LX/AaI;->A0D:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6JB;

    const-string v2, "MessengerWebrtcUiHandler"

    invoke-static {p1}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "updateRotationChange: %d"

    invoke-static {v2, v0, v1}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v3, LX/6JB;->A1H:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AkQ;

    invoke-virtual {v0}, LX/AkQ;->A01()LX/SZy;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/SZy;->Gmv(I)V

    :cond_0
    invoke-static {v3, p1}, LX/6JB;->A0V(LX/6JB;I)V

    return-void
.end method
