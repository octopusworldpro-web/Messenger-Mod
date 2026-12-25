.class public final LX/EBl;
.super LX/M0B;
.source ""


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/Dwb;

.field public final synthetic A02:Lcom/meta/hatch/model/HatchAttachmentFile;

.field public final synthetic A03:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

.field public final synthetic A04:LX/FKS;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/Dwb;Lcom/meta/hatch/model/HatchAttachmentFile;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;LX/FKS;Ljava/lang/String;Z)V
    .locals 0

    iput-object p3, p0, LX/EBl;->A02:Lcom/meta/hatch/model/HatchAttachmentFile;

    iput-object p1, p0, LX/EBl;->A00:Landroid/content/Context;

    iput-object p4, p0, LX/EBl;->A03:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iput-object p5, p0, LX/EBl;->A04:LX/FKS;

    iput-object p6, p0, LX/EBl;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/EBl;->A01:LX/Dwb;

    iput-boolean p7, p0, LX/EBl;->A06:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A00()Landroidx/lifecycle/ViewModel;
    .locals 10

    iget-object v1, p0, LX/EBl;->A02:Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v4, p0, LX/EBl;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/EBl;->A03:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v5, v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0T:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v6, v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0V:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    iget-object v7, p0, LX/EBl;->A04:LX/FKS;

    iget-object v8, p0, LX/EBl;->A05:Ljava/lang/String;

    new-instance v3, Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;

    invoke-direct/range {v3 .. v8}, Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;-><init>(Landroid/content/Context;Lcom/meta/hatch/ui/chat/client/HatchChatClient;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;LX/FKS;Ljava/lang/String;)V

    iget-object v2, p0, LX/EBl;->A01:LX/Dwb;

    iget-boolean v0, p0, LX/EBl;->A06:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/FZP;->A02(Lcom/meta/hatch/model/HatchAttachmentFile;)Ljava/lang/String;

    move-result-object v9

    sget-object v8, LX/EHg;->A06:LX/EHg;

    sget-object v7, Lcom/meta/hatch/analytics/HatchSubsurface;->A0K:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v6, Lcom/meta/hatch/analytics/HatchScreen;->A0j:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v5, LX/EIM;->A3q:LX/EIM;

    new-instance v4, LX/FIH;

    invoke-direct/range {v4 .. v9}, LX/FIH;-><init>(LX/EIM;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/String;)V

    :goto_0
    new-instance v0, LX/E1N;

    invoke-direct {v0, v2, v1, v3, v4}, LX/E1N;-><init>(LX/Dwb;Lcom/meta/hatch/model/HatchAttachmentFile;Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;LX/FIH;)V

    return-object v0

    :cond_0
    const/4 v4, 0x0

    goto :goto_0
.end method
