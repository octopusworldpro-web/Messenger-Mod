.class public final LX/2qM;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $enableQuicksnap:Z

.field public final synthetic $willNotPaint:Z

.field public final synthetic this$0:LX/2lE;


# direct methods
.method public constructor <init>(LX/2lE;ZZ)V
    .locals 1

    iput-boolean p2, p0, LX/2qM;->$willNotPaint:Z

    iput-boolean p3, p0, LX/2qM;->$enableQuicksnap:Z

    iput-object p1, p0, LX/2qM;->this$0:LX/2lE;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, LX/2qM;->$willNotPaint:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/2qM;->$enableQuicksnap:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/2qM;->this$0:LX/2lE;

    sget-object v0, LX/2lE;->A0E:LX/1vd;

    iget-object v1, v1, LX/2lE;->A0A:LX/fLg;

    new-instance v0, Lcom/facebook/xapp/messaging/tray/events/OnInboxTrayEmpty;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
