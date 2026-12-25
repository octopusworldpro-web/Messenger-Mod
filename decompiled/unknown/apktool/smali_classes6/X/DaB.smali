.class public final LX/DaB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Drp;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/DaB;->$t:I

    iput-object p2, p0, LX/DaB;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/DaB;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F0L(LX/Bib;)V
    .locals 3

    iget v0, p0, LX/DaB;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/DaB;->A01:Ljava/lang/Object;

    check-cast v1, LX/DsZ;

    iget-object v0, p0, LX/DaB;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/attachments/ImageAttachmentData;

    invoke-interface {v1, v0, p1}, LX/DsZ;->FSV(Lcom/facebook/messaging/attachments/ImageAttachmentData;LX/Bib;)V

    return-void

    :cond_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/DaB;->A00:Ljava/lang/Object;

    check-cast v2, LX/Drb;

    iget-object v1, p0, LX/DaB;->A01:Ljava/lang/Object;

    check-cast v1, LX/6wt;

    sget-object v0, LX/6wt;->A0O:LX/6wv;

    iget-object v0, v1, LX/6wt;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v2, v0, p1}, LX/Drb;->Ex3(Lcom/facebook/auth/usersession/FbUserSession;LX/Bib;)V

    return-void
.end method
