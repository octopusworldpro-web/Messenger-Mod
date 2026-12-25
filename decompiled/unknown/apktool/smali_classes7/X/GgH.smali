.class public final LX/GgH;
.super LX/Yom;
.source ""

# interfaces
.implements LX/4aF;


# instance fields
.field public final synthetic $attachmentOnly:Z

.field public final synthetic $colors:LX/FZH;

.field public final synthetic $content:LX/j4H;

.field public final synthetic $fileOnly:Z

.field public final synthetic $markdown:LX/FOr;

.field public final synthetic $message:LX/Dwl;

.field public final synthetic $sender:Ljava/lang/String;

.field public final synthetic $shape:LX/fie;

.field public final synthetic $style:LX/FNx;

.field public final synthetic $textColor:J

.field public final synthetic $user:Z


# direct methods
.method public constructor <init>(LX/fie;LX/Dwl;LX/FOr;LX/FZH;LX/FNx;Ljava/lang/String;LX/j4H;JZZZ)V
    .locals 1

    iput-object p6, p0, LX/GgH;->$sender:Ljava/lang/String;

    iput-object p5, p0, LX/GgH;->$style:LX/FNx;

    iput-boolean p10, p0, LX/GgH;->$fileOnly:Z

    iput-object p2, p0, LX/GgH;->$message:LX/Dwl;

    iput-boolean p11, p0, LX/GgH;->$attachmentOnly:Z

    iput-object p1, p0, LX/GgH;->$shape:LX/fie;

    iput-boolean p12, p0, LX/GgH;->$user:Z

    iput-object p4, p0, LX/GgH;->$colors:LX/FZH;

    iput-wide p8, p0, LX/GgH;->$textColor:J

    iput-object p3, p0, LX/GgH;->$markdown:LX/FOr;

    iput-object p7, p0, LX/GgH;->$content:LX/j4H;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v5, p1

    move-object/from16 v4, p3

    check-cast v5, LX/ipr;

    invoke-static/range {p2 .. p2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v11

    check-cast v4, LX/0Qg;

    invoke-static/range {p4 .. p4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_3

    invoke-static {v4, v5}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int v6, v1, v0

    :goto_0
    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_0

    invoke-static {v4, v11}, LX/Dw3;->A0N(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    invoke-static {v6}, LX/Dw3;->A1K(I)Z

    move-result v0

    invoke-static {v4, v6, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object/from16 v1, p0

    iget-object v0, v1, LX/GgH;->$sender:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v1, LX/GgH;->$style:LX/FNx;

    move-object/from16 v16, v0

    iget-boolean v14, v1, LX/GgH;->$fileOnly:Z

    iget-object v13, v1, LX/GgH;->$message:LX/Dwl;

    iget-boolean v12, v1, LX/GgH;->$attachmentOnly:Z

    iget-object v10, v1, LX/GgH;->$shape:LX/fie;

    iget-boolean v9, v1, LX/GgH;->$user:Z

    iget-object v2, v1, LX/GgH;->$colors:LX/FZH;

    iget-wide v7, v1, LX/GgH;->$textColor:J

    iget-object v0, v1, LX/GgH;->$markdown:LX/FOr;

    iget-object v15, v1, LX/GgH;->$content:LX/j4H;

    new-instance v1, LX/Gf4;

    move/from16 v25, v9

    move/from16 v23, v14

    move/from16 v24, v12

    move-object/from16 v20, v15

    move-wide/from16 v21, v7

    move-object/from16 v18, v16

    move-object/from16 v19, v17

    move-object/from16 v16, v0

    move-object/from16 v17, v2

    move-object v14, v10

    move-object v15, v13

    move-object v13, v1

    invoke-direct/range {v13 .. v25}, LX/Gf4;-><init>(LX/fie;LX/Dwl;LX/FOr;LX/FZH;LX/FNx;Ljava/lang/String;LX/j4H;JZZZ)V

    const v0, 0x4053cad3

    invoke-static {v4, v1, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v2

    if-eqz v11, :cond_1

    const v0, -0x144d64ee

    invoke-interface {v4, v0}, LX/0Qg;->Gel(I)V

    const/16 v0, 0x1c

    new-instance v1, LX/DwV;

    invoke-direct {v1, v2, v0}, LX/DwV;-><init>(Ljava/lang/Object;I)V

    const v0, -0x36ca206d

    invoke-static {v4, v1, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v1

    and-int/lit8 v0, v6, 0xe

    or-int/lit8 v0, v0, 0x30

    invoke-static {v4, v5, v1, v0, v3}, LX/hSV;->A01(LX/0Qg;LX/ipr;LX/j4H;II)V

    :goto_1
    invoke-static {v4, v3}, LX/Dvx;->A1M(Ljava/lang/Object;Z)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const v0, -0x144d5b2f

    invoke-interface {v4, v0}, LX/0Qg;->Gel(I)V

    and-int/lit8 v0, v6, 0xe

    or-int/lit8 v0, v0, 0x30

    invoke-static {v2, v5, v4, v0}, LX/Dw4;->A11(LX/iPJ;Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_2
    invoke-interface {v4}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_3
    move v6, v1

    goto/16 :goto_0
.end method
