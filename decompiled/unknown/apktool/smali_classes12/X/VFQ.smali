.class public final LX/VFQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrQuicksnapCornerPeekComponent$render$7$2"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/13Y;

.field public final synthetic A02:LX/2qU;

.field public final synthetic A03:LX/2qU;

.field public final synthetic A04:LX/2Zw;

.field public final synthetic A05:LX/2Zw;

.field public final synthetic A06:LX/2Zw;

.field public final synthetic A07:LX/8gl;

.field public final synthetic A08:LX/8gq;

.field public final synthetic A09:LX/8gu;

.field public final synthetic A0A:LX/8fo;

.field public final synthetic A0B:LX/8fv;

.field public final synthetic A0C:LX/8gE;

.field public final synthetic A0D:LX/8g8;

.field public final synthetic A0E:LX/8gD;

.field public final synthetic A0F:LX/8gF;

.field public final synthetic A0G:LX/1vd;

.field public final synthetic A0H:Ljava/lang/String;

.field public final synthetic A0I:Ljava/util/List;

.field public final synthetic A0J:Ljava/util/List;

.field public final synthetic A0K:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0L:Z

.field public final synthetic A0M:Z

.field public final synthetic A0N:Z

.field public final synthetic A0O:Z


# direct methods
.method public constructor <init>(LX/13Y;LX/2qU;LX/2qU;LX/2Zw;LX/2Zw;LX/2Zw;LX/8gl;LX/8gq;LX/8gu;LX/8fo;LX/8fv;LX/8gE;LX/8g8;LX/8gD;LX/8gF;LX/1vd;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;IZZZZ)V
    .locals 1

    move/from16 v0, p22

    iput-boolean v0, p0, LX/VFQ;->A0L:Z

    iput-object p11, p0, LX/VFQ;->A0B:LX/8fv;

    move/from16 v0, p23

    iput-boolean v0, p0, LX/VFQ;->A0M:Z

    iput-object p8, p0, LX/VFQ;->A08:LX/8gq;

    iput-object p14, p0, LX/VFQ;->A0E:LX/8gD;

    move/from16 v0, p24

    iput-boolean v0, p0, LX/VFQ;->A0O:Z

    iput-object p4, p0, LX/VFQ;->A04:LX/2Zw;

    iput-object p5, p0, LX/VFQ;->A05:LX/2Zw;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/VFQ;->A0G:LX/1vd;

    iput-object p13, p0, LX/VFQ;->A0D:LX/8g8;

    iput-object p1, p0, LX/VFQ;->A01:LX/13Y;

    iput-object p12, p0, LX/VFQ;->A0C:LX/8gE;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/VFQ;->A0J:Ljava/util/List;

    move/from16 v0, p25

    iput-boolean v0, p0, LX/VFQ;->A0N:Z

    iput-object p6, p0, LX/VFQ;->A06:LX/2Zw;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/VFQ;->A0H:Ljava/lang/String;

    move-object/from16 v0, p20

    iput-object v0, p0, LX/VFQ;->A0K:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/VFQ;->A03:LX/2qU;

    iput-object p3, p0, LX/VFQ;->A02:LX/2qU;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/VFQ;->A0F:LX/8gF;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/VFQ;->A0I:Ljava/util/List;

    move/from16 v0, p21

    iput v0, p0, LX/VFQ;->A00:I

    iput-object p10, p0, LX/VFQ;->A0A:LX/8fo;

    iput-object p9, p0, LX/VFQ;->A09:LX/8gu;

    iput-object p7, p0, LX/VFQ;->A07:LX/8gl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 37

    move-object/from16 v0, p0

    iget-boolean v1, v0, LX/VFQ;->A0L:Z

    if-eqz v1, :cond_0

    iget-object v13, v0, LX/VFQ;->A0B:LX/8fv;

    iget-object v1, v13, LX/8fv;->A00:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v1}, LX/Sfx;->A1V(Landroidx/lifecycle/LifecycleOwner;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v13, LX/8fv;->A0D:LX/Dvv;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/19y;->A1b(LX/Dvv;)Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-boolean v1, v0, LX/VFQ;->A0M:Z

    move/from16 v20, v1

    iget-object v1, v0, LX/VFQ;->A08:LX/8gq;

    move-object/from16 v36, v1

    iget-object v1, v0, LX/VFQ;->A0E:LX/8gD;

    move-object/from16 v23, v1

    iget-boolean v1, v0, LX/VFQ;->A0O:Z

    move/from16 v19, v1

    iget-object v1, v0, LX/VFQ;->A04:LX/2Zw;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/VFQ;->A05:LX/2Zw;

    move-object/from16 v17, v1

    iget-object v1, v0, LX/VFQ;->A0G:LX/1vd;

    move-object/from16 v16, v1

    iget-object v15, v0, LX/VFQ;->A0D:LX/8g8;

    iget-object v14, v0, LX/VFQ;->A01:LX/13Y;

    iget-object v12, v0, LX/VFQ;->A0J:Ljava/util/List;

    iget-boolean v11, v0, LX/VFQ;->A0N:Z

    iget-object v10, v0, LX/VFQ;->A06:LX/2Zw;

    iget-object v9, v0, LX/VFQ;->A0H:Ljava/lang/String;

    iget-object v8, v0, LX/VFQ;->A0K:Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LX/VFQ;->A03:LX/2qU;

    iget-object v6, v0, LX/VFQ;->A02:LX/2qU;

    iget-object v5, v0, LX/VFQ;->A0F:LX/8gF;

    iget-object v4, v0, LX/VFQ;->A0I:Ljava/util/List;

    iget v3, v0, LX/VFQ;->A00:I

    iget-object v2, v0, LX/VFQ;->A0A:LX/8fo;

    iget-object v1, v0, LX/VFQ;->A09:LX/8gu;

    iget-object v0, v0, LX/VFQ;->A07:LX/8gl;

    const/16 v34, 0x1

    const/16 v35, 0x0

    move-object/from16 v27, v12

    move-object/from16 v28, v4

    move-object/from16 v29, v8

    move/from16 v30, v3

    move/from16 v31, v20

    move/from16 v32, v19

    move/from16 v33, v11

    move-object/from16 v19, v1

    move-object/from16 v20, v2

    move-object/from16 v21, v13

    move-object/from16 v22, v15

    move-object/from16 v24, v5

    move-object/from16 v25, v16

    move-object/from16 v26, v9

    move-object v11, v14

    move-object v12, v7

    move-object v13, v6

    move-object/from16 v14, v18

    move-object/from16 v15, v17

    move-object/from16 v16, v10

    move-object/from16 v17, v0

    move-object/from16 v18, v36

    invoke-static/range {v11 .. v35}, LX/8fv;->A0K(LX/13Y;LX/2qU;LX/2qU;LX/2Zw;LX/2Zw;LX/2Zw;LX/8gl;LX/8gq;LX/8gu;LX/8fo;LX/8fv;LX/8g8;LX/8gD;LX/8gF;LX/1vd;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;IZZZZZ)Z

    return-void
.end method
