.class public final LX/GWW;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $changeAvatarLabel:Ljava/lang/String;

.field public final synthetic $editNameLabel:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/GWW;->$changeAvatarLabel:Ljava/lang/String;

    iput-object p2, p0, LX/GWW;->$editNameLabel:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    const v0, 0x26661203

    invoke-interface {v1, v0}, LX/0Qg;->Gel(I)V

    const/4 v15, 0x2

    move-object/from16 v2, p0

    iget-object v7, v2, LX/GWW;->$changeAvatarLabel:Ljava/lang/String;

    sget-object v0, LX/EGD;->A07:LX/EGD;

    const/4 v9, 0x0

    invoke-static {v1, v0}, LX/FAk;->A00(LX/0Qg;LX/EGD;)I

    move-result v0

    invoke-static {v1, v0, v9}, LX/gyN;->A00(LX/0Qg;II)LX/hGw;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v8, 0x1

    const/16 v19, 0x1

    new-instance v3, LX/F7L;

    move-object v6, v5

    move v10, v9

    move v11, v9

    move v12, v8

    invoke-direct/range {v3 .. v12}, LX/F7L;-><init>(LX/hGw;LX/hGw;Ljava/lang/Boolean;Ljava/lang/String;IZZZZ)V

    iget-object v14, v2, LX/GWW;->$editNameLabel:Ljava/lang/String;

    sget-object v0, LX/EGD;->A0G:LX/EGD;

    invoke-static {v1, v0}, LX/FAk;->A00(LX/0Qg;LX/EGD;)I

    move-result v0

    invoke-static {v1, v0, v9}, LX/gyN;->A00(LX/0Qg;II)LX/hGw;

    move-result-object v11

    new-instance v10, LX/F7L;

    move-object v12, v5

    move-object v13, v5

    move/from16 v16, v9

    move/from16 v17, v9

    move/from16 v18, v9

    invoke-direct/range {v10 .. v19}, LX/F7L;-><init>(LX/hGw;LX/hGw;Ljava/lang/Boolean;Ljava/lang/String;IZZZZ)V

    filled-new-array {v3, v10}, [LX/F7L;

    move-result-object v0

    invoke-static {v0}, LX/hc9;->A04([Ljava/lang/Object;)LX/j41;

    move-result-object v0

    invoke-static {v1, v9}, LX/Dvx;->A1M(Ljava/lang/Object;Z)V

    return-object v0
.end method
