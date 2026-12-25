.class public final LX/Bpn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Drm;


# instance fields
.field public final synthetic A00:LX/DsZ;


# direct methods
.method public constructor <init>(LX/DsZ;)V
    .locals 0

    iput-object p1, p0, LX/Bpn;->A00:LX/DsZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F0K(LX/Bib;)V
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/Bpn;->A00:LX/DsZ;

    iget-object v0, p1, LX/Bib;->A0S:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/attachments/ImageAttachmentData;

    invoke-interface {v1, v0, p1}, LX/DsZ;->FSV(Lcom/facebook/messaging/attachments/ImageAttachmentData;LX/Bib;)V

    return-void
.end method
