.class public final LX/MpB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BTR;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/9E1;

.field public final A02:LX/8Fg;

.field public final A03:LX/PRQ;

.field public final A04:LX/BVm;

.field public final A05:LX/BTQ;

.field public final A06:LX/BVH;

.field public final A07:LX/VbC;

.field public final A08:LX/VbD;

.field public final A09:LX/9C4;

.field public final A0A:Lkotlin/jvm/functions/Function1;

.field public final A0B:Lkotlin/jvm/functions/Function1;

.field public final A0C:LX/1RQ;

.field public final A0D:Z


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/8Fg;LX/PRQ;LX/BVm;LX/BTQ;LX/BVH;LX/VbC;LX/VbD;LX/9C4;LX/1RQ;IZ)V
    .locals 3

    and-int/lit8 v0, p11, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p5, v1

    :cond_0
    and-int/lit8 v0, p11, 0x10

    if-eqz v0, :cond_1

    const/4 p12, 0x0

    :cond_1
    and-int/lit8 v0, p11, 0x40

    if-eqz v0, :cond_2

    move-object p7, v1

    :cond_2
    and-int/lit16 v0, p11, 0x80

    if-eqz v0, :cond_3

    new-instance p3, LX/9Ce;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    :cond_3
    and-int/lit16 v0, p11, 0x100

    if-eqz v0, :cond_4

    sget-object p2, LX/6rR;->A00:LX/8Fg;

    :cond_4
    and-int/lit16 v0, p11, 0x200

    if-eqz v0, :cond_5

    move-object p10, v1

    :cond_5
    and-int/lit16 v0, p11, 0x400

    if-eqz v0, :cond_6

    move-object p8, v1

    :cond_6
    const/16 v0, 0x23

    new-instance v2, LX/KEm;

    invoke-direct {v2, p1, v0}, LX/KEm;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x24

    new-instance v0, LX/KEm;

    invoke-direct {v0, p1, v1}, LX/KEm;-><init>(Ljava/lang/Object;I)V

    invoke-static {p3}, LX/Vlt;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/MpB;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/MpB;->A04:LX/BVm;

    iput-object p9, p0, LX/MpB;->A09:LX/9C4;

    iput-object p5, p0, LX/MpB;->A05:LX/BTQ;

    iput-boolean p12, p0, LX/MpB;->A0D:Z

    iput-object p6, p0, LX/MpB;->A06:LX/BVH;

    iput-object p7, p0, LX/MpB;->A07:LX/VbC;

    iput-object p3, p0, LX/MpB;->A03:LX/PRQ;

    iput-object p2, p0, LX/MpB;->A02:LX/8Fg;

    iput-object p10, p0, LX/MpB;->A0C:LX/1RQ;

    iput-object p8, p0, LX/MpB;->A08:LX/VbD;

    iput-object v2, p0, LX/MpB;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/MpB;->A0A:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/9E1;->A0d:LX/9E1;

    iput-object v0, p0, LX/MpB;->A01:LX/9E1;

    return-void
.end method


# virtual methods
.method public bridge synthetic DDJ()LX/PRM;
    .locals 1

    iget-object v0, p0, LX/MpB;->A01:LX/9E1;

    return-object v0
.end method

.method public G76(LX/2Dl;LX/5n9;LX/VcI;Ljava/util/List;I)LX/1HM;
    .locals 10

    const/4 v3, 0x0

    move-object v5, p1

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-interface {p3}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v6

    check-cast v6, LX/5nd;

    move-object v7, p0

    iget-object v1, p0, LX/MpB;->A04:LX/BVm;

    iget-object v0, p1, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-interface {v1, v0}, LX/BVm;->Cw1(Landroid/content/Context;)I

    move-result v9

    iget-boolean v0, v6, LX/Plt;->A0F:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v6, LX/Plt;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/MpB;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, v6, LX/5nd;->A00:Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0M:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move-object v8, v2

    :cond_1
    new-instance v4, LX/MpC;

    invoke-direct/range {v4 .. v9}, LX/MpC;-><init>(LX/2Dl;LX/5nd;LX/MpB;Ljava/lang/String;I)V

    if-eqz v8, :cond_2

    iget-object v1, v6, LX/Plt;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/MpB;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, v6, LX/5nd;->A00:Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0M:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/PKJ;->A00:LX/PKJ;

    new-instance v2, LX/QRY;

    invoke-direct {v2, v1, v4, v0}, LX/QRY;-><init>(Ljava/lang/String;LX/j4H;LX/j4H;)V

    return-object v2

    :cond_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, LX/MpC;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1HM;

    return-object v2
.end method
