.class public final LX/BuD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Dt3;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/1HM;

.field public final synthetic A02:LX/1Wa;

.field public final synthetic A03:LX/Bq2;

.field public final synthetic A04:LX/Dve;

.field public final synthetic A05:LX/DsZ;

.field public final synthetic A06:LX/Bib;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/1Wa;LX/Bq2;LX/Dve;LX/DsZ;LX/Bib;)V
    .locals 0

    iput-object p3, p0, LX/BuD;->A02:LX/1Wa;

    iput-object p7, p0, LX/BuD;->A06:LX/Bib;

    iput-object p4, p0, LX/BuD;->A03:LX/Bq2;

    iput-object p5, p0, LX/BuD;->A04:LX/Dve;

    iput-object p6, p0, LX/BuD;->A05:LX/DsZ;

    iput-object p1, p0, LX/BuD;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/BuD;->A01:LX/1HM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AY2()LX/1HM;
    .locals 2

    iget-object v1, p0, LX/BuD;->A01:LX/1HM;

    instance-of v0, v1, LX/Bc6;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return-object v1
.end method

.method public AYG()LX/1HM;
    .locals 2

    iget-object v1, p0, LX/BuD;->A01:LX/1HM;

    instance-of v0, v1, LX/CQB;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return-object v1
.end method

.method public AYM(LX/SW0;LX/BtB;[LX/BtC;[ZZZ)LX/1HM;
    .locals 18

    const/4 v14, 0x0

    move-object/from16 v7, p2

    invoke-static {v7, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v9, v0, LX/BuD;->A06:LX/Bib;

    iget-object v3, v0, LX/BuD;->A03:LX/Bq2;

    iget-object v4, v0, LX/BuD;->A04:LX/Dve;

    iget-object v5, v0, LX/BuD;->A05:LX/DsZ;

    iget-object v1, v0, LX/BuD;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v8, LX/Bua;->A0H:LX/Drn;

    const/4 v15, 0x1

    sget-object v2, LX/1Yw;->A02:LX/23J;

    new-instance v0, LX/Bua;

    move-object/from16 v6, p1

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    move/from16 v12, p5

    move/from16 v13, p6

    move/from16 v16, v14

    move/from16 v17, v14

    invoke-direct/range {v0 .. v17}, LX/Bua;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/Bq2;LX/Dve;LX/DsZ;LX/SW0;LX/BtB;LX/Drn;LX/Bib;[LX/BtC;[ZZZZZZZ)V

    return-object v0
.end method
