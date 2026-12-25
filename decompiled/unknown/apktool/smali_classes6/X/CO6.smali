.class public final LX/CO6;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/1pt;

.field public final A02:LX/D3v;

.field public final A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/1pt;LX/D3v;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p3, p0, LX/CO6;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p2, p0, LX/CO6;->A02:LX/D3v;

    iput-object p1, p0, LX/CO6;->A01:LX/1pt;

    iput p5, p0, LX/CO6;->A00:I

    iput-object p4, p0, LX/CO6;->A04:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 22

    const/4 v2, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v7, v1, LX/CO6;->A02:LX/D3v;

    iget v0, v7, LX/D3v;->A00:I

    if-nez v0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    const v0, 0x33e4a762

    invoke-virtual {v6, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v3, 0xdb

    new-instance v0, LX/Sg6;

    invoke-direct {v0, v1, v3}, LX/Sg6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/Bab;->A0z(LX/2KW;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget v3, v7, LX/D3v;->A00:I

    const/4 v10, 0x0

    const/16 v0, 0x78

    sget-object v17, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v12, v1, LX/CO6;->A01:LX/1pt;

    invoke-static {v12, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v13, LX/234;->A07:LX/234;

    sget-object v14, LX/2Km;->A0J:LX/2Km;

    iget-object v15, v1, LX/CO6;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v15, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v18, 0x2

    new-instance v11, LX/8ne;

    move-object/from16 v16, v10

    invoke-direct/range {v11 .. v18}, LX/8ne;-><init>(LX/1pt;LX/234;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/Integer;I)V

    invoke-static {v6}, LX/Bab;->A06(LX/2KW;)Landroid/content/res/Resources;

    move-result-object v9

    iget v4, v1, LX/CO6;->A00:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v8, 0xfd

    invoke-static {v9, v1, v4, v3}, LX/Bad;->A0v(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v4, LX/1Yw;->A02:LX/23J;

    new-instance v3, LX/Lt3;

    invoke-direct {v3}, LX/Lt3;-><init>()V

    invoke-virtual {v3, v1}, LX/Lt3;->A08(Ljava/lang/CharSequence;)V

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v8, :cond_1

    if-eq v1, v0, :cond_1

    const/16 v0, 0x115

    if-eq v1, v0, :cond_1

    :goto_0
    iput-object v11, v3, LX/Lt3;->A03:LX/VZU;

    iget-object v0, v7, LX/D3v;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/Lt3;->A07(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v15}, LX/Lt3;->A06(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v0, 0x7f142648

    invoke-static {v6, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/1pt;->A1u:LX/1pt;

    invoke-static {v0, v15, v1}, LX/DPC;->A01(LX/1pt;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)LX/9pD;

    move-result-object v0

    iput-object v0, v3, LX/Lt3;->A05:LX/Ba2;

    const/16 v0, 0x33

    invoke-static {v5, v0}, LX/DaU;->A00(Ljava/lang/Object;I)LX/DaU;

    move-result-object v11

    const/16 v0, 0x18

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v18

    new-instance v9, LX/8jx;

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v17, v10

    move/from16 v19, v2

    move/from16 v20, v2

    move/from16 v21, v2

    invoke-direct/range {v9 .. v21}, LX/8jx;-><init>(Landroid/graphics/drawable/Drawable;LX/SaK;LX/Drt;LX/Mca;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;IZZ)V

    invoke-virtual {v3, v9}, LX/Lt3;->A05(LX/BPm;)V

    invoke-virtual {v3}, LX/Lt3;->A04()LX/BSJ;

    move-result-object v0

    new-instance v1, LX/8k0;

    invoke-direct {v1, v4, v0}, LX/8k0;-><init>(LX/1Yw;LX/BSJ;)V

    return-object v1

    :cond_1
    iget-object v1, v11, LX/8ne;->A06:Ljava/lang/Integer;

    new-instance v0, LX/8nm;

    invoke-direct {v0, v11, v1}, LX/8nm;-><init>(LX/8ne;Ljava/lang/Integer;)V

    move-object v11, v0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, LX/2KW;->A08()V

    throw v0
.end method
