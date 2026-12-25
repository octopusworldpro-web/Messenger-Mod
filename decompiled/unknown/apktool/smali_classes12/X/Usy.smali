.class public final LX/Usy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vab;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/contactstab/plugins/loader/lifeevents/ContactsTabLifeEventsLoader;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/contactstab/plugins/loader/lifeevents/ContactsTabLifeEventsLoader;)V
    .locals 0

    iput-object p1, p0, LX/Usy;->A00:Lcom/facebook/messaging/contactstab/plugins/loader/lifeevents/ContactsTabLifeEventsLoader;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FPc(LX/UW0;)V
    .locals 3

    iget-object v0, p0, LX/Usy;->A00:Lcom/facebook/messaging/contactstab/plugins/loader/lifeevents/ContactsTabLifeEventsLoader;

    iget-object v1, v0, Lcom/facebook/messaging/contactstab/plugins/loader/lifeevents/ContactsTabLifeEventsLoader;->A03:LX/UGR;

    iget-object v0, v0, Lcom/facebook/messaging/contactstab/plugins/loader/lifeevents/ContactsTabLifeEventsLoader;->A04:LX/UZm;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/UZm;->A03:LX/Tqo;

    iget-object v0, v1, LX/UGR;->A00:LX/UYE;

    iget-object v1, v0, LX/UYE;->A04:LX/UYw;

    iput-object p1, v1, LX/UYw;->A0A:LX/UW0;

    const-string v0, "lifeEventsResult"

    invoke-static {p1, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/UYw;->A00(LX/UYw;Ljava/lang/String;)V

    iput-object v2, v1, LX/UYw;->A09:LX/Tqo;

    const-string v0, "lifeEventsLoaderState"

    invoke-static {v1, v0}, LX/UYw;->A00(LX/UYw;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
