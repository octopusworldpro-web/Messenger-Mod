.class public final LX/POv;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p9, p0, LX/POv;->$t:I

    iput-object p3, p0, LX/POv;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/POv;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/POv;->A06:Ljava/lang/String;

    iput-object p7, p0, LX/POv;->A07:Ljava/lang/String;

    iput-object p8, p0, LX/POv;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/POv;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/POv;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/POv;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

    move-object/from16 v3, p0

    move-object/from16 v1, p1

    iget v0, v3, LX/POv;->$t:I

    if-eqz v0, :cond_3

    check-cast v1, LX/PTC;

    const/4 v12, 0x0

    invoke-static {v1, v12}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v10

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v4

    invoke-static {v4, v5}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/16 v16, 0x0

    invoke-static {v10, v0}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v38

    iget-object v0, v3, LX/POv;->A04:Ljava/lang/Object;

    check-cast v0, LX/NQG;

    iget-object v2, v3, LX/POv;->A01:Ljava/lang/Object;

    check-cast v2, LX/UWs;

    iget-object v11, v3, LX/POv;->A06:Ljava/lang/String;

    iget-object v9, v3, LX/POv;->A07:Ljava/lang/String;

    iget-object v8, v3, LX/POv;->A05:Ljava/lang/String;

    iget-object v6, v3, LX/POv;->A03:Ljava/lang/Object;

    check-cast v6, LX/MoO;

    iget-object v14, v3, LX/POv;->A00:Ljava/lang/Object;

    iget-object v13, v3, LX/POv;->A02:Ljava/lang/Object;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-boolean v7, v0, LX/NQG;->A05:Z

    if-eqz v7, :cond_2

    const v7, 0x7f143391

    invoke-static {v1, v7}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v30

    iget-object v7, v0, LX/NQG;->A02:LX/O6Y;

    if-eqz v7, :cond_0

    iget-object v7, v7, LX/O6Y;->A04:Ljava/lang/String;

    if-nez v7, :cond_1

    :cond_0
    const-string v7, ""

    :cond_1
    sget-object v20, LX/Nry;->A07:LX/Nry;

    invoke-static {v10, v4, v5}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v17

    const/16 v5, 0x19

    new-instance v4, LX/PNI;

    invoke-direct {v4, v0, v2, v5}, LX/PNI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v36, 0x6

    const/16 v37, 0x1

    sget-object v24, LX/Nrt;->A0n:LX/Nrt;

    sget-object v25, LX/Nrw;->A2H:LX/Nrw;

    sget-object v26, LX/Otr;->A0G:LX/Oto;

    sget-object v27, LX/Otr;->A0H:LX/Oto;

    new-instance v15, LX/NW4;

    move-object/from16 v19, v16

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    move-object/from16 v28, v16

    move-object/from16 v29, v16

    move-object/from16 v31, v7

    move-object/from16 v32, v16

    move-object/from16 v33, v4

    move-object/from16 v34, v16

    move-object/from16 v35, v16

    move-object/from16 v18, v2

    invoke-direct/range {v15 .. v37}, LX/NW4;-><init>(Landroid/widget/TextView$OnEditorActionListener;LX/1Yw;LX/UWs;LX/Mr4;LX/Nry;LX/Nry;LX/Nry;LX/Nry;LX/Nrt;LX/Nrw;LX/Oto;LX/Oto;LX/Nvx;LX/OQr;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-virtual {v3, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    const v4, 0x7f14338c

    invoke-static {v1, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v5

    const/16 v18, 0x3

    new-instance v4, LX/PLr;

    move-object/from16 v17, v4

    move-object/from16 v19, v14

    move-object/from16 v20, v2

    move-object/from16 v21, v0

    move-object/from16 v22, v13

    invoke-direct/range {v17 .. v22}, LX/PLr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX/NTP;

    invoke-direct {v7, v5, v11, v4}, LX/NTP;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v4, 0x7f143393

    invoke-static {v1, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v8}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/16 v18, 0x4

    new-instance v5, LX/PLr;

    move-object/from16 v17, v5

    move-object/from16 v22, v6

    invoke-direct/range {v17 .. v22}, LX/PLr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/NTP;

    invoke-direct {v4, v10, v7, v5}, LX/NTP;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v4, 0x7f141b70

    invoke-static {v1, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v7

    iget-object v5, v6, LX/MoO;->A07:Ljava/lang/String;

    const/16 v4, 0x17

    new-instance v1, LX/PMr;

    invoke-direct {v1, v0, v2, v4}, LX/PMr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/NTP;

    invoke-direct {v0, v7, v5, v1}, LX/NTP;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v37, LX/2Ky;

    move-object/from16 v39, v16

    move-object/from16 v40, v16

    move-object/from16 v41, v16

    move-object/from16 v42, v16

    move-object/from16 v43, v16

    move-object/from16 v44, v16

    move-object/from16 v45, v16

    move-object/from16 v46, v3

    move/from16 v47, v12

    invoke-direct/range {v37 .. v47}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v37

    :cond_3
    invoke-static {v1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v10

    iget-object v4, v3, LX/POv;->A04:Ljava/lang/Object;

    check-cast v4, LX/Lsx;

    iget-object v2, v3, LX/POv;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v3, LX/POv;->A02:Ljava/lang/Object;

    check-cast v5, LX/9zB;

    iget-object v6, v3, LX/POv;->A05:Ljava/lang/String;

    iget-object v7, v3, LX/POv;->A06:Ljava/lang/String;

    iget-object v8, v3, LX/POv;->A07:Ljava/lang/String;

    iget-object v9, v3, LX/POv;->A03:Ljava/lang/Object;

    check-cast v9, Ljava/util/Map;

    iget-object v3, v3, LX/POv;->A00:Ljava/lang/Object;

    check-cast v3, LX/Mda;

    invoke-static/range {v2 .. v11}, LX/Lsx;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/Mda;LX/Lsx;LX/9zB;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    sget-object v37, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v37
.end method
