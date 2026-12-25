.class public final LX/VPo;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $capabilities:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

.field public final synthetic $challengerId:Ljava/lang/String;

.field public final synthetic $challengerName:Ljava/lang/String;

.field public final synthetic $challengerScore:Ljava/lang/Integer;

.field public final synthetic $chatName:Ljava/lang/String;

.field public final synthetic $composerInteractionHelper:LX/c9n;

.field public final synthetic $contentViewManager:LX/8Fv;

.field public final synthetic $emoji:Ljava/lang/String;

.field public final synthetic $entrypoint:LX/ZwS;

.field public final synthetic $isSTAXOpenThread:Z

.field public final synthetic $messageId:Ljava/lang/String;

.field public final synthetic $playListener:LX/c8O;

.field public final synthetic $scoreSender:LX/c2k;

.field public final synthetic $threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic this$0:LX/UMg;


# direct methods
.method public constructor <init>(LX/ZwS;LX/8Fv;LX/c8O;LX/UMg;LX/c9n;LX/c2k;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    iput-object p10, p0, LX/VPo;->$emoji:Ljava/lang/String;

    iput-object p11, p0, LX/VPo;->$messageId:Ljava/lang/String;

    iput-object p12, p0, LX/VPo;->$challengerName:Ljava/lang/String;

    iput-object p13, p0, LX/VPo;->$challengerId:Ljava/lang/String;

    iput-object p9, p0, LX/VPo;->$challengerScore:Ljava/lang/Integer;

    iput-object p1, p0, LX/VPo;->$entrypoint:LX/ZwS;

    iput-object p14, p0, LX/VPo;->$chatName:Ljava/lang/String;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/VPo;->$isSTAXOpenThread:Z

    iput-object p5, p0, LX/VPo;->$composerInteractionHelper:LX/c9n;

    iput-object p7, p0, LX/VPo;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p6, p0, LX/VPo;->$scoreSender:LX/c2k;

    iput-object p3, p0, LX/VPo;->$playListener:LX/c8O;

    iput-object p8, p0, LX/VPo;->$capabilities:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object p2, p0, LX/VPo;->$contentViewManager:LX/8Fv;

    iput-object p4, p0, LX/VPo;->this$0:LX/UMg;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget-object v3, p0, LX/VPo;->$emoji:Ljava/lang/String;

    iget-object v4, p0, LX/VPo;->$messageId:Ljava/lang/String;

    iget-object v5, p0, LX/VPo;->$challengerName:Ljava/lang/String;

    iget-object v6, p0, LX/VPo;->$challengerId:Ljava/lang/String;

    iget-object v2, p0, LX/VPo;->$challengerScore:Ljava/lang/Integer;

    iget-object v0, p0, LX/VPo;->$entrypoint:LX/ZwS;

    iget-object v7, p0, LX/VPo;->$chatName:Ljava/lang/String;

    iget-boolean v9, p0, LX/VPo;->$isSTAXOpenThread:Z

    const/4 v8, 0x0

    sget-object v1, LX/Ztj;->A04:LX/Ztj;

    const/4 v10, 0x1

    invoke-static/range {v0 .. v10}, LX/Yyr;->A01(LX/ZwS;LX/Ztj;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/Yyr;

    move-result-object v2

    iget-object v0, p0, LX/VPo;->$composerInteractionHelper:LX/c9n;

    invoke-static {v0, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/Yyr;->A0N:LX/c9n;

    iget-object v0, p0, LX/VPo;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_0

    iput-object v0, v2, LX/Yyr;->A0Q:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :cond_0
    iget-object v0, p0, LX/VPo;->$scoreSender:LX/c2k;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/Yyr;->A0O:LX/c2k;

    :cond_1
    iget-object v0, p0, LX/VPo;->$playListener:LX/c8O;

    if-eqz v0, :cond_2

    iput-object v0, v2, LX/Yyr;->A0B:LX/c8O;

    :cond_2
    iget-object v0, p0, LX/VPo;->$capabilities:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-eqz v0, :cond_3

    iput-object v0, v2, LX/Yyr;->A0i:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    :cond_3
    iget-object v0, p0, LX/VPo;->$contentViewManager:LX/8Fv;

    if-eqz v0, :cond_4

    new-instance v1, LX/Uiq;

    invoke-direct {v1, v0}, LX/Uiq;-><init>(LX/8Fv;)V

    iput-object v1, v2, LX/Yyr;->A0A:LX/c7O;

    const/16 v0, 0x1b

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/Uiq;->Gbg(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Z

    :cond_4
    iget-object v1, p0, LX/VPo;->this$0:LX/UMg;

    const/4 v0, 0x0

    iput-object v0, v1, LX/UMg;->A0A:Ljava/lang/String;

    iput-object v0, v1, LX/UMg;->A0B:Ljava/lang/String;

    iput-object v0, v1, LX/UMg;->A06:Ljava/lang/Integer;

    iput-object v0, v1, LX/UMg;->A08:Ljava/lang/String;

    iput-object v0, v1, LX/UMg;->A07:Ljava/lang/String;

    iput-object v0, v1, LX/UMg;->A00:LX/ZwS;

    iput-object v0, v1, LX/UMg;->A09:Ljava/lang/String;

    iput-object v0, v1, LX/UMg;->A02:LX/c9n;

    iput-object v0, v1, LX/UMg;->A05:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object v0, v1, LX/UMg;->A03:LX/c2k;

    iput-object v0, v1, LX/UMg;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
