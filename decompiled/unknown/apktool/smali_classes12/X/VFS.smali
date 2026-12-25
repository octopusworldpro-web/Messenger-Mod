.class public final LX/VFS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrQuicksnapCornerPeekComponent$render$handleTapOpen$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:LX/13Y;

.field public final synthetic A03:LX/2qU;

.field public final synthetic A04:LX/2qU;

.field public final synthetic A05:LX/2qU;

.field public final synthetic A06:LX/2qU;

.field public final synthetic A07:LX/2qU;

.field public final synthetic A08:LX/2qU;

.field public final synthetic A09:LX/2qU;

.field public final synthetic A0A:LX/2Zw;

.field public final synthetic A0B:LX/2Zw;

.field public final synthetic A0C:LX/2Zw;

.field public final synthetic A0D:LX/8gl;

.field public final synthetic A0E:LX/8gq;

.field public final synthetic A0F:LX/8gu;

.field public final synthetic A0G:LX/8fo;

.field public final synthetic A0H:LX/8fv;

.field public final synthetic A0I:LX/8gE;

.field public final synthetic A0J:LX/8g8;

.field public final synthetic A0K:LX/8gD;

.field public final synthetic A0L:LX/8gF;

.field public final synthetic A0M:LX/1vd;

.field public final synthetic A0N:Ljava/lang/String;

.field public final synthetic A0O:Ljava/util/List;

.field public final synthetic A0P:Ljava/util/List;

.field public final synthetic A0Q:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0R:Z

.field public final synthetic A0S:Z

.field public final synthetic A0T:Z


# direct methods
.method public constructor <init>(Landroid/view/View;LX/13Y;LX/2qU;LX/2qU;LX/2qU;LX/2qU;LX/2qU;LX/2qU;LX/2qU;LX/2Zw;LX/2Zw;LX/2Zw;LX/8gl;LX/8gq;LX/8gu;LX/8fo;LX/8fv;LX/8gE;LX/8g8;LX/8gD;LX/8gF;LX/1vd;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;IZZZ)V
    .locals 1

    iput-object p1, p0, LX/VFS;->A01:Landroid/view/View;

    iput-object p3, p0, LX/VFS;->A04:LX/2qU;

    move/from16 v0, p28

    iput-boolean v0, p0, LX/VFS;->A0T:Z

    move/from16 v0, p29

    iput-boolean v0, p0, LX/VFS;->A0R:Z

    iput-object p13, p0, LX/VFS;->A0D:LX/8gl;

    move-object/from16 v0, p20

    iput-object v0, p0, LX/VFS;->A0K:LX/8gD;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/VFS;->A0H:LX/8fv;

    iput-object p10, p0, LX/VFS;->A0A:LX/2Zw;

    iput-object p11, p0, LX/VFS;->A0B:LX/2Zw;

    move-object/from16 v0, p22

    iput-object v0, p0, LX/VFS;->A0M:LX/1vd;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/VFS;->A0J:LX/8g8;

    iput-object p2, p0, LX/VFS;->A02:LX/13Y;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/VFS;->A0I:LX/8gE;

    iput-object p4, p0, LX/VFS;->A03:LX/2qU;

    iput-object p5, p0, LX/VFS;->A07:LX/2qU;

    iput-object p6, p0, LX/VFS;->A06:LX/2qU;

    iput-object p7, p0, LX/VFS;->A05:LX/2qU;

    iput-object p14, p0, LX/VFS;->A0E:LX/8gq;

    move-object/from16 v0, p24

    iput-object v0, p0, LX/VFS;->A0P:Ljava/util/List;

    move/from16 v0, p30

    iput-boolean v0, p0, LX/VFS;->A0S:Z

    iput-object p12, p0, LX/VFS;->A0C:LX/2Zw;

    move-object/from16 v0, p23

    iput-object v0, p0, LX/VFS;->A0N:Ljava/lang/String;

    move-object/from16 v0, p26

    iput-object v0, p0, LX/VFS;->A0Q:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/VFS;->A09:LX/2qU;

    iput-object p9, p0, LX/VFS;->A08:LX/2qU;

    move-object/from16 v0, p21

    iput-object v0, p0, LX/VFS;->A0L:LX/8gF;

    move-object/from16 v0, p25

    iput-object v0, p0, LX/VFS;->A0O:Ljava/util/List;

    move/from16 v0, p27

    iput v0, p0, LX/VFS;->A00:I

    move-object/from16 v0, p16

    iput-object v0, p0, LX/VFS;->A0G:LX/8fo;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/VFS;->A0F:LX/8gu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 45

    move-object/from16 v2, p0

    iget-object v0, v2, LX/VFS;->A01:Landroid/view/View;

    move-object/from16 v44, v0

    invoke-virtual/range {v44 .. v44}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/VFS;->A04:LX/2qU;

    move-object/from16 v26, v0

    iget-boolean v0, v2, LX/VFS;->A0T:Z

    move/from16 v23, v0

    iget-boolean v0, v2, LX/VFS;->A0R:Z

    move/from16 v22, v0

    iget-object v0, v2, LX/VFS;->A0D:LX/8gl;

    move-object/from16 v27, v0

    iget-object v0, v2, LX/VFS;->A0K:LX/8gD;

    move-object/from16 v21, v0

    iget-object v0, v2, LX/VFS;->A0H:LX/8fv;

    move-object/from16 v20, v0

    iget-object v0, v2, LX/VFS;->A0A:LX/2Zw;

    move-object/from16 v24, v0

    iget-object v0, v2, LX/VFS;->A0B:LX/2Zw;

    move-object/from16 v25, v0

    iget-object v0, v2, LX/VFS;->A0M:LX/1vd;

    move-object/from16 v19, v0

    iget-object v0, v2, LX/VFS;->A0J:LX/8g8;

    move-object/from16 v17, v0

    iget-object v0, v2, LX/VFS;->A02:LX/13Y;

    move-object/from16 v16, v0

    iget-object v0, v2, LX/VFS;->A03:LX/2qU;

    move-object/from16 v18, v0

    iget-object v15, v2, LX/VFS;->A07:LX/2qU;

    iget-object v14, v2, LX/VFS;->A06:LX/2qU;

    iget-object v13, v2, LX/VFS;->A05:LX/2qU;

    iget-object v12, v2, LX/VFS;->A0E:LX/8gq;

    iget-object v11, v2, LX/VFS;->A0P:Ljava/util/List;

    iget-boolean v10, v2, LX/VFS;->A0S:Z

    iget-object v9, v2, LX/VFS;->A0C:LX/2Zw;

    iget-object v8, v2, LX/VFS;->A0N:Ljava/lang/String;

    iget-object v7, v2, LX/VFS;->A0Q:Lkotlin/jvm/functions/Function0;

    iget-object v6, v2, LX/VFS;->A09:LX/2qU;

    iget-object v5, v2, LX/VFS;->A08:LX/2qU;

    iget-object v4, v2, LX/VFS;->A0L:LX/8gF;

    iget-object v3, v2, LX/VFS;->A0O:Ljava/util/List;

    iget v1, v2, LX/VFS;->A00:I

    iget-object v0, v2, LX/VFS;->A0G:LX/8fo;

    iget-object v2, v2, LX/VFS;->A0F:LX/8gu;

    move-object/from16 v30, v0

    move-object/from16 v31, v20

    move-object/from16 v32, v17

    move-object/from16 v33, v21

    move-object/from16 v34, v4

    move-object/from16 v35, v19

    move-object/from16 v36, v8

    move-object/from16 v37, v11

    move-object/from16 v38, v3

    move-object/from16 v39, v7

    move/from16 v40, v1

    move/from16 v41, v23

    move/from16 v42, v22

    move/from16 v43, v10

    move-object/from16 v17, v26

    move-object/from16 v19, v15

    move-object/from16 v20, v14

    move-object/from16 v21, v13

    move-object/from16 v22, v6

    move-object/from16 v23, v5

    move-object/from16 v26, v9

    move-object/from16 v28, v12

    move-object/from16 v29, v2

    move-object/from16 v15, v44

    invoke-static/range {v15 .. v43}, LX/8fv;->A0B(Landroid/view/View;LX/13Y;LX/2qU;LX/2qU;LX/2qU;LX/2qU;LX/2qU;LX/2qU;LX/2qU;LX/2Zw;LX/2Zw;LX/2Zw;LX/8gl;LX/8gq;LX/8gu;LX/8fo;LX/8fv;LX/8g8;LX/8gD;LX/8gF;LX/1vd;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;IZZZ)V

    :cond_0
    return-void
.end method
