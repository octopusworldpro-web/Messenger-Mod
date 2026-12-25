.class public final LX/Uts;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vds;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/Uts;->$t:I

    iput-object p3, p0, LX/Uts;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/Uts;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/Uts;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

    iget v0, p0, LX/Uts;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Uts;->A01:Ljava/lang/Object;

    check-cast v0, LX/2lN;

    invoke-virtual {v0}, LX/2lN;->A00()V

    iget-object v0, p0, LX/Uts;->A02:Ljava/lang/Object;

    check-cast v0, LX/TXr;

    iget-object v8, v0, LX/TXr;->A04:LX/fag;

    sget-object v7, LX/0PC;->A0C:Ljava/lang/Integer;

    iget-object v6, p0, LX/Uts;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/nativepagereply/savedreplies/model/SavedReplyItem;

    iget-wide v0, v6, Lcom/facebook/messaging/nativepagereply/savedreplies/model/SavedReplyItem;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-object v4, v6, Lcom/facebook/messaging/nativepagereply/savedreplies/model/SavedReplyItem;->A0C:Ljava/lang/String;

    iget-object v3, v6, Lcom/facebook/messaging/nativepagereply/savedreplies/model/SavedReplyItem;->A0B:Ljava/lang/String;

    iget-object v2, v6, Lcom/facebook/messaging/nativepagereply/savedreplies/model/SavedReplyItem;->A06:Ljava/lang/String;

    iget-object v0, v6, Lcom/facebook/messaging/nativepagereply/savedreplies/model/SavedReplyItem;->A07:Ljava/lang/String;

    new-instance v1, LX/U7z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/U7z;->A00:Ljava/lang/Long;

    iput-object v4, v1, LX/U7z;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/U7z;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/U7z;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/U7z;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, Lcom/facebook/messaging/nativepagereply/savedreplies/mtv/event/ChangeSavedRepliesModeEvent;

    invoke-direct {v0, v1, v7}, Lcom/facebook/messaging/nativepagereply/savedreplies/mtv/event/ChangeSavedRepliesModeEvent;-><init>(LX/U7z;Ljava/lang/Integer;)V

    invoke-interface {v8, v0}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-void

    :cond_0
    iget-object v5, p0, LX/Uts;->A02:Ljava/lang/Object;

    check-cast v5, LX/UYM;

    iget-object v1, p0, LX/Uts;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/Uts;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/nativepagereply/savedreplies/model/SavedReplyItem;

    iget-wide v2, v0, Lcom/facebook/messaging/nativepagereply/savedreplies/model/SavedReplyItem;->A00:J

    iget-object v0, v5, LX/UYM;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, v5, LX/UYM;->A0C:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v0}, LX/72Y;->A02(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KE9;

    move-result-object v4

    invoke-virtual {v4}, LX/VmQ;->A03()V

    const v0, 0x7f145c8e

    invoke-virtual {v4, v0}, LX/VmQ;->A0M(I)V

    const v0, 0x7f142fd3

    invoke-virtual {v4, v0}, LX/VmQ;->A04(I)V

    const v1, 0x7f14151a

    new-instance v0, LX/Uc9;

    invoke-direct {v0, v5, v2, v3}, LX/Uc9;-><init>(LX/UYM;J)V

    invoke-virtual {v4, v0, v1}, LX/VmQ;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    sget-object v0, LX/UcO;->A00:LX/UcO;

    invoke-virtual {v4, v0}, LX/VmQ;->A06(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v4}, LX/VmQ;->A0E()LX/Vo0;

    iget-object v0, v5, LX/UYM;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2lN;

    invoke-virtual {v0}, LX/2lN;->A00()V

    return-void
.end method
