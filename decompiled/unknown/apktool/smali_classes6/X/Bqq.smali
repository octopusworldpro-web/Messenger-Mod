.class public final LX/Bqq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Ha;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/Bqq;->$t:I

    iput-object p1, p0, LX/Bqq;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Fh7(Ljava/util/Set;)V
    .locals 3

    iget v0, p0, LX/Bqq;->$t:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "HomebaseSharingControlEventsObserver"

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Bqq;->A00:Ljava/lang/Object;

    check-cast v1, LX/4Jg;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "CUKShouldShowCombinedThreadCreation"

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v2

    iget-object v1, p0, LX/Bqq;->A00:Ljava/lang/Object;

    const/16 v0, 0x59

    invoke-static {v1, v2, v0}, LX/BrG;->A0H(Ljava/lang/Object;LX/DxS;I)V

    return-void

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "CUKIsInteropOptedIn"

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v2

    iget-object v1, p0, LX/Bqq;->A00:Ljava/lang/Object;

    const/16 v0, 0x5a

    invoke-static {v1, v2, v0}, LX/BrG;->A0H(Ljava/lang/Object;LX/DxS;I)V

    return-void

    :pswitch_2
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "CUKShouldShowSettings"

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/Bqq;->A00:Ljava/lang/Object;

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v1

    const/16 v0, 0x61

    invoke-static {v2, v1, v0}, LX/BrG;->A0H(Ljava/lang/Object;LX/DxS;I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public synthetic Fh8(Ljava/util/Set;Ljava/util/Map;)V
    .locals 0

    return-void
.end method
