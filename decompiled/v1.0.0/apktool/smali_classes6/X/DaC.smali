.class public final LX/DaC;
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

    iput p3, p0, LX/DaC;->$t:I

    iput-object p2, p0, LX/DaC;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/DaC;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F0L(LX/Bib;)V
    .locals 2

    iget v0, p0, LX/DaC;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/DaC;->A01:Ljava/lang/Object;

    check-cast v1, LX/DsZ;

    iget-object v0, p0, LX/DaC;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/attachments/ImageAttachmentData;

    invoke-interface {v1, v0, p1}, LX/DsZ;->FSV(Lcom/facebook/messaging/attachments/ImageAttachmentData;LX/Bib;)V

    return-void

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/DaC;->A00:Ljava/lang/Object;

    check-cast v0, LX/13X;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p0, LX/DaC;->A01:Ljava/lang/Object;

    check-cast v0, LX/COE;

    iget-object v1, v0, LX/COE;->A02:LX/Dvd;

    iget-object v0, v0, LX/COE;->A01:Lcom/facebook/messaging/attachments/OtherAttachmentData;

    invoke-interface {v1, v0}, LX/Dvd;->FR6(Lcom/facebook/messaging/attachments/OtherAttachmentData;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
