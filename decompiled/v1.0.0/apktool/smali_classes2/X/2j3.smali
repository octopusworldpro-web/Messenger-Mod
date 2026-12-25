.class public final LX/2j3;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:F

.field public final A03:I

.field public final A04:I

.field public final A05:I

.field public final A06:I

.field public final A07:I

.field public final A08:Landroid/text/Layout$Alignment;

.field public final A09:Landroid/text/TextUtils$TruncateAt;

.field public final A0A:LX/4Cg;

.field public final A0B:LX/3E7;

.field public final A0C:LX/1Yw;

.field public final A0D:LX/2a0;

.field public final A0E:LX/2j2;

.field public final A0F:LX/kzS;

.field public final A0G:LX/kzS;

.field public final A0H:LX/23I;

.field public final A0I:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A0J:LX/4fn;

.field public final A0K:LX/4fm;

.field public final A0L:Ljava/lang/CharSequence;

.field public final A0M:Ljava/lang/CharSequence;

.field public final A0N:Ljava/lang/CharSequence;

.field public final A0O:Z

.field public final A0P:Z

.field public final A0Q:Z

.field public final A0R:Z

.field public final A0S:Z

.field public final A0T:Z

.field public final A0U:Z


# direct methods
.method public synthetic constructor <init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V
    .locals 31

    .line 269003129
    move-object/from16 v30, p3

    move-object/from16 v29, p4

    move-object/from16 v28, p5

    move-object/from16 v12, p2

    move-object/from16 v11, p1

    move-object/from16 v7, p6

    move-object/from16 v27, p8

    move-object/from16 v26, p11

    move-object/from16 v25, p12

    move-object/from16 v24, p14

    move-object/from16 v23, p15

    move/from16 v22, p16

    move/from16 v21, p17

    move/from16 v20, p18

    move/from16 v19, p19

    move/from16 v1, p20

    move/from16 v18, p22

    move/from16 v17, p23

    move/from16 v16, p24

    move/from16 v4, p25

    move/from16 v2, p26

    and-int/lit8 v0, p20, 0x10

    if-eqz v0, :cond_0

    const v21, 0x7fffffff

    :cond_0
    and-int/lit8 v0, p20, 0x20

    if-eqz v0, :cond_1

    .line 269003130
    sget-object v12, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    :cond_1
    and-int/lit8 v0, p20, 0x40

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    move-object/from16 v24, v3

    :cond_2
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_3

    .line 269003131
    sget-object v11, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    :cond_3
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_4

    move-object/from16 v28, v3

    :cond_4
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_5

    const/16 v18, 0x1

    :cond_5
    const/high16 v10, 0x3f800000    # 1.0f

    .line 269003132
    sget-object v9, LX/1VG;->A03:LX/4Cg;

    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_6

    const/16 v17, 0x0

    :cond_6
    and-int/lit16 v0, v1, 0x4000

    const/4 v8, 0x0

    if-eqz v0, :cond_7

    const/4 v8, 0x1

    :cond_7
    const v0, 0x8000

    and-int v0, v0, p20

    if-eqz v0, :cond_8

    const/16 v16, 0x0

    :cond_8
    const/high16 v0, 0x20000

    and-int v0, v0, p20

    if-eqz v0, :cond_9

    move-object/from16 v27, v3

    :cond_9
    const/high16 v0, 0x40000

    and-int v0, v0, p20

    if-eqz v0, :cond_a

    .line 269003133
    sget-object v7, LX/2j2;->A04:LX/2j2;

    :cond_a
    const/high16 v0, 0x80000

    and-int v0, v0, p20

    if-eqz v0, :cond_b

    const/16 v22, 0x0

    :cond_b
    const/high16 v0, 0x400000

    and-int v0, v0, p20

    if-eqz v0, :cond_c

    const/16 v20, 0x0

    :cond_c
    const/4 v5, 0x0

    const/high16 v0, 0x1000000

    and-int v0, v0, p20

    if-eqz v0, :cond_d

    move-object/from16 v26, v3

    :cond_d
    const/high16 v0, 0x2000000

    and-int v0, v0, p20

    if-eqz v0, :cond_e

    move-object/from16 v25, v3

    :cond_e
    const/4 v6, -0x1

    const/high16 v0, 0x20000000

    and-int v0, v0, p20

    if-eqz v0, :cond_f

    const/16 v19, -0x1

    :cond_f
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    and-int/lit8 v0, p21, 0x2

    if-eqz v0, :cond_10

    move-object/from16 v29, v3

    :cond_10
    and-int/lit8 v0, p21, 0x4

    if-eqz v0, :cond_11

    const/4 v4, 0x0

    :cond_11
    and-int/lit8 v0, p21, 0x8

    if-eqz v0, :cond_12

    move-object/from16 v30, v3

    :cond_12
    and-int/lit8 v0, p21, 0x20

    if-eqz v0, :cond_13

    const/4 v2, 0x0

    :cond_13
    and-int/lit8 v0, p21, 0x40

    if-eqz v0, :cond_14

    move-object/from16 v23, v3

    .line 269003134
    :cond_14
    const/4 v0, 0x1

    move-object/from16 v14, p9

    invoke-static {v14, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object/from16 v15, p7

    invoke-static {v15, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    move-object/from16 v13, p10

    invoke-static {v13, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {v12, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    invoke-static {v11, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x12

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 269003135
    move-object/from16 v3, p0

    invoke-direct {v3}, LX/1HM;-><init>()V

    .line 269003136
    move-object/from16 v0, p13

    iput-object v0, v3, LX/2j3;->A0N:Ljava/lang/CharSequence;

    .line 269003137
    iput-object v14, v3, LX/2j3;->A0H:LX/23I;

    .line 269003138
    iput-object v15, v3, LX/2j3;->A0G:LX/kzS;

    .line 269003139
    iput-object v13, v3, LX/2j3;->A0I:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    .line 269003140
    move/from16 v0, v21

    iput v0, v3, LX/2j3;->A05:I

    .line 269003141
    iput-object v12, v3, LX/2j3;->A09:Landroid/text/TextUtils$TruncateAt;

    .line 269003142
    move-object/from16 v0, v24

    iput-object v0, v3, LX/2j3;->A0M:Ljava/lang/CharSequence;

    .line 269003143
    iput-object v11, v3, LX/2j3;->A08:Landroid/text/Layout$Alignment;

    .line 269003144
    move-object/from16 v0, v28

    iput-object v0, v3, LX/2j3;->A0D:LX/2a0;

    .line 269003145
    move/from16 v0, v18

    iput-boolean v0, v3, LX/2j3;->A0U:Z

    .line 269003146
    iput v10, v3, LX/2j3;->A02:F

    .line 269003147
    iput-object v9, v3, LX/2j3;->A0A:LX/4Cg;

    .line 269003148
    move/from16 v0, v17

    iput-boolean v0, v3, LX/2j3;->A0P:Z

    .line 269003149
    iput-boolean v8, v3, LX/2j3;->A0T:Z

    .line 269003150
    move/from16 v0, v16

    iput-boolean v0, v3, LX/2j3;->A0S:Z

    .line 269003151
    move-object/from16 v0, v27

    iput-object v0, v3, LX/2j3;->A0F:LX/kzS;

    .line 269003152
    iput-object v7, v3, LX/2j3;->A0E:LX/2j2;

    .line 269003153
    move/from16 v0, v22

    iput v0, v3, LX/2j3;->A01:F

    .line 269003154
    move/from16 v0, v20

    iput v0, v3, LX/2j3;->A07:I

    .line 269003155
    iput-boolean v5, v3, LX/2j3;->A0Q:Z

    .line 269003156
    move-object/from16 v0, v26

    iput-object v0, v3, LX/2j3;->A0J:LX/4fn;

    .line 269003157
    move-object/from16 v0, v25

    iput-object v0, v3, LX/2j3;->A0K:LX/4fm;

    .line 269003158
    iput v6, v3, LX/2j3;->A06:I

    .line 269003159
    move/from16 v0, v19

    iput v0, v3, LX/2j3;->A04:I

    .line 269003160
    iput v5, v3, LX/2j3;->A03:I

    .line 269003161
    iput v1, v3, LX/2j3;->A00:F

    .line 269003162
    move-object/from16 v0, v29

    iput-object v0, v3, LX/2j3;->A0C:LX/1Yw;

    .line 269003163
    iput-boolean v4, v3, LX/2j3;->A0O:Z

    .line 269003164
    move-object/from16 v0, v30

    iput-object v0, v3, LX/2j3;->A0B:LX/3E7;

    .line 269003165
    iput-boolean v2, v3, LX/2j3;->A0R:Z

    .line 269003166
    move-object/from16 v0, v23

    iput-object v0, v3, LX/2j3;->A0L:Ljava/lang/CharSequence;

    .line 269003167
    return-void
.end method

.method public constructor <init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v1, -0x1

    const/4 v0, 0x1

    invoke-static {p9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p10, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    move-object/from16 v0, p12

    iput-object v0, p0, LX/2j3;->A0N:Ljava/lang/CharSequence;

    iput-object p9, p0, LX/2j3;->A0H:LX/23I;

    iput-object p8, p0, LX/2j3;->A0G:LX/kzS;

    iput-object p10, p0, LX/2j3;->A0I:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move/from16 v0, p17

    iput v0, p0, LX/2j3;->A05:I

    iput-object p2, p0, LX/2j3;->A09:Landroid/text/TextUtils$TruncateAt;

    move-object/from16 v0, p13

    iput-object v0, p0, LX/2j3;->A0M:Ljava/lang/CharSequence;

    iput-object p1, p0, LX/2j3;->A08:Landroid/text/Layout$Alignment;

    iput-object p6, p0, LX/2j3;->A0D:LX/2a0;

    move/from16 v0, p20

    iput-boolean v0, p0, LX/2j3;->A0U:Z

    move/from16 v0, p15

    iput v0, p0, LX/2j3;->A02:F

    iput-object p3, p0, LX/2j3;->A0A:LX/4Cg;

    move/from16 v0, p21

    iput-boolean v0, p0, LX/2j3;->A0P:Z

    move/from16 v0, p22

    iput-boolean v0, p0, LX/2j3;->A0T:Z

    move/from16 v0, p23

    iput-boolean v0, p0, LX/2j3;->A0S:Z

    iput-object v4, p0, LX/2j3;->A0F:LX/kzS;

    iput-object p7, p0, LX/2j3;->A0E:LX/2j2;

    iput v3, p0, LX/2j3;->A01:F

    iput v2, p0, LX/2j3;->A07:I

    move/from16 v0, p24

    iput-boolean v0, p0, LX/2j3;->A0Q:Z

    iput-object v4, p0, LX/2j3;->A0J:LX/4fn;

    move-object/from16 v0, p11

    iput-object v0, p0, LX/2j3;->A0K:LX/4fm;

    iput v1, p0, LX/2j3;->A06:I

    move/from16 v0, p18

    iput v0, p0, LX/2j3;->A04:I

    move/from16 v0, p19

    iput v0, p0, LX/2j3;->A03:I

    move/from16 v0, p16

    iput v0, p0, LX/2j3;->A00:F

    iput-object p5, p0, LX/2j3;->A0C:LX/1Yw;

    move/from16 v0, p25

    iput-boolean v0, p0, LX/2j3;->A0O:Z

    iput-object p4, p0, LX/2j3;->A0B:LX/3E7;

    move/from16 v0, p26

    iput-boolean v0, p0, LX/2j3;->A0R:Z

    move-object/from16 v0, p14

    iput-object v0, p0, LX/2j3;->A0L:Ljava/lang/CharSequence;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 5

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    new-instance v1, LX/2jD;

    invoke-direct {v1}, LX/2jD;-><init>()V

    new-instance v2, LX/2jE;

    invoke-direct {v2, v1, v0, v3}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    iput-object v1, v2, LX/2jE;->A01:LX/2jD;

    iput-object v0, v2, LX/2jE;->A00:LX/1Wa;

    iget-object v0, p0, LX/2j3;->A0N:Ljava/lang/CharSequence;

    iput-object v0, v1, LX/2jD;->A0S:Ljava/lang/CharSequence;

    iget-object v0, p0, LX/2j3;->A0H:LX/23I;

    iput-object v0, v1, LX/2jD;->A0N:LX/23I;

    iget-object v0, p0, LX/2j3;->A0G:LX/kzS;

    iput-object v0, v1, LX/2jD;->A0M:LX/kzS;

    iget-object v0, p0, LX/2j3;->A0I:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v1, LX/2jD;->A0O:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget v0, p0, LX/2j3;->A05:I

    iput v0, v1, LX/2jD;->A09:I

    iget-object v0, p0, LX/2j3;->A09:Landroid/text/TextUtils$TruncateAt;

    iput-object v0, v1, LX/2jD;->A0E:Landroid/text/TextUtils$TruncateAt;

    iget-object v0, p0, LX/2j3;->A0M:Ljava/lang/CharSequence;

    iput-object v0, v1, LX/2jD;->A0R:Ljava/lang/CharSequence;

    iget-object v0, p0, LX/2j3;->A08:Landroid/text/Layout$Alignment;

    iput-object v0, v1, LX/2jD;->A0D:Landroid/text/Layout$Alignment;

    iget-object v0, p0, LX/2j3;->A0D:LX/2a0;

    iput-object v0, v1, LX/2jD;->A0I:LX/2a0;

    iget-boolean v0, p0, LX/2j3;->A0U:Z

    iput-boolean v0, v1, LX/2jD;->A0Z:Z

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, LX/2jE;->A2O(F)V

    iget v0, p0, LX/2j3;->A02:F

    iget-object v1, v2, LX/2jE;->A01:LX/2jD;

    iput v0, v1, LX/2jD;->A06:F

    iget-object v0, p0, LX/2j3;->A0A:LX/4Cg;

    iput-object v0, v1, LX/2jD;->A0F:LX/4Cg;

    iget-boolean v0, p0, LX/2j3;->A0P:Z

    iput-boolean v0, v1, LX/2jD;->A0U:Z

    iget-boolean v0, p0, LX/2j3;->A0T:Z

    iput-boolean v0, v1, LX/2jD;->A0Y:Z

    iget-boolean v0, p0, LX/2j3;->A0S:Z

    iput-boolean v0, v1, LX/2jD;->A0X:Z

    invoke-virtual {v2, v4}, LX/2jE;->A2P(F)V

    iget-object v0, p0, LX/2j3;->A0F:LX/kzS;

    iget-object v1, v2, LX/2jE;->A01:LX/2jD;

    iput-object v0, v1, LX/2jD;->A0K:LX/kzS;

    iget-object v0, p0, LX/2j3;->A0E:LX/2j2;

    iput-object v0, v1, LX/2jD;->A0J:LX/2j2;

    iget v0, p0, LX/2j3;->A01:F

    invoke-virtual {v2, v0}, LX/2jE;->A2R(F)V

    invoke-virtual {v2}, LX/2jE;->A28()V

    invoke-virtual {v2, v4}, LX/2jE;->A2Q(F)V

    iget v0, p0, LX/2j3;->A07:I

    iget-object v3, v2, LX/2jE;->A01:LX/2jD;

    iput v0, v3, LX/2jD;->A0C:I

    const/4 v1, 0x0

    iput-object v1, v3, LX/2jD;->A0L:LX/kzS;

    iput v4, v3, LX/2jD;->A02:F

    iget-boolean v0, p0, LX/2j3;->A0Q:Z

    iput-boolean v0, v3, LX/2jD;->A0V:Z

    iget-object v0, p0, LX/2j3;->A0J:LX/4fn;

    iput-object v0, v3, LX/2jD;->A0P:LX/4fn;

    iget-object v0, p0, LX/2j3;->A0K:LX/4fm;

    iput-object v0, v3, LX/2jD;->A0Q:LX/4fm;

    iget v0, p0, LX/2j3;->A06:I

    iput v0, v3, LX/2jD;->A0A:I

    iget v0, p0, LX/2j3;->A04:I

    iput v0, v3, LX/2jD;->A08:I

    iget v0, p0, LX/2j3;->A03:I

    iput v0, v3, LX/2jD;->A07:I

    iget v0, p0, LX/2j3;->A00:F

    iput v0, v3, LX/2jD;->A01:F

    iget-object v0, p0, LX/2j3;->A0B:LX/3E7;

    invoke-virtual {v2, v0}, LX/2jE;->A2W(LX/3E7;)V

    invoke-virtual {v2, v1}, LX/2jE;->A2X(LX/3E7;)V

    iget-boolean v1, p0, LX/2j3;->A0R:Z

    iget-object v0, v2, LX/2jE;->A01:LX/2jD;

    iput-boolean v1, v0, LX/2jD;->A0W:Z

    iget-boolean v0, p0, LX/2j3;->A0O:Z

    invoke-virtual {v2, v0}, LX/2jE;->A2d(Z)V

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/3G4;->A21(Z)V

    :cond_0
    iget-object v0, p0, LX/2j3;->A0L:Ljava/lang/CharSequence;

    invoke-virtual {v2, v0}, LX/3G4;->A24(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/2j3;->A0C:LX/1Yw;

    invoke-static {v2, v0}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    invoke-virtual {v2}, LX/3G4;->A0E()V

    iget-object v1, v2, LX/2jE;->A01:LX/2jD;

    if-nez v1, :cond_1

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    return-object v1
.end method
