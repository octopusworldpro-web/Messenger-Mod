.class public final LX/Xna;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ybm;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:F

.field public final synthetic A04:F

.field public final synthetic A05:F

.field public final synthetic A06:F

.field public final synthetic A07:F

.field public final synthetic A08:F

.field public final synthetic A09:Landroid/view/View;

.field public final synthetic A0A:LX/Ybl;

.field public final synthetic A0B:LX/8YE;

.field public final synthetic A0C:LX/WvC;

.field public final synthetic A0D:LX/WcB;

.field public final synthetic A0E:Z

.field public final synthetic A0F:Z


# direct methods
.method public constructor <init>(Landroid/view/View;LX/Ybl;LX/8YE;LX/WvC;LX/WcB;FFFFFFFFFZZ)V
    .locals 1

    move/from16 v0, p15

    iput-boolean v0, p0, LX/Xna;->A0F:Z

    iput-object p5, p0, LX/Xna;->A0D:LX/WcB;

    iput-object p3, p0, LX/Xna;->A0B:LX/8YE;

    iput p6, p0, LX/Xna;->A00:F

    iput-object p2, p0, LX/Xna;->A0A:LX/Ybl;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/Xna;->A0E:Z

    iput p7, p0, LX/Xna;->A07:F

    iput p8, p0, LX/Xna;->A08:F

    iput p9, p0, LX/Xna;->A01:F

    iput p10, p0, LX/Xna;->A05:F

    iput-object p4, p0, LX/Xna;->A0C:LX/WvC;

    iput p11, p0, LX/Xna;->A06:F

    iput p12, p0, LX/Xna;->A04:F

    iput-object p1, p0, LX/Xna;->A09:Landroid/view/View;

    iput p13, p0, LX/Xna;->A02:F

    iput p14, p0, LX/Xna;->A03:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Etp(FF)V
    .locals 17

    move-object/from16 v0, p0

    iget-boolean v14, v0, LX/Xna;->A0F:Z

    move/from16 v9, p1

    if-eqz v14, :cond_1

    iget-object v5, v0, LX/Xna;->A0D:LX/WcB;

    iget-object v4, v0, LX/Xna;->A0B:LX/8YE;

    iget-object v2, v4, LX/8YE;->A01:LX/8YH;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget v1, v0, LX/Xna;->A00:F

    invoke-static {v2, v9, v1}, LX/XWJ;->A00(LX/8YH;FF)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, LX/Xna;->A0A:LX/Ybl;

    iget-object v3, v4, LX/VpJ;->A08:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    move-result v2

    if-ltz v2, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v1}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v4}, LX/8YE;->A06()V

    iget-boolean v15, v0, LX/Xna;->A0E:Z

    iget v6, v0, LX/Xna;->A07:F

    iget v7, v0, LX/Xna;->A08:F

    iget v8, v0, LX/Xna;->A01:F

    iget v9, v0, LX/Xna;->A05:F

    iget-object v4, v0, LX/Xna;->A0C:LX/WvC;

    iget v10, v0, LX/Xna;->A06:F

    iget v11, v0, LX/Xna;->A04:F

    iget-object v3, v0, LX/Xna;->A09:Landroid/view/View;

    iget v12, v0, LX/Xna;->A02:F

    iget v13, v0, LX/Xna;->A03:F

    const/16 v16, 0x0

    invoke-static/range {v3 .. v16}, LX/WcB;->A0F(Landroid/view/View;LX/WvC;LX/WcB;FFFFFFFFZZZ)V

    return-void

    :cond_1
    iget-object v3, v0, LX/Xna;->A0D:LX/WcB;

    iget v4, v0, LX/Xna;->A05:F

    iget-object v2, v0, LX/Xna;->A0C:LX/WvC;

    iget v5, v0, LX/Xna;->A06:F

    iget v6, v0, LX/Xna;->A04:F

    iget-boolean v10, v0, LX/Xna;->A0E:Z

    iget-object v1, v0, LX/Xna;->A09:Landroid/view/View;

    iget v7, v0, LX/Xna;->A02:F

    iget v8, v0, LX/Xna;->A03:F

    invoke-static/range {v1 .. v10}, LX/WcB;->A0G(Landroid/view/View;LX/WvC;LX/WcB;FFFFFFZ)V

    return-void
.end method
