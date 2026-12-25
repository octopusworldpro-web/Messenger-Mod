.class public final LX/2qJ;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $enableQuicksnap:Z

.field public final synthetic $isColdStartComplete:Z

.field public final synthetic $notesGating$delegate:LX/13Y;

.field public final synthetic $willNotPaint:Z

.field public final synthetic this$0:LX/2lE;


# direct methods
.method public constructor <init>(LX/13Y;LX/2lE;ZZZ)V
    .locals 1

    iput-object p2, p0, LX/2qJ;->this$0:LX/2lE;

    iput-boolean p3, p0, LX/2qJ;->$enableQuicksnap:Z

    iput-boolean p4, p0, LX/2qJ;->$willNotPaint:Z

    iput-boolean p5, p0, LX/2qJ;->$isColdStartComplete:Z

    iput-object p1, p0, LX/2qJ;->$notesGating$delegate:LX/13Y;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/2qJ;->this$0:LX/2lE;

    iget-object v5, v0, LX/2lE;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v4, p0, LX/2qJ;->$enableQuicksnap:Z

    iget-boolean v2, p0, LX/2qJ;->$willNotPaint:Z

    iget-boolean v1, p0, LX/2qJ;->$isColdStartComplete:Z

    iget-object v0, p0, LX/2qJ;->$notesGating$delegate:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-nez v4, :cond_0

    if-nez v2, :cond_0

    if-nez v1, :cond_0

    invoke-static {v5}, LX/25h;->A05(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101048a00503e20L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
