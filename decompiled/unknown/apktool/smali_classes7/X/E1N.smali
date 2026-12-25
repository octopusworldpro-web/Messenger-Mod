.class public final LX/E1N;
.super Landroidx/lifecycle/ViewModel;
.source ""


# instance fields
.field public final A00:LX/Dwb;

.field public final A01:Lcom/meta/hatch/model/HatchAttachmentFile;

.field public final A02:Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;

.field public final A03:LX/FIH;

.field public final A04:LX/BqS;

.field public final A05:LX/Dvv;


# direct methods
.method public constructor <init>(LX/Dwb;Lcom/meta/hatch/model/HatchAttachmentFile;Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;LX/FIH;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object p2, p0, LX/E1N;->A01:Lcom/meta/hatch/model/HatchAttachmentFile;

    iput-object p3, p0, LX/E1N;->A02:Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;

    iput-object p1, p0, LX/E1N;->A00:LX/Dwb;

    iput-object p4, p0, LX/E1N;->A03:LX/FIH;

    const/4 v1, 0x0

    new-instance v0, LX/FSu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v0, LX/FSu;->A02:Z

    iput-boolean v2, v0, LX/FSu;->A04:Z

    iput-object v1, v0, LX/FSu;->A01:LX/ESi;

    iput-boolean v2, v0, LX/FSu;->A05:Z

    iput-boolean v2, v0, LX/FSu;->A07:Z

    iput v2, v0, LX/FSu;->A00:I

    iput-boolean v2, v0, LX/FSu;->A03:Z

    iput-boolean v2, v0, LX/FSu;->A06:Z

    invoke-static {v0}, LX/Dvz;->A0w(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, p0, LX/E1N;->A04:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, p0, LX/E1N;->A05:LX/Dvv;

    return-void
.end method

.method public static final A00(LX/E1N;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x9

    invoke-static {p1, p0, v1, v0}, LX/GSz;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/GSz;

    move-result-object v0

    invoke-static {v0, v2}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 4

    const/4 v3, 0x0

    const/16 v0, 0x2b

    invoke-static {p0, v3, v0}, LX/GQh;->A04(Ljava/lang/Object;LX/4I3;I)LX/GQh;

    move-result-object v2

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v2, p0, v3, v0}, LX/GSz;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/GSz;

    move-result-object v0

    invoke-static {v0, v1}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void
.end method
