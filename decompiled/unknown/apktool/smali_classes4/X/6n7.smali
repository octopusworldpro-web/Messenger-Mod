.class public final LX/6n7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5fb;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/6n7;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method


# virtual methods
.method public bridge synthetic A6r(LX/6qU;LX/8GR;LX/BSw;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/6qP;LX/6q2;II)LX/Pls;
    .locals 8

    const/4 v0, 0x0

    invoke-static {p5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v4, 0x7

    invoke-static {p6, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    invoke-interface {p2, p7}, LX/8GR;->DMg(I)J

    move-result-wide v5

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-eqz v0, :cond_0

    const/4 v7, 0x1

    :cond_0
    const/4 v3, 0x0

    if-eqz v7, :cond_3

    const/4 v2, 0x0

    if-eqz p1, :cond_3

    invoke-interface {p1}, LX/6qU;->getCount()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1, v2}, LX/6qU;->BAl(I)I

    move-result v0

    if-ne v0, v4, :cond_3

    const/16 v0, 0x2d

    invoke-virtual {p4, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1, v2}, LX/6qU;->Bgm(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x338

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    iget-object v0, p6, LX/6q2;->A0H:Ljava/lang/String;

    if-nez v0, :cond_4

    if-nez v1, :cond_5

    :cond_3
    return-object v3

    :cond_4
    invoke-static {v0}, LX/1Cr;->A01(Ljava/lang/String;)LX/1Cr;

    move-result-object v0

    invoke-virtual {v0}, LX/1Cr;->A07()Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz v1, :cond_3

    :cond_5
    iget-object v1, p0, LX/6n7;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/5h7;

    invoke-direct {v0, v1}, LX/5h7;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    move/from16 v1, p8

    invoke-virtual {v0, p2, p5, p7, v1}, LX/5h7;->A00(LX/8GR;LX/6qP;II)LX/6qs;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-interface {p1, v2}, LX/6qU;->Bgm(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v2}, LX/6qU;->Bgb(I)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x339

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81012b00110cebL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v3, LX/6qs;

    invoke-direct {v3}, LX/Pls;-><init>()V

    iput-object v4, v3, LX/6qs;->A02:Ljava/lang/CharSequence;

    return-object v3

    :cond_6
    return-object v0
.end method
