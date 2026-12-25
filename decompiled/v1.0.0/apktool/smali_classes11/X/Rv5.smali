.class public final LX/Rv5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:LX/SZt;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/SZt;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V
    .locals 0

    iput-object p2, p0, LX/Rv5;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/Rv5;->A00:LX/SZt;

    iput-object p3, p0, LX/Rv5;->A02:Ljava/lang/String;

    iput-boolean p5, p0, LX/Rv5;->A04:Z

    iput-object p4, p0, LX/Rv5;->A03:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, LX/QrG;

    iget-object v0, p1, LX/QrG;->A00:Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-nez v2, :cond_1

    iget-object v1, p1, LX/QrG;->A01:[B

    if-nez v1, :cond_2

    iget-object v1, p0, LX/Rv5;->A01:Ljava/lang/String;

    const-string v0, "decryptAndPersistMek succeeded but returned no MEK bytes"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/Rv5;->A00:LX/SZt;

    iget-object v2, p0, LX/Rv5;->A02:Ljava/lang/String;

    const-string v1, "MEK persist succeeded for network fetch but no decrypted MEK returned"

    :goto_0
    iget-boolean v0, p0, LX/Rv5;->A04:Z

    invoke-static {v3, v2, v1, v0}, LX/RXM;->A07(LX/SZt;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_0
    const/4 v2, -0x1

    :cond_1
    iget-object v1, p0, LX/Rv5;->A01:Ljava/lang/String;

    const-string v0, "decryptAndPersistMek failed with result code: "

    invoke-static {v0, v2}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/Rv5;->A00:LX/SZt;

    iget-object v2, p0, LX/Rv5;->A02:Ljava/lang/String;

    const-string v1, "Failed to persist MEK from network fetch"

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/Rv5;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
