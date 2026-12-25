.class public final LX/V09;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YeE;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/28Z;

.field public final synthetic A02:LX/1We;

.field public final synthetic A03:LX/1We;

.field public final synthetic A04:LX/VlT;

.field public final synthetic A05:LX/Vcn;

.field public final synthetic A06:LX/Vcn;

.field public final synthetic A07:LX/Tb4;

.field public final synthetic A08:LX/Tub;

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(LX/28Z;LX/1We;LX/1We;LX/VlT;LX/Vcn;LX/Vcn;LX/Tb4;LX/Tub;IZ)V
    .locals 0

    iput-object p7, p0, LX/V09;->A07:LX/Tb4;

    iput-object p4, p0, LX/V09;->A04:LX/VlT;

    iput p9, p0, LX/V09;->A00:I

    iput-object p8, p0, LX/V09;->A08:LX/Tub;

    iput-object p1, p0, LX/V09;->A01:LX/28Z;

    iput-boolean p10, p0, LX/V09;->A09:Z

    iput-object p5, p0, LX/V09;->A05:LX/Vcn;

    iput-object p6, p0, LX/V09;->A06:LX/Vcn;

    iput-object p2, p0, LX/V09;->A03:LX/1We;

    iput-object p3, p0, LX/V09;->A02:LX/1We;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FMa(Landroid/content/Context;Landroid/view/View;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/stickers/model/Sticker;LX/SgL;)V
    .locals 14

    const/4 v13, 0x0

    move-object/from16 v1, p2

    move-object/from16 v0, p4

    move-object/from16 v6, p5

    invoke-static {v0, v6, p1, v1}, LX/Baf;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p3 .. p3}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static/range {p6 .. p6}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    iget-object v7, p0, LX/V09;->A07:LX/Tb4;

    iget v11, p0, LX/V09;->A00:I

    iget-object v8, p0, LX/V09;->A08:LX/Tub;

    iget-object v1, p0, LX/V09;->A01:LX/28Z;

    iget-boolean v12, p0, LX/V09;->A09:Z

    iget-object v4, p0, LX/V09;->A05:LX/Vcn;

    iget-object v5, p0, LX/V09;->A06:LX/Vcn;

    iget-object v2, p0, LX/V09;->A03:LX/1We;

    iget-object v3, p0, LX/V09;->A02:LX/1We;

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v0

    new-instance v9, LX/0Cn;

    invoke-direct {v9, v0, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x0

    invoke-static/range {v1 .. v13}, LX/Tb4;->A06(LX/28Z;LX/1We;LX/1We;LX/Vcn;LX/Vcn;Lcom/facebook/stickers/model/Sticker;LX/Tb4;LX/Tub;LX/0Cn;LX/4aF;IZZ)V

    return-void
.end method
