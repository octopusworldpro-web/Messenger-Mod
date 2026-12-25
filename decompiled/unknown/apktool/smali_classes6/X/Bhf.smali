.class public final LX/Bhf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:Landroid/view/View$OnClickListener;

.field public A03:LX/2Kv;

.field public A04:LX/2Kv;

.field public A05:LX/23I;

.field public A06:LX/23I;

.field public A07:Z

.field public A08:Z

.field public final A09:Landroid/graphics/drawable/Drawable;

.field public final A0A:LX/1HM;

.field public final A0B:LX/BtL;

.field public final A0C:LX/BtL;

.field public final A0D:LX/BtL;

.field public final A0E:Ljava/lang/CharSequence;

.field public final A0F:Ljava/lang/CharSequence;

.field public final A0G:Ljava/lang/Integer;

.field public final A0H:Ljava/util/List;

.field public final A0I:Lkotlin/jvm/functions/Function0;

.field public final A0J:Z

.field public final A0K:Z

.field public final A0L:Z


# direct methods
.method public constructor <init>()V
    .locals 19

    .line 538733424
    const v15, 0xffffff

    const/4 v1, 0x0

    const/16 v16, 0x0

    const/4 v13, 0x0

    move-object/from16 v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move v14, v13

    move/from16 v17, v16

    move/from16 v18, v16

    invoke-direct/range {v0 .. v18}, LX/Bhf;-><init>(LX/1HM;LX/2Kv;LX/23I;LX/23I;LX/BtL;LX/BtL;LX/BtL;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;FFIZZZ)V

    return-void
.end method

.method public synthetic constructor <init>(LX/1HM;LX/2Kv;LX/23I;LX/23I;LX/BtL;LX/BtL;LX/BtL;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;FFIZZZ)V
    .locals 26

    .line 270261382
    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move-object/from16 v11, p5

    move-object/from16 v12, p6

    move-object/from16 v13, p7

    move-object/from16 v14, p8

    move-object/from16 v15, p9

    move-object/from16 v16, p10

    move-object/from16 v17, p11

    move-object/from16 v18, p12

    move/from16 v2, p13

    move/from16 v20, p14

    move/from16 v0, p15

    move/from16 v21, p16

    move/from16 v22, p17

    move/from16 v25, p18

    and-int/lit8 v1, p15, 0x1

    if-eqz v1, :cond_0

    const/4 v14, 0x0

    :cond_0
    and-int/lit8 v1, p15, 0x2

    if-eqz v1, :cond_1

    const/4 v15, 0x0

    :cond_1
    and-int/lit8 v1, p15, 0x4

    if-eqz v1, :cond_2

    const/4 v11, 0x0

    :cond_2
    and-int/lit8 v1, p15, 0x8

    if-eqz v1, :cond_3

    const/4 v12, 0x0

    :cond_3
    and-int/lit8 v1, p15, 0x10

    if-eqz v1, :cond_4

    const/16 v16, 0x0

    :cond_4
    and-int/lit8 v1, p15, 0x20

    if-eqz v1, :cond_5

    const/16 v21, 0x1

    :cond_5
    and-int/lit8 v1, p15, 0x40

    if-eqz v1, :cond_6

    .line 270261383
    sget-object v1, LX/2ZY;->A03:LX/2ZY;

    invoke-virtual {v1}, LX/2ZY;->A00()I

    move-result v1

    int-to-float v2, v1

    :cond_6
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_7

    .line 270261384
    sget-object v9, LX/23I;->A03:LX/23I;

    :cond_7
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_8

    .line 270261385
    sget-object v7, LX/2Kv;->A0D:LX/2Kv;

    :cond_8
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_9

    const/16 v20, 0x0

    :cond_9
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_a

    .line 270261386
    sget-object v10, LX/23I;->A02:LX/23I;

    .line 270261387
    :cond_a
    sget-object v8, LX/2Kv;->A0D:LX/2Kv;

    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_b

    const/16 v22, 0x0

    :cond_b
    const/16 v23, 0x0

    .line 270261388
    sget-object v5, LX/Bhg;->A00:LX/Bhg;

    const/high16 v1, 0x20000

    and-int v1, p15, v1

    if-eqz v1, :cond_c

    const/16 v25, 0x0

    :cond_c
    const/4 v4, 0x0

    const/high16 v1, 0x80000

    and-int v1, p15, v1

    if-eqz v1, :cond_d

    const/16 v17, 0x0

    :cond_d
    const/high16 v1, 0x200000

    and-int v1, p15, v1

    if-eqz v1, :cond_e

    const/16 v18, 0x0

    :cond_e
    const/high16 v1, 0x400000

    and-int v1, p15, v1

    if-eqz v1, :cond_f

    const/4 v13, 0x0

    :cond_f
    const/high16 v1, 0x800000

    and-int v0, p15, v1

    if-eqz v0, :cond_10

    const/4 v6, 0x0

    .line 270261389
    :cond_10
    move-object/from16 v3, p0

    move/from16 v19, v2

    move/from16 v24, v23

    invoke-direct/range {v3 .. v25}, LX/Bhf;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;LX/1HM;LX/2Kv;LX/2Kv;LX/23I;LX/23I;LX/BtL;LX/BtL;LX/BtL;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;FFZZZZZ)V

    return-void
.end method

.method public constructor <init>(Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;LX/1HM;LX/2Kv;LX/2Kv;LX/23I;LX/23I;LX/BtL;LX/BtL;LX/BtL;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;FFZZZZZ)V
    .locals 1

    const/4 v0, 0x7

    invoke-static {p6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    invoke-static {p7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p11, p0, LX/Bhf;->A0F:Ljava/lang/CharSequence;

    iput-object p12, p0, LX/Bhf;->A0E:Ljava/lang/CharSequence;

    iput-object p8, p0, LX/Bhf;->A0B:LX/BtL;

    iput-object p9, p0, LX/Bhf;->A0C:LX/BtL;

    iput-object p13, p0, LX/Bhf;->A0G:Ljava/lang/Integer;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/Bhf;->A07:Z

    move/from16 v0, p16

    iput v0, p0, LX/Bhf;->A00:F

    iput-object p6, p0, LX/Bhf;->A06:LX/23I;

    iput-object p4, p0, LX/Bhf;->A04:LX/2Kv;

    move/from16 v0, p17

    iput v0, p0, LX/Bhf;->A01:F

    iput-object p7, p0, LX/Bhf;->A05:LX/23I;

    iput-object p5, p0, LX/Bhf;->A03:LX/2Kv;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/Bhf;->A0K:Z

    move/from16 v0, p20

    iput-boolean v0, p0, LX/Bhf;->A0L:Z

    move/from16 v0, p21

    iput-boolean v0, p0, LX/Bhf;->A0J:Z

    iput-object p2, p0, LX/Bhf;->A02:Landroid/view/View$OnClickListener;

    move/from16 v0, p22

    iput-boolean v0, p0, LX/Bhf;->A08:Z

    iput-object p1, p0, LX/Bhf;->A09:Landroid/graphics/drawable/Drawable;

    iput-object p14, p0, LX/Bhf;->A0H:Ljava/util/List;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/Bhf;->A0I:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/Bhf;->A0D:LX/BtL;

    iput-object p3, p0, LX/Bhf;->A0A:LX/1HM;

    return-void
.end method
