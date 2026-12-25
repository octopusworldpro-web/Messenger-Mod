.class public final LX/RH7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/PxP;


# direct methods
.method public constructor <init>(LX/PxP;)V
    .locals 0

    iput-object p1, p0, LX/RH7;->A00:LX/PxP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 10

    iget-object v2, p0, LX/RH7;->A00:LX/PxP;

    iget-object v0, v2, LX/PxP;->A0J:Lcom/facebook/user/model/UserKey;

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/PxP;->A0A:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v2, LX/PxP;->A0J:Lcom/facebook/user/model/UserKey;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v3, 0x0

    const-string v4, "render_remote_video_stopped"

    sget-object v7, LX/fay;->A00:LX/fay;

    const/4 v9, 0x0

    move-object v5, v3

    move-object v6, v3

    move-object v8, v3

    invoke-static/range {v3 .. v9}, LX/4pz;->A07(LX/PTU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Z)V

    :cond_0
    const/4 v1, 0x1

    invoke-static {v2}, LX/Pms;->A0N(LX/Pms;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/Pms;->A0B(LX/Pms;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PxQ;

    iget-boolean v0, v0, LX/PxQ;->A08:Z

    if-ne v0, v1, :cond_1

    return-void

    :cond_1
    invoke-static {v2}, LX/PxP;->A00(LX/PxP;)LX/RFQ;

    move-result-object v0

    iput-boolean v1, v0, LX/RFQ;->A08:Z

    invoke-static {v0, v2}, LX/Pms;->A0H(LX/RFQ;LX/Pms;)V

    return-void

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
