.class public final LX/CNl;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

.field public final A01:Lkotlin/jvm/functions/Function0;

.field public final A02:LX/j4H;

.field public final A03:Z


# direct methods
.method public constructor <init>(Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;Lkotlin/jvm/functions/Function0;LX/j4H;Z)V
    .locals 0

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/CNl;->A00:Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    iput-boolean p4, p0, LX/CNl;->A03:Z

    iput-object p2, p0, LX/CNl;->A01:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/CNl;->A02:LX/j4H;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 12

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/Baf;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    iget-boolean v9, p0, LX/CNl;->A03:Z

    iget-object v4, p0, LX/CNl;->A00:Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    sget-object v5, LX/DfG;->A00:LX/DfG;

    iget-object v7, p0, LX/CNl;->A01:Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/CNl;->A02:LX/j4H;

    const/4 v2, 0x0

    new-instance v3, LX/COj;

    invoke-direct/range {v3 .. v9}, LX/COj;-><init>(Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;LX/Dqy;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;LX/j4H;Z)V

    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v11, 0x0

    new-instance v0, LX/2LR;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    invoke-direct/range {v0 .. v11}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v0
.end method
