.class public final LX/TW6;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:F

.field public final A01:Ljava/lang/Float;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Float;)V
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/TW6;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/TW6;->A01:Ljava/lang/Float;

    iput v0, p0, LX/TW6;->A00:F

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 23

    const-string v11, "notes_music_icon_key"

    const/4 v7, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x78751d57

    invoke-virtual {v4, v0, v7}, LX/2KW;->A0B(II)V

    :try_start_0
    sget-object v9, LX/2mj;->A02:LX/2mj;

    invoke-static {v9, v11}, LX/1XH;->A05(LX/2mj;Ljava/lang/String;)LX/2mk;

    move-result-object v3

    sget-object v2, LX/2bX;->A09:LX/4JP;

    sget-object v1, LX/2bX;->A0A:LX/4JP;

    sget-object v0, LX/2bX;->A05:LX/4JP;

    filled-new-array {v2, v1, v0}, [LX/4JP;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/2mk;->A07([LX/4JP;)V

    new-instance v1, LX/1xg;

    invoke-direct {v1}, LX/1xg;-><init>()V

    const/16 v0, 0x15e

    invoke-static {v1, v3, v0}, LX/KDD;->A0y(Landroid/view/animation/Interpolator;LX/3GI;I)V

    invoke-static {v4, v3}, LX/2mp;->A00(LX/2KW;LX/1XH;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    move-object/from16 v10, p0

    iget-object v5, v10, LX/TW6;->A01:Ljava/lang/Float;

    const-string v3, "MusicNotesMusicIconComponent"

    if-nez v5, :cond_0

    const v0, 0x7f1a003c

    invoke-static {v4, v0}, LX/8Oq;->A08(LX/PTC;I)I

    move-result v1

    invoke-static {v4}, LX/Bab;->A0F(LX/2KW;)LX/8UI;

    move-result-object v2

    invoke-virtual {v2, v11}, LX/3G4;->A1v(Ljava/lang/String;)V

    invoke-virtual {v2, v9}, LX/3G4;->A1a(LX/2mj;)V

    invoke-virtual {v2, v3}, LX/8UI;->A2C(Ljava/lang/Object;)V

    iget v0, v10, LX/TW6;->A00:F

    invoke-virtual {v2, v0}, LX/3G4;->A0g(F)V

    invoke-virtual {v2, v1}, LX/3G4;->A1C(I)V

    invoke-virtual {v2, v1}, LX/3G4;->A13(I)V

    iget-object v0, v10, LX/TW6;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/8UI;->A28(Landroid/net/Uri;)V

    invoke-static {}, LX/Baf;->A0H()LX/2jo;

    move-result-object v1

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v0, v0, v0, v0}, LX/6gf;->A01(FFFF)LX/6gf;

    move-result-object v0

    iput-object v0, v1, LX/2jo;->A0M:LX/6gf;

    invoke-static {v2, v1}, LX/8UI;->A04(LX/8UI;LX/2jo;)V

    invoke-static {v2}, LX/Bad;->A0A(LX/8UI;)LX/8UG;

    move-result-object v11

    return-object v11

    :cond_0
    iget-object v4, v4, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v4}, LX/4PP;->A01(LX/1Wa;)LX/4PP;

    move-result-object v1

    sget-object v0, LX/4PL;->A0r:LX/4PL;

    invoke-virtual {v1, v0, v4}, LX/4PP;->A09(LX/4PL;LX/1Wa;)I

    move-result v0

    int-to-float v8, v0

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v1, v0}, LX/4eV;->A02(Landroid/content/res/Resources;F)I

    move-result v0

    int-to-float v6, v0

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v2, v0, v1}, LX/Baf;->A0P(LX/1Yw;D)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v12

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v4}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v4

    invoke-virtual {v4, v11}, LX/3G4;->A1v(Ljava/lang/String;)V

    invoke-virtual {v4, v9}, LX/3G4;->A1a(LX/2mj;)V

    invoke-virtual {v4, v3}, LX/8UI;->A2C(Ljava/lang/Object;)V

    iget v0, v10, LX/TW6;->A00:F

    invoke-virtual {v4, v0}, LX/3G4;->A0g(F)V

    iget-object v0, v10, LX/TW6;->A02:Ljava/lang/String;

    const/4 v13, 0x0

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/8UI;->A28(Landroid/net/Uri;)V

    invoke-static {}, LX/Baf;->A0H()LX/2jo;

    move-result-object v3

    invoke-static {v3, v8}, LX/Sfu;->A1F(LX/2jo;F)V

    const/16 v0, 0x26

    invoke-static {v0, v7, v7, v7}, Landroid/graphics/Color;->argb(IIII)I

    move-result v2

    const/4 v1, 0x0

    new-instance v0, LX/RKl;

    invoke-direct {v0, v6, v1, v2, v7}, LX/RKl;-><init>(FFIZ)V

    iput-object v0, v3, LX/2jo;->A0K:LX/RKl;

    invoke-static {v4, v3}, LX/8UI;->A04(LX/8UI;LX/2jo;)V

    invoke-static {v4, v5}, LX/Baf;->A1E(LX/8UI;Ljava/util/AbstractCollection;)V

    new-instance v11, LX/2LR;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v5

    move/from16 v22, v7

    invoke-direct/range {v11 .. v22}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v11

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/2KW;->A08()V

    throw v0
.end method
