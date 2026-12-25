.class public final LX/SBA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessengerWebrtcUiHandler$onCallModeratorApproved$1"


# instance fields
.field public final synthetic A00:LX/6JB;


# direct methods
.method public constructor <init>(LX/6JB;)V
    .locals 0

    iput-object p1, p0, LX/SBA;->A00:LX/6JB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v2, "MessengerWebrtcUiHandler"

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "onCallModeratorApproved"

    invoke-static {v2, v0, v1}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/SBA;->A00:LX/6JB;

    iget-object v0, v0, LX/6JB;->A1Q:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Acq;

    const-string v3, "approved_to_join"

    invoke-static {v0, v3}, LX/Acq;->A00(LX/Acq;Ljava/lang/String;)LX/2Sn;

    move-result-object v2

    invoke-static {v0}, LX/Acq;->A01(LX/Acq;)Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_0

    const-string v0, "links_link_url"

    invoke-virtual {v2, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0bp;->Eg3()V

    :cond_0
    invoke-static {v3, v1}, LX/PlM;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
