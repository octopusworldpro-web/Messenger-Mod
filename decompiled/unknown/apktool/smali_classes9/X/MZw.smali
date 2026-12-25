.class public final LX/MZw;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $authorId:Ljava/lang/String;

.field public final synthetic $authorName:Ljava/lang/String;

.field public final synthetic $imageUrl:Ljava/lang/String;

.field public final synthetic $position:I

.field public final synthetic $socialCueData:LX/KEv;

.field public final synthetic $title:Ljava/lang/String;

.field public final synthetic $url:Ljava/lang/String;

.field public final synthetic this$0:Lcom/facebook/messaging/socialcues/plugins/row/ThreadDetailsSocialCuesRow;


# direct methods
.method public constructor <init>(LX/KEv;Lcom/facebook/messaging/socialcues/plugins/row/ThreadDetailsSocialCuesRow;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput-object p2, p0, LX/MZw;->this$0:Lcom/facebook/messaging/socialcues/plugins/row/ThreadDetailsSocialCuesRow;

    iput p8, p0, LX/MZw;->$position:I

    iput-object p1, p0, LX/MZw;->$socialCueData:LX/KEv;

    iput-object p3, p0, LX/MZw;->$title:Ljava/lang/String;

    iput-object p4, p0, LX/MZw;->$imageUrl:Ljava/lang/String;

    iput-object p5, p0, LX/MZw;->$url:Ljava/lang/String;

    iput-object p6, p0, LX/MZw;->$authorName:Ljava/lang/String;

    iput-object p7, p0, LX/MZw;->$authorId:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 20

    move-object/from16 v5, p0

    iget-object v2, v5, LX/MZw;->this$0:Lcom/facebook/messaging/socialcues/plugins/row/ThreadDetailsSocialCuesRow;

    iget v1, v5, LX/MZw;->$position:I

    iget-object v0, v5, LX/MZw;->$socialCueData:LX/KEv;

    iget-object v0, v0, LX/KEv;->A00:LX/TtP;

    invoke-static {v0, v2, v1}, Lcom/facebook/messaging/socialcues/plugins/row/ThreadDetailsSocialCuesRow;->A00(LX/TtP;Lcom/facebook/messaging/socialcues/plugins/row/ThreadDetailsSocialCuesRow;I)V

    iget-object v1, v5, LX/MZw;->this$0:Lcom/facebook/messaging/socialcues/plugins/row/ThreadDetailsSocialCuesRow;

    iget-object v12, v1, Lcom/facebook/messaging/socialcues/plugins/row/ThreadDetailsSocialCuesRow;->A01:LX/0Wk;

    iget-object v0, v1, Lcom/facebook/messaging/socialcues/plugins/row/ThreadDetailsSocialCuesRow;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 v19, v0

    iget-object v0, v5, LX/MZw;->$title:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v4, v5, LX/MZw;->$socialCueData:LX/KEv;

    iget-object v0, v4, LX/KEv;->A07:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v5, LX/MZw;->$imageUrl:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v13, v5, LX/MZw;->$url:Ljava/lang/String;

    iget-object v11, v4, LX/KEv;->A05:Ljava/lang/String;

    iget-object v10, v4, LX/KEv;->A03:Ljava/lang/String;

    iget-object v3, v4, LX/KEv;->A00:LX/TtP;

    sget-object v0, LX/TtP;->A0B:LX/TtP;

    invoke-static {v3, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v9, v5, LX/MZw;->$authorName:Ljava/lang/String;

    iget-object v8, v5, LX/MZw;->$authorId:Ljava/lang/String;

    iget-object v7, v4, LX/KEv;->A01:Ljava/lang/Integer;

    iget-object v6, v4, LX/KEv;->A09:Ljava/util/List;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    invoke-static/range {v18 .. v18}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v9, v6}, LX/KDB;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "SocialCuePostBottomSheetFragment"

    invoke-virtual {v12, v4}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-virtual {v12}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, v12, LX/0Wk;->A0D:Z

    if-nez v0, :cond_4

    const/16 v3, 0xc0b

    if-eqz v2, :cond_1

    const/16 v3, 0xc0c

    :cond_1
    sget-object v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A00:LX/1mA;

    const-string v14, "title"

    invoke-virtual {v12, v4}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_3

    new-instance v2, Lcom/facebook/messaging/socialcues/sheet/SocialCuePostBottomSheetFragment;

    invoke-direct {v2}, Lcom/facebook/messaging/socialcues/sheet/SocialCuePostBottomSheetFragment;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v15, "thread_key"

    move-object/from16 v0, v19

    invoke-static {v1, v0, v15}, LX/0Dc;->A02(Landroid/os/Bundle;Landroid/os/Parcelable;Ljava/lang/String;)V

    move-object/from16 v0, v18

    invoke-virtual {v1, v14, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v14, "subtitle"

    move-object/from16 v0, v17

    invoke-virtual {v1, v14, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x77

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v0, v16

    invoke-virtual {v1, v14, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xf3

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "post_id"

    invoke-virtual {v1, v0, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "event_id"

    invoke-virtual {v1, v0, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x6

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "author_id"

    invoke-virtual {v1, v0, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    const/16 v0, 0x4ca

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const/16 v0, 0x25

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "cue_type"

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/16 v0, 0x59

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_2
    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v2, v12, v4}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    if-eqz v13, :cond_3

    invoke-static {v1, v13}, Lcom/facebook/messaging/socialcues/plugins/row/ThreadDetailsSocialCuesRow;->A01(Lcom/facebook/messaging/socialcues/plugins/row/ThreadDetailsSocialCuesRow;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_0
    const-string v5, "other"

    goto/16 :goto_0

    :pswitch_1
    const-string v5, "memory"

    goto/16 :goto_0

    :pswitch_2
    const-string v5, "friendversary"

    goto/16 :goto_0

    :pswitch_3
    const-string v5, "life_event"

    goto/16 :goto_0

    :pswitch_4
    const-string v5, "birthday"

    goto/16 :goto_0

    :pswitch_5
    const-string v5, "post"

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_1
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_5
        :pswitch_3
    .end packed-switch
.end method
