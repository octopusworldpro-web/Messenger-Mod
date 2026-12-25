.class public final LX/Xow;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ybx;


# instance fields
.field public final synthetic A00:LX/Vsu;

.field public final synthetic A01:LX/Vmz;

.field public final synthetic A02:LX/Vmz;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:LX/2yF;


# direct methods
.method public constructor <init>(LX/Vsu;LX/Vmz;LX/Vmz;Ljava/lang/String;LX/2yF;)V
    .locals 0

    iput-object p2, p0, LX/Xow;->A02:LX/Vmz;

    iput-object p1, p0, LX/Xow;->A00:LX/Vsu;

    iput-object p3, p0, LX/Xow;->A01:LX/Vmz;

    iput-object p4, p0, LX/Xow;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/Xow;->A04:LX/2yF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AuV(Landroid/content/Context;LX/8P1;Ljava/lang/Integer;)V
    .locals 18

    move-object/from16 v5, p1

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v9, 0x0

    move-object/from16 v0, p2

    if-eqz p2, :cond_1

    iget-object v3, v0, LX/8P1;->A02:LX/YgG;

    check-cast v3, LX/VrC;

    :goto_0
    move-object/from16 v4, p0

    iget-object v8, v4, LX/Xow;->A02:LX/Vmz;

    iget-object v2, v4, LX/Xow;->A00:LX/Vsu;

    invoke-static {v2, v8}, LX/X2l;->A00(LX/Vsu;LX/Vmz;)LX/W62;

    move-result-object v1

    iget-object v0, v4, LX/Xow;->A01:LX/Vmz;

    invoke-static {v2, v0}, LX/W21;->A03(LX/Vsu;LX/Vmz;)LX/W20;

    move-result-object v0

    iput-object v0, v1, LX/W62;->A0B:LX/W20;

    instance-of v0, v3, LX/VuZ;

    if-eqz v0, :cond_0

    check-cast v3, LX/VuZ;

    invoke-virtual {v3}, LX/VuZ;->A06()LX/8Fv;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, v1, LX/W62;->A06:LX/8Fv;

    :cond_0
    iget-object v10, v4, LX/Xow;->A03:Ljava/lang/String;

    iget-object v0, v4, LX/Xow;->A04:LX/2yF;

    iget-object v15, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v15, Ljava/util/Map;

    sget-object v14, LX/faw;->A00:LX/faw;

    const/4 v6, 0x0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v13

    invoke-static {v8}, LX/W0A;->A00(LX/Vmz;)I

    move-result v16

    invoke-static {v2, v8}, LX/W0A;->A07(LX/Vsu;LX/Vmz;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v13, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    new-instance v7, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;

    invoke-direct {v7, v1}, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;-><init>(LX/W62;)V

    const/16 v17, 0x20

    move-object v11, v6

    invoke-static/range {v5 .. v17}, LX/VmR;->A00(Landroid/content/Context;Landroid/util/SparseArray;Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;LX/Vmz;LX/Yet;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;II)V

    return-void

    :cond_1
    move-object v3, v9

    goto :goto_0
.end method
