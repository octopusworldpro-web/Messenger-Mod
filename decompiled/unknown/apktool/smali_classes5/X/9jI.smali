.class public final LX/9jI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsysUserPrefsStringRepository$writeStringPref$3"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/2fZ;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/2fZ;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, LX/9jI;->A01:LX/2fZ;

    iput-object p2, p0, LX/9jI;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/9jI;->A03:Ljava/lang/String;

    iput p4, p0, LX/9jI;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    :try_start_0
    iget-object v0, p0, LX/9jI;->A01:LX/2fZ;

    iget-object v0, v0, LX/2fZ;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, LX/2fa;

    iget-object v6, p0, LX/9jI;->A02:Ljava/lang/String;

    iget-object v5, p0, LX/9jI;->A03:Ljava/lang/String;

    iget v0, p0, LX/9jI;->A00:I

    new-instance v2, LX/9jY;

    invoke-direct {v2, v0}, LX/9jY;-><init>(I)V

    iget-object v0, v3, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    new-instance v4, Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-direct {v4, v0}, Lcom/facebook/msys/mca/MailboxFutureImpl;-><init>(LX/3B6;)V

    invoke-virtual {v4, v2}, LX/3Ao;->GTh(Lcom/facebook/msys/mca/MailboxCallback;)V

    const/4 v7, 0x2

    new-instance v2, LX/PtU;

    invoke-direct/range {v2 .. v7}, LX/PtU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v0, v2}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4, v1}, LX/3Ao;->cancel(Z)Z

    :cond_0
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget v0, p0, LX/9jI;->A00:I

    invoke-static {v0, v1}, LX/9jH;->A04(ILjava/lang/Throwable;)V

    return-void
.end method
