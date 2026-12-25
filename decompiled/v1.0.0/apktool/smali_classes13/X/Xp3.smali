.class public final LX/Xp3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ybx;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/W62;

.field public final synthetic A02:LX/Vsu;

.field public final synthetic A03:LX/Vmz;

.field public final synthetic A04:LX/Yet;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/util/Map;

.field public final synthetic A07:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/W62;LX/Vsu;LX/Vmz;LX/Yet;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;I)V
    .locals 0

    iput-object p5, p0, LX/Xp3;->A05:Ljava/lang/String;

    iput-object p6, p0, LX/Xp3;->A07:Ljava/util/Map;

    iput-object p7, p0, LX/Xp3;->A06:Ljava/util/Map;

    iput-object p3, p0, LX/Xp3;->A03:LX/Vmz;

    iput-object p2, p0, LX/Xp3;->A02:LX/Vsu;

    iput-object p1, p0, LX/Xp3;->A01:LX/W62;

    iput p8, p0, LX/Xp3;->A00:I

    iput-object p4, p0, LX/Xp3;->A04:LX/Yet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AuV(Landroid/content/Context;LX/8P1;Ljava/lang/Integer;)V
    .locals 15

    move-object/from16 v2, p1

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v0, p2

    if-eqz p2, :cond_1

    iget-object v1, v0, LX/8P1;->A02:LX/YgG;

    check-cast v1, LX/VrC;

    :goto_0
    instance-of v0, v1, LX/VuZ;

    if-eqz v0, :cond_0

    check-cast v1, LX/VuZ;

    invoke-virtual {v1}, LX/VuZ;->A06()LX/8Fv;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/Xp3;->A01:LX/W62;

    iput-object v1, v0, LX/W62;->A06:LX/8Fv;

    :cond_0
    iget-object v7, p0, LX/Xp3;->A05:Ljava/lang/String;

    iget-object v12, p0, LX/Xp3;->A07:Ljava/util/Map;

    iget-object v11, p0, LX/Xp3;->A06:Ljava/util/Map;

    const/4 v3, 0x0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v10

    iget-object v5, p0, LX/Xp3;->A03:LX/Vmz;

    invoke-static {v5}, LX/W0A;->A00(LX/Vmz;)I

    move-result v13

    iget-object v0, p0, LX/Xp3;->A02:LX/Vsu;

    invoke-static {v0, v5}, LX/W0A;->A07(LX/Vsu;LX/Vmz;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v10, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v0, p0, LX/Xp3;->A01:LX/W62;

    new-instance v4, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;

    invoke-direct {v4, v0}, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;-><init>(LX/W62;)V

    iget v14, p0, LX/Xp3;->A00:I

    iget-object v6, p0, LX/Xp3;->A04:LX/Yet;

    move-object v8, v3

    invoke-static/range {v2 .. v14}, LX/VmR;->A00(Landroid/content/Context;Landroid/util/SparseArray;Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;LX/Vmz;LX/Yet;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;II)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
