.class public final LX/YXx;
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

.field public final synthetic this$0:LX/Xdr;


# direct methods
.method public constructor <init>(LX/Xdr;ZZ)V
    .locals 2

    const/4 v1, 0x1

    const/4 v0, 0x0

    iput-object p1, p0, LX/YXx;->this$0:LX/Xdr;

    iput-boolean v1, p0, LX/YXx;->$shouldApplyMonospaceFormatter:Z

    iput-boolean v1, p0, LX/YXx;->$shouldApplyCodeFormatters:Z

    iput-boolean p2, p0, LX/YXx;->$shouldApplyBlockFormatters:Z

    iput-boolean p3, p0, LX/YXx;->$shouldApplyMarkdownURLFormatter:Z

    iput-boolean v0, p0, LX/YXx;->$shouldApplyRawURLFormatter:Z

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 25

    move-object/from16 v4, p0

    iget-object v0, v4, LX/YXx;->this$0:LX/Xdr;

    iget-boolean v3, v4, LX/YXx;->$shouldApplyMonospaceFormatter:Z

    iget-boolean v1, v4, LX/YXx;->$shouldApplyCodeFormatters:Z

    iget-boolean v2, v4, LX/YXx;->$shouldApplyBlockFormatters:Z

    iget-boolean v5, v4, LX/YXx;->$shouldApplyMarkdownURLFormatter:Z

    iget-boolean v6, v4, LX/YXx;->$shouldApplyRawURLFormatter:Z

    iget-object v4, v0, LX/Xdr;->A0B:LX/0T4;

    invoke-interface {v4}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/YBb;

    iget-object v4, v0, LX/Xdr;->A0C:LX/0T4;

    invoke-interface {v4}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/YBb;

    iget-object v4, v0, LX/Xdr;->A0A:LX/0T4;

    invoke-interface {v4}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/YBb;

    iget-object v4, v0, LX/Xdr;->A0D:LX/0T4;

    invoke-interface {v4}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/YBb;

    iget-object v4, v0, LX/Xdr;->A0K:LX/0T4;

    invoke-interface {v4}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/YBb;

    iget-object v4, v0, LX/Xdr;->A0L:LX/0T4;

    invoke-interface {v4}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/YBb;

    iget-object v4, v0, LX/Xdr;->A0V:LX/0T4;

    invoke-interface {v4}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/YBb;

    iget-boolean v4, v0, LX/Xdr;->A0f:Z

    const/16 v24, 0x0

    if-eqz v4, :cond_a

    iget-object v4, v0, LX/Xdr;->A0Y:LX/0T4;

    invoke-interface {v4}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v14

    :goto_0
    check-cast v14, LX/YBb;

    iget-boolean v4, v0, LX/Xdr;->A0b:Z

    if-eqz v4, :cond_9

    iget-object v4, v0, LX/Xdr;->A0I:LX/0T4;

    invoke-interface {v4}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v15

    :goto_1
    check-cast v15, LX/YBb;

    iget-boolean v4, v0, LX/Xdr;->A0e:Z

    if-eqz v4, :cond_8

    iget-object v4, v0, LX/Xdr;->A0X:LX/0T4;

    invoke-interface {v4}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v16

    :goto_2
    check-cast v16, LX/YBb;

    iget-boolean v4, v0, LX/Xdr;->A0d:Z

    if-eqz v4, :cond_7

    iget-boolean v4, v0, LX/Xdr;->A0h:Z

    if-eqz v4, :cond_7

    iget-object v4, v0, LX/Xdr;->A0W:LX/0T4;

    invoke-interface {v4}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v17

    :goto_3
    check-cast v17, LX/YBb;

    if-eqz v3, :cond_6

    iget-object v3, v0, LX/Xdr;->A0N:LX/0T4;

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v18

    :goto_4
    check-cast v18, LX/YBb;

    if-eqz v1, :cond_5

    iget-object v3, v0, LX/Xdr;->A0Q:LX/0T4;

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v19

    :goto_5
    check-cast v19, LX/YBb;

    if-eqz v1, :cond_4

    iget-object v1, v0, LX/Xdr;->A0F:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v20

    :goto_6
    check-cast v20, LX/YBb;

    if-eqz v2, :cond_3

    iget-object v1, v0, LX/Xdr;->A0P:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v21

    :goto_7
    check-cast v21, LX/YBb;

    if-eqz v2, :cond_2

    iget-object v1, v0, LX/Xdr;->A0O:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v22

    :goto_8
    check-cast v22, LX/YBb;

    if-eqz v5, :cond_1

    iget-object v1, v0, LX/Xdr;->A0M:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v23

    :goto_9
    check-cast v23, LX/YBb;

    if-eqz v6, :cond_0

    iget-object v0, v0, LX/Xdr;->A0U:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v24

    :cond_0
    check-cast v24, LX/YBb;

    filled-new-array/range {v7 .. v24}, [LX/YBb;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    move-object/from16 v23, v24

    goto :goto_9

    :cond_2
    move-object/from16 v22, v24

    goto :goto_8

    :cond_3
    move-object/from16 v21, v24

    goto :goto_7

    :cond_4
    move-object/from16 v20, v24

    goto :goto_6

    :cond_5
    move-object/from16 v19, v24

    goto :goto_5

    :cond_6
    move-object/from16 v18, v24

    goto :goto_4

    :cond_7
    move-object/from16 v17, v24

    goto :goto_3

    :cond_8
    move-object/from16 v16, v24

    goto :goto_2

    :cond_9
    move-object/from16 v15, v24

    goto/16 :goto_1

    :cond_a
    move-object/from16 v14, v24

    goto/16 :goto_0
.end method
