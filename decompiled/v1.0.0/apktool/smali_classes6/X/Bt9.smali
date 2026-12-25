.class public final LX/Bt9;
.super LX/3G4;
.source ""


# instance fields
.field public A00:LX/1Wa;

.field public A01:LX/Pxl;

.field public final A02:Ljava/util/BitSet;

.field public final A03:[Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1Wa;LX/Pxl;)V
    .locals 4

    const/4 v0, 0x0

    invoke-direct {p0, p2, p1, v0}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v3, "item"

    const-string v2, "theme"

    const-string v1, "fbUserSession"

    const-string v0, "imageAttachmentData"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/Bt9;->A03:[Ljava/lang/String;

    const/4 v0, 0x4

    invoke-static {v0}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v0

    iput-object v0, p0, LX/Bt9;->A02:Ljava/util/BitSet;

    iput-object p2, p0, LX/Bt9;->A01:LX/Pxl;

    iput-object p1, p0, LX/Bt9;->A00:LX/1Wa;

    invoke-virtual {v0}, Ljava/util/BitSet;->clear()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A26()LX/1HM;
    .locals 1

    invoke-virtual {p0}, LX/Bt9;->A27()LX/Pxl;

    move-result-object v0

    return-object v0
.end method

.method public A27()LX/Pxl;
    .locals 3

    iget-object v2, p0, LX/Bt9;->A02:Ljava/util/BitSet;

    iget-object v1, p0, LX/Bt9;->A03:[Ljava/lang/String;

    const/4 v0, 0x4

    invoke-static {p0, v2, v1, v0}, LX/Baf;->A1I(LX/3G4;Ljava/util/BitSet;[Ljava/lang/String;I)V

    iget-object v0, p0, LX/Bt9;->A01:LX/Pxl;

    return-object v0
.end method

.method public A28(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    iget-object v0, p0, LX/Bt9;->A01:LX/Pxl;

    iput-object p1, v0, LX/Pxl;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/Bt9;->A02:Ljava/util/BitSet;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    return-void
.end method
