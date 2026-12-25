.class public final LX/NUI;
.super LX/1Rh;
.source ""


# static fields
.field public static final A05:Ljava/lang/Integer;


# instance fields
.field public A00:LX/1Yw;

.field public A01:LX/O5X;

.field public A02:LX/OTz;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:LX/j4H;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0PC;->A03:Ljava/lang/Integer;

    sput-object v0, LX/NUI;->A05:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 47

    const/4 v5, 0x0

    move-object/from16 v11, p1

    invoke-static {v11, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v10, p0

    iget-object v0, v10, LX/NUI;->A02:LX/OTz;

    iget-object v13, v0, LX/OTz;->A01:LX/OLs;

    iget v0, v13, LX/OLs;->A00:I

    invoke-static {v0}, LX/Bab;->A02(I)J

    move-result-wide v0

    iget-object v3, v11, LX/2KW;->A0E:LX/1Wa;

    const-class v2, LX/5UY;

    invoke-virtual {v3, v2}, LX/1Wa;->A0L(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v14, 0x0

    if-eqz v2, :cond_2

    const-string v9, ""

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_2

    :goto_0
    iget-object v2, v10, LX/NUI;->A00:LX/1Yw;

    invoke-static {v2}, LX/Baf;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v4

    const/16 v3, 0xc

    new-instance v2, LX/PNa;

    invoke-direct {v2, v11, v3}, LX/PNa;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v2}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v37

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v12, v10, LX/NUI;->A01:LX/O5X;

    iget-object v7, v10, LX/NUI;->A02:LX/OTz;

    sget-object v8, LX/1Yw;->A02:LX/23J;

    invoke-static {v8, v0, v1}, LX/Bae;->A0O(LX/1Yw;J)LX/1Yw;

    move-result-object v6

    iget-object v3, v10, LX/NUI;->A04:LX/j4H;

    new-instance v2, LX/lGT;

    invoke-direct {v2, v6, v12, v7, v3}, LX/lGT;-><init>(LX/1Yw;LX/O5X;LX/OTz;LX/j4H;)V

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v2, v13, LX/OLs;->A02:Z

    if-eqz v2, :cond_1

    sget-object v6, LX/Nry;->A1O:LX/Nry;

    sget-object v3, LX/Nrx;->A0O:LX/Nrx;

    new-instance v2, LX/lGX;

    invoke-direct {v2, v6, v3}, LX/lGX;-><init>(LX/Nry;LX/Nrx;)V

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/VQl;

    invoke-direct {v7, v10, v9}, LX/VQl;-><init>(LX/NUI;Ljava/lang/String;)V

    const v2, 0x7f1457db

    invoke-static {v11, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v9

    const v2, 0x7f1457da

    invoke-static {v11, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v9}, LX/Bab;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v6

    invoke-static {v9, v3, v5, v5}, LX/Dw9;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v10

    const/4 v2, -0x1

    if-eq v10, v2, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v9

    add-int/2addr v9, v10

    const/16 v3, 0xd

    new-instance v2, LX/Bxl;

    invoke-direct {v2, v7, v3}, LX/Bxl;-><init>(Ljava/lang/Object;I)V

    const/16 v7, 0x21

    invoke-virtual {v6, v2, v10, v9, v7}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    sget-object v2, LX/Nry;->A1y:LX/Nry;

    invoke-static {v11, v2, v14}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v3

    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v2, v3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v6, v2, v10, v9, v7}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_0
    sget-object v21, LX/Nrv;->A05:LX/Nrv;

    sget-object v20, LX/Nry;->A0u:LX/Nry;

    invoke-static {v8, v0, v1}, LX/Bae;->A0O(LX/1Yw;J)LX/1Yw;

    move-result-object v16

    sget-object v17, LX/1T4;->A07:LX/1T4;

    sget-object v19, LX/1T5;->A03:LX/1T5;

    sget-object v22, LX/Nlk;->A00:LX/Nlk;

    new-instance v13, LX/NW8;

    move-object v15, v14

    move-object/from16 v18, v14

    move-object/from16 v23, v6

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move/from16 v30, v5

    move/from16 v31, v5

    move/from16 v32, v5

    move/from16 v33, v5

    move/from16 v34, v5

    move/from16 v35, v5

    move/from16 v36, v5

    invoke-direct/range {v13 .. v36}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v4, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v36, LX/2Ky;

    move-object/from16 v38, v14

    move-object/from16 v39, v14

    move-object/from16 v40, v14

    move-object/from16 v41, v14

    move-object/from16 v42, v14

    move-object/from16 v43, v14

    move-object/from16 v44, v14

    move-object/from16 v45, v4

    move/from16 v46, v5

    invoke-direct/range {v36 .. v46}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v36

    :cond_2
    const-string v9, "https://www.facebook.com/privacy/genai"

    goto/16 :goto_0
.end method
