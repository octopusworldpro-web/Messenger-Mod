.class public final LX/ZAP;
.super LX/1Rh;
.source ""


# static fields
.field public static final A03:J

.field public static final A04:J


# instance fields
.field public A00:LX/Zvu;

.field public A01:LX/avF;

.field public A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/2LC;->A05()J

    move-result-wide v0

    sput-wide v0, LX/ZAP;->A04:J

    invoke-static {}, LX/2LC;->A08()J

    move-result-wide v0

    sput-wide v0, LX/ZAP;->A03:J

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 21

    const/4 v3, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v15, LX/2LQ;->A04:LX/2LQ;

    sget-wide v0, LX/ZAP;->A03:J

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v11

    sget-object v4, LX/1Yw;->A02:LX/23J;

    new-instance v0, LX/DpM;

    move-object/from16 v8, p0

    invoke-direct {v0, v8, v3}, LX/DpM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    const v0, 0x7f14024e

    invoke-static {v7, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v9

    sget-wide v0, LX/ZAP;->A04:J

    iget-object v5, v8, LX/ZAP;->A01:LX/avF;

    iget-object v5, v5, LX/avF;->A0O:LX/aHp;

    sget-object v6, LX/1y3;->A0E:LX/1y3;

    iget-object v5, v5, LX/aHp;->A00:Landroid/content/Context;

    invoke-static {v5, v6}, LX/KDD;->A02(Landroid/content/Context;LX/1y3;)I

    move-result v5

    const/4 v12, 0x0

    invoke-static {v7, v9, v5, v0, v1}, LX/9jK;->A0m(LX/VlT;Ljava/lang/CharSequence;IJ)LX/1Yu;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v6, v8, LX/ZAP;->A00:LX/Zvu;

    invoke-virtual {v6}, LX/Zvu;->A01()I

    move-result v0

    invoke-static {v7, v0}, LX/2a9;->A0E(LX/PTC;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    iget v0, v6, LX/Zvu;->logoWidthDp:I

    mul-int/lit8 v1, v0, 0xe

    iget v0, v6, LX/Zvu;->logoHeightDp:I

    div-int/2addr v1, v0

    int-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/2LC;->A0F()J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v5, v0, v2}, LX/Bac;->A1F(Landroid/graphics/drawable/Drawable;LX/1Yw;Ljava/util/AbstractCollection;)V

    new-instance v9, LX/2LR;

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move/from16 v20, v3

    move-object/from16 v19, v2

    invoke-direct/range {v9 .. v20}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v9
.end method
