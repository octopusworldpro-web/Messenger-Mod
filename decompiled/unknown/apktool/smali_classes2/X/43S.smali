.class public final LX/43S;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsysUserPrefsIntRepository$writeLongPref$3"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/2fR;


# direct methods
.method public constructor <init>(LX/2fR;IJ)V
    .locals 0

    iput-object p1, p0, LX/43S;->A02:LX/2fR;

    iput-wide p3, p0, LX/43S;->A01:J

    iput p2, p0, LX/43S;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    :try_start_0
    iget-object v0, p0, LX/43S;->A02:LX/2fR;

    iget-object v0, v0, LX/2fR;->A02:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/2fU;

    iget-wide v4, p0, LX/43S;->A01:J

    iget v1, p0, LX/43S;->A00:I

    const/4 v0, 0x1

    new-instance v2, LX/Omi;

    invoke-direct {v2, v1, v0}, LX/Omi;-><init>(II)V

    iget-object v0, v6, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    invoke-static {v0, v2}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v7

    const/16 v3, 0x18

    new-instance v2, LX/JQp;

    invoke-direct/range {v2 .. v7}, LX/JQp;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v0, v2, v1}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget v0, p0, LX/43S;->A00:I

    invoke-static {v0, v1}, LX/9jH;->A04(ILjava/lang/Throwable;)V

    return-void
.end method
