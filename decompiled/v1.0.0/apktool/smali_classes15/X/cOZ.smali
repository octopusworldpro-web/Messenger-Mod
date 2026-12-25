.class public final LX/cOZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BTR;


# instance fields
.field public final A00:Landroidx/lifecycle/LifecycleOwner;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/9E1;

.field public final A03:LX/PRQ;

.field public final A04:LX/BVm;

.field public final A05:LX/BTQ;

.field public final A06:LX/BVH;

.field public final A07:LX/VbC;

.field public final A08:LX/VbD;

.field public final A09:LX/PTH;

.field public final A0A:LX/9C4;

.field public final A0B:LX/0T4;

.field public final A0C:LX/1RQ;

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:LX/0T4;

.field public final A0G:Z


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;LX/PRQ;LX/BVm;LX/BTQ;LX/BVH;LX/VbC;LX/VbD;LX/PTH;LX/9C4;LX/1RQ;ZZZ)V
    .locals 3

    invoke-static {p1, p4, p2, p10}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A12(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/cOZ;->A00:Landroidx/lifecycle/LifecycleOwner;

    iput-object p4, p0, LX/cOZ;->A04:LX/BVm;

    iput-object p2, p0, LX/cOZ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p10, p0, LX/cOZ;->A0A:LX/9C4;

    iput-object p5, p0, LX/cOZ;->A05:LX/BTQ;

    iput-boolean p12, p0, LX/cOZ;->A0E:Z

    move/from16 v0, p13

    iput-boolean v0, p0, LX/cOZ;->A0G:Z

    iput-object p6, p0, LX/cOZ;->A06:LX/BVH;

    iput-object p7, p0, LX/cOZ;->A07:LX/VbC;

    iput-object p3, p0, LX/cOZ;->A03:LX/PRQ;

    move/from16 v0, p14

    iput-boolean v0, p0, LX/cOZ;->A0D:Z

    iput-object p11, p0, LX/cOZ;->A0C:LX/1RQ;

    iput-object p8, p0, LX/cOZ;->A08:LX/VbD;

    iput-object p9, p0, LX/cOZ;->A09:LX/PTH;

    sget-object v0, LX/9E1;->A0d:LX/9E1;

    iput-object v0, p0, LX/cOZ;->A02:LX/9E1;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v1, 0xa

    new-instance v0, LX/cLd;

    invoke-direct {v0, p0, v1}, LX/cLd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/cOZ;->A0B:LX/0T4;

    const/16 v1, 0x1b

    new-instance v0, LX/VpU;

    invoke-direct {v0, p0, v1}, LX/VpU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/cOZ;->A0F:LX/0T4;

    return-void
.end method


# virtual methods
.method public bridge synthetic DDJ()LX/PRM;
    .locals 1

    iget-object v0, p0, LX/cOZ;->A02:LX/9E1;

    return-object v0
.end method

.method public G76(LX/2Dl;LX/5n9;LX/VcI;Ljava/util/List;I)LX/1HM;
    .locals 7

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-static {p1, p2, p3, p4}, LX/KDC;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p3}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v0

    check-cast v0, LX/5nd;

    iget-object v0, v0, LX/5nd;->A00:Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    iget-object v1, v0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0G:Ljava/lang/String;

    const-string/jumbo v0, "text/json"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move v6, p5

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/cOZ;->A0G:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/cOZ;->A0F:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OsQ;

    invoke-virtual/range {v1 .. v6}, LX/OsQ;->G76(LX/2Dl;LX/5n9;LX/VcI;Ljava/util/List;I)LX/1HM;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/cOZ;->A0B:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/MpB;

    invoke-virtual/range {v1 .. v6}, LX/MpB;->G76(LX/2Dl;LX/5n9;LX/VcI;Ljava/util/List;I)LX/1HM;

    move-result-object v0

    return-object v0
.end method
