.class public final LX/9fg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8CG;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/2KW;

.field public final synthetic A02:LX/4fm;

.field public final synthetic A03:LX/6u3;

.field public final synthetic A04:LX/9by;

.field public final synthetic A05:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(LX/2KW;LX/4fm;LX/6u3;LX/9by;Ljava/lang/CharSequence;I)V
    .locals 0

    iput-object p4, p0, LX/9fg;->A04:LX/9by;

    iput-object p1, p0, LX/9fg;->A01:LX/2KW;

    iput-object p5, p0, LX/9fg;->A05:Ljava/lang/CharSequence;

    iput-object p3, p0, LX/9fg;->A03:LX/6u3;

    iput-object p2, p0, LX/9fg;->A02:LX/4fm;

    iput p6, p0, LX/9fg;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 30

    move-object/from16 v2, p0

    iget-object v3, v2, LX/9fg;->A04:LX/9by;

    iget-object v1, v3, LX/9by;->A0J:Ljava/lang/String;

    const/4 v9, 0x0

    if-nez v1, :cond_0

    iget-object v0, v3, LX/9by;->A09:LX/5ne;

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/5ne;->A03:Ljava/lang/String;

    :cond_0
    :goto_0
    iget-object v5, v3, LX/9by;->A0F:Ljava/lang/CharSequence;

    if-nez v5, :cond_1

    iget-object v0, v3, LX/9by;->A06:LX/5n9;

    if-eqz v1, :cond_19

    invoke-interface {v0, v1}, LX/5n9;->AlT(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, v3, LX/9by;->A0C:Ljava/lang/Boolean;

    const/4 v13, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1
    const/4 v10, 0x1

    if-nez v0, :cond_3

    iget-object v0, v3, LX/9by;->A0D:Ljava/lang/Boolean;

    if-nez v0, :cond_2

    iget-object v0, v3, LX/9by;->A09:LX/5ne;

    if-eqz v0, :cond_7

    iget-boolean v0, v0, LX/5ne;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_3
    const/4 v14, 0x1

    :goto_2
    iget-object v4, v3, LX/9by;->A09:LX/5ne;

    if-eqz v4, :cond_4

    iget-object v1, v4, LX/Plt;->A05:LX/6q5;

    if-eqz v1, :cond_4

    iget-object v9, v1, LX/6q5;->A0D:Ljava/lang/String;

    if-eqz v9, :cond_6

    invoke-static {v9}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_4
    :goto_3
    iget-object v8, v3, LX/9by;->A0G:Ljava/lang/CharSequence;

    if-nez v8, :cond_5

    move-object v8, v5

    :cond_5
    iget-object v6, v2, LX/9fg;->A01:LX/2KW;

    const v0, 0x72b7efe6

    invoke-virtual {v6, v0}, LX/2KW;->A0A(I)V

    goto :goto_4

    :cond_6
    iget-object v9, v1, LX/6q5;->A0F:Ljava/lang/String;

    if-nez v9, :cond_4

    iget-object v9, v1, LX/6q5;->A0C:Ljava/lang/String;

    goto :goto_3

    :cond_7
    const/4 v14, 0x0

    goto :goto_2

    :cond_8
    const/4 v0, 0x0

    goto :goto_1

    :cond_9
    move-object v1, v9

    goto :goto_0

    :goto_4
    :try_start_0
    filled-new-array {v8, v9}, [Ljava/lang/Object;

    move-result-object v7

    const/4 v1, 0x7

    new-instance v0, LX/Bqu;

    invoke-direct {v0, v9, v8, v1}, LX/Bqu;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v6, v0, v7}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v6}, LX/2KW;->A08()V

    iget-object v1, v3, LX/9by;->A0I:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/facebook/common/util/StringLocaleUtil;->A00(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v23

    iget-object v15, v2, LX/9fg;->A05:Ljava/lang/CharSequence;

    iget-object v1, v2, LX/9fg;->A03:LX/6u3;

    iget-object v0, v2, LX/9fg;->A02:LX/4fm;

    move-object/from16 v29, v0

    iget v0, v2, LX/9fg;->A00:I

    move/from16 v28, v0

    const v0, 0x1024a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v2, v3, LX/9by;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v6, LX/2KW;->A0E:LX/1Wa;

    iget v12, v3, LX/9by;->A01:I

    if-nez v15, :cond_a

    move-object v15, v5

    :cond_a
    iget-boolean v0, v3, LX/9by;->A0K:Z

    move/from16 v27, v0

    iget-object v0, v3, LX/9by;->A0H:Ljava/lang/Integer;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    :goto_5
    iget-object v8, v3, LX/9by;->A04:Landroid/graphics/Typeface;

    iget v0, v3, LX/9by;->A00:I

    move/from16 v26, v0

    iget-object v0, v3, LX/9by;->A0E:Ljava/lang/CharSequence;

    move-object/from16 v25, v0

    const/16 v22, 0x0

    const/16 v21, 0x0

    if-eqz v1, :cond_b

    const/16 v21, 0x1

    :cond_b
    iget-object v1, v3, LX/9by;->A07:LX/1Z2;

    if-eqz v4, :cond_c

    iget-boolean v0, v4, LX/Plt;->A0F:Z

    const/16 v20, 0x1

    if-eq v0, v10, :cond_d

    :cond_c
    const/16 v20, 0x0

    :cond_d
    iget-boolean v0, v3, LX/9by;->A0N:Z

    move/from16 v19, v0

    iget v7, v3, LX/9by;->A03:I

    iget v0, v3, LX/9by;->A02:I

    move/from16 v24, v0

    iget-boolean v0, v3, LX/9by;->A0M:Z

    move/from16 v18, v0

    iget-object v6, v3, LX/9by;->A0B:LX/2LD;

    iget-boolean v0, v3, LX/9by;->A0Q:Z

    move/from16 v17, v0

    iget-boolean v0, v3, LX/9by;->A0L:Z

    move/from16 v16, v0

    iget-boolean v5, v3, LX/9by;->A0O:Z

    const-string/jumbo v0, "text_message_component"

    const v4, 0x7f1a0015

    invoke-static {v2, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v2, 0x6

    invoke-static {v15, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v9, v13}, LX/1Yu;->A08(LX/1Wa;I)LX/2kF;

    move-result-object v3

    iget-object v2, v3, LX/2kF;->A01:LX/1Yu;

    iput-boolean v10, v2, LX/1Yu;->A0c:Z

    invoke-virtual {v3, v0}, LX/3G4;->A1t(Ljava/lang/String;)V

    iget-object v0, v3, LX/3G4;->A03:LX/1Wc;

    invoke-virtual {v0, v4}, LX/1Wc;->A05(I)I

    move-result v0

    invoke-virtual {v3, v0}, LX/3G4;->A1B(I)V

    iput v12, v2, LX/1Yu;->A0D:I

    invoke-virtual {v3, v15}, LX/2kF;->A2O(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v12}, LX/2kF;->A2G(I)V

    move-object/from16 v0, v23

    invoke-virtual {v3, v0}, LX/3G4;->A24(Ljava/lang/CharSequence;)V

    iput-boolean v14, v2, LX/1Yu;->A0f:Z

    move/from16 v0, v27

    invoke-virtual {v3, v0}, LX/2kF;->A2P(Z)V

    invoke-virtual {v3, v13}, LX/2kF;->A2Q(Z)V

    invoke-virtual {v3, v11}, LX/2kF;->A2K(I)V

    move/from16 v0, v26

    invoke-virtual {v3, v0}, LX/2kF;->A2F(I)V

    move-object/from16 v0, v25

    iput-object v0, v2, LX/1Yu;->A0a:Ljava/lang/CharSequence;

    move-object/from16 v0, v22

    iput-object v0, v2, LX/1Yu;->A0Y:LX/4fn;

    move-object/from16 v0, v29

    iput-object v0, v2, LX/1Yu;->A0Z:LX/4fm;

    if-eqz v21, :cond_e

    invoke-virtual {v3}, LX/3G4;->A0G()V

    :cond_e
    if-eqz v1, :cond_f

    sget-object v11, LX/2LD;->A03:LX/2LD;

    iget-wide v0, v1, LX/1Z2;->A00:J

    iget-object v9, v9, LX/1Wa;->A0E:LX/1Wc;

    invoke-static {v9, v0, v1}, LX/1Z2;->A02(LX/1Wc;J)I

    move-result v0

    invoke-virtual {v3, v11, v0}, LX/3G4;->A1j(LX/2LD;I)V

    :cond_f
    if-eqz v20, :cond_16

    if-nez v19, :cond_10

    sget-object v0, LX/2LD;->A0A:LX/2LD;

    invoke-virtual {v3, v0, v7}, LX/3G4;->A1k(LX/2LD;I)V

    :cond_10
    if-nez v18, :cond_11

    invoke-virtual {v3, v4}, LX/3G4;->A1A(I)V

    :cond_11
    :goto_6
    if-eqz v17, :cond_12

    if-eqz v20, :cond_12

    iput v10, v2, LX/1Yu;->A0P:I

    :cond_12
    if-eqz v8, :cond_13

    invoke-virtual {v3, v8}, LX/2kF;->A2L(Landroid/graphics/Typeface;)V

    :cond_13
    if-eqz v20, :cond_15

    if-eqz v16, :cond_15

    if-nez v5, :cond_14

    :goto_7
    move/from16 v0, v28

    invoke-virtual {v3, v0}, LX/3G4;->A17(I)V

    :cond_14
    invoke-virtual {v3}, LX/2kF;->A28()LX/1Yu;

    move-result-object v0

    return-object v0

    :cond_15
    if-nez v5, :cond_14

    sget-object v1, LX/2LD;->A05:LX/2LD;

    move/from16 v0, v24

    invoke-virtual {v3, v1, v0}, LX/3G4;->A1k(LX/2LD;I)V

    goto :goto_7

    :cond_16
    invoke-virtual {v3, v4}, LX/3G4;->A1A(I)V

    if-nez v6, :cond_17

    sget-object v6, LX/2LD;->A0A:LX/2LD;

    :cond_17
    invoke-virtual {v3, v6, v7}, LX/3G4;->A1k(LX/2LD;I)V

    goto :goto_6

    :cond_18
    const v11, 0x7f1a0030

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, LX/2KW;->A08()V

    throw v0

    :cond_19
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
