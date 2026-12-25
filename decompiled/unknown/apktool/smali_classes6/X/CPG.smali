.class public final LX/CPG;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:LX/DBY;

.field public final A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A02:Ljava/lang/Integer;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/util/List;

.field public final A06:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A07:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/DBY;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p7}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/CPG;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/CPG;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p2, p0, LX/CPG;->A00:LX/DBY;

    iput-object p5, p0, LX/CPG;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/CPG;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/CPG;->A02:Ljava/lang/Integer;

    iput-object p7, p0, LX/CPG;->A05:Ljava/util/List;

    iput-boolean p8, p0, LX/CPG;->A07:Z

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 22

    const/4 v3, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v3}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    move-object/from16 v0, p0

    iget-object v14, v0, LX/CPG;->A04:Ljava/lang/String;

    if-nez v14, :cond_b

    iget-object v4, v0, LX/CPG;->A03:Ljava/lang/String;

    if-nez v4, :cond_b

    :goto_0
    iget-boolean v4, v0, LX/CPG;->A07:Z

    if-eqz v4, :cond_0

    sget-object v11, LX/2LQ;->A04:LX/2LQ;

    sget-object v13, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v4

    const/4 v9, 0x0

    invoke-static {v1, v9, v4, v9, v9}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v2, v2, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v2}, LX/BsP;->A08(LX/1Wa;)LX/BsQ;

    move-result-object v4

    const/high16 v2, 0x42100000    # 36.0f

    invoke-virtual {v4, v2}, LX/BsQ;->A28(F)V

    iget-object v0, v0, LX/CPG;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v4, v0}, LX/BsQ;->A29(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    sget-object v0, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v4, v0}, LX/Bad;->A1K(LX/3G4;LX/2ZY;)V

    invoke-static {v4, v5}, LX/BsQ;->A04(LX/BsQ;Ljava/util/AbstractCollection;)V

    new-instance v7, LX/2Ky;

    move-object v10, v9

    move-object v12, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v5

    move/from16 v17, v3

    invoke-direct/range {v7 .. v17}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_1
    invoke-static {v1, v7, v6, v3}, LX/8Os;->A0J(LX/1Yw;Ljava/lang/Object;Ljava/util/ArrayList;Z)LX/2Ky;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v5, v0, LX/CPG;->A05:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v4, v0, LX/CPG;->A02:Ljava/lang/Integer;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v5, v4}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_2

    :cond_1
    move-object v4, v5

    :cond_2
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/encryptedbackups/model/DeviceInfo;

    new-instance v7, LX/Lt3;

    invoke-direct {v7}, LX/Lt3;-><init>()V

    iget-object v4, v5, Lcom/facebook/messaging/encryptedbackups/model/DeviceInfo;->A02:Ljava/lang/String;

    invoke-virtual {v7, v4}, LX/Lt3;->A08(Ljava/lang/CharSequence;)V

    const v4, 0x18149

    invoke-static {v4}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v9

    iget-object v12, v5, Lcom/facebook/messaging/encryptedbackups/model/DeviceInfo;->A01:Ljava/lang/String;

    const-string v11, ""

    if-nez v12, :cond_3

    move-object v12, v11

    :cond_3
    iget-object v4, v5, Lcom/facebook/messaging/encryptedbackups/model/DeviceInfo;->A00:Ljava/lang/Long;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-virtual {v9}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/F2M;

    iget-object v9, v2, LX/2KW;->A0E:LX/1Wa;

    invoke-virtual {v10, v9, v4, v5}, LX/F2M;->A00(LX/1Wa;J)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_5

    :cond_4
    move-object v10, v11

    :cond_5
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_6

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_6

    :goto_3
    const/4 v4, 0x2

    invoke-static {v11, v4}, LX/9nt;->A01(Ljava/lang/CharSequence;I)LX/9nt;

    move-result-object v4

    iput-object v4, v7, LX/Lt3;->A02:LX/BPp;

    iget-object v5, v0, LX/CPG;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v7, v5}, LX/Lt3;->A06(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    sget-object v14, LX/1qG;->A1w:LX/1qG;

    const v4, 0x7f145d1d

    invoke-static {v2, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v19

    sget-object v18, LX/0PC;->A0N:Ljava/lang/Integer;

    sget-object v16, LX/2Km;->A0J:LX/2Km;

    sget-object v15, LX/2Eb;->A0B:LX/2Eb;

    move-object/from16 v17, v5

    move/from16 v20, v3

    invoke-static/range {v14 .. v20}, LX/B8o;->A00(LX/1qG;LX/kzS;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/String;I)LX/8no;

    move-result-object v4

    iput-object v4, v7, LX/Lt3;->A03:LX/VZU;

    invoke-static {v1, v7, v8}, LX/Baf;->A1L(LX/1Yw;LX/Lt3;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_6
    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v5

    if-eqz v9, :cond_7

    move-object v11, v12

    :cond_7
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-lez v9, :cond_8

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_8

    const-string v4, " \u00b7 "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_9

    const v4, 0x7f14186b

    invoke-static {v2, v10, v4}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_9
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    goto :goto_3

    :cond_a
    invoke-static {v1, v8, v3}, LX/Bad;->A0X(LX/1Yw;Ljava/util/List;Z)LX/2Ky;

    move-result-object v7

    goto/16 :goto_1

    :cond_b
    const/4 v15, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    sget-object v11, LX/1VG;->A03:LX/4Cg;

    if-nez v14, :cond_c

    const-string v14, ""

    :cond_c
    invoke-static {v14, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v8, v0, LX/CPG;->A03:Ljava/lang/String;

    if-eqz v8, :cond_d

    iget-object v7, v0, LX/CPG;->A02:Ljava/lang/Integer;

    if-eqz v7, :cond_d

    iget-object v4, v0, LX/CPG;->A05:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-le v5, v4, :cond_d

    move-object v15, v8

    const/16 v4, 0x38

    invoke-static {v0, v4}, LX/DUs;->A02(Ljava/lang/Object;I)LX/DUs;

    move-result-object v9

    :cond_d
    iget-object v13, v0, LX/CPG;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const-wide/16 v19, 0x0

    const/16 v18, 0x1

    if-eqz v13, :cond_e

    new-instance v8, LX/8lX;

    move-object v12, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move/from16 v21, v18

    invoke-direct/range {v8 .. v21}, LX/8lX;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnLongClickListener;LX/4Cg;LX/2ZY;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZ)V

    invoke-static {v1, v8, v6}, LX/Bad;->A1P(LX/1Yw;LX/BSJ;Ljava/util/AbstractCollection;)V

    goto/16 :goto_0

    :cond_e
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
