.class public final LX/2sC;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $shouldApplyBlockFormatters:Z

.field public final synthetic $shouldApplyCodeFormatters:Z

.field public final synthetic $shouldApplyMarkdownURLFormatter:Z

.field public final synthetic $shouldApplyMonospaceFormatter:Z

.field public final synthetic $shouldApplyRawURLFormatter:Z

.field public final synthetic this$0:LX/2s9;


# direct methods
.method public constructor <init>(LX/2s9;ZZZZZ)V
    .locals 1

    iput-object p1, p0, LX/2sC;->this$0:LX/2s9;

    iput-boolean p2, p0, LX/2sC;->$shouldApplyMonospaceFormatter:Z

    iput-boolean p3, p0, LX/2sC;->$shouldApplyCodeFormatters:Z

    iput-boolean p4, p0, LX/2sC;->$shouldApplyBlockFormatters:Z

    iput-boolean p5, p0, LX/2sC;->$shouldApplyMarkdownURLFormatter:Z

    iput-boolean p6, p0, LX/2sC;->$shouldApplyRawURLFormatter:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v2, v0, LX/2sC;->this$0:LX/2s9;

    iget-boolean v6, v0, LX/2sC;->$shouldApplyMonospaceFormatter:Z

    iget-boolean v5, v0, LX/2sC;->$shouldApplyCodeFormatters:Z

    iget-boolean v4, v0, LX/2sC;->$shouldApplyBlockFormatters:Z

    iget-boolean v3, v0, LX/2sC;->$shouldApplyMarkdownURLFormatter:Z

    iget-boolean v1, v0, LX/2sC;->$shouldApplyRawURLFormatter:Z

    iget-object v0, v2, LX/2s9;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/2sI;

    iget-object v0, v2, LX/2s9;->A0C:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/2sI;

    iget-object v0, v2, LX/2s9;->A0N:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/2sI;

    const/16 v16, 0x0

    if-eqz v6, :cond_6

    iget-object v0, v2, LX/2s9;->A0E:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v10

    :goto_0
    check-cast v10, LX/2sI;

    if-eqz v5, :cond_5

    iget-object v0, v2, LX/2s9;->A0H:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v11

    :goto_1
    check-cast v11, LX/2sI;

    if-eqz v5, :cond_4

    iget-object v0, v2, LX/2s9;->A09:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v12

    :goto_2
    check-cast v12, LX/2sI;

    if-eqz v4, :cond_3

    iget-object v0, v2, LX/2s9;->A0G:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v13

    :goto_3
    check-cast v13, LX/2sI;

    if-eqz v4, :cond_2

    iget-object v0, v2, LX/2s9;->A0F:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v14

    :goto_4
    check-cast v14, LX/2sI;

    if-eqz v3, :cond_1

    iget-object v0, v2, LX/2s9;->A0D:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v15

    :goto_5
    check-cast v15, LX/2sI;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/2s9;->A0L:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v16

    :cond_0
    check-cast v16, LX/2sI;

    filled-new-array/range {v7 .. v16}, [LX/2sI;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    move-object/from16 v15, v16

    goto :goto_5

    :cond_2
    move-object/from16 v14, v16

    goto :goto_4

    :cond_3
    move-object/from16 v13, v16

    goto :goto_3

    :cond_4
    move-object/from16 v12, v16

    goto :goto_2

    :cond_5
    move-object/from16 v11, v16

    goto :goto_1

    :cond_6
    move-object/from16 v10, v16

    goto :goto_0
.end method
