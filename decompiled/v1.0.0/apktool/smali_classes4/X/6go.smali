.class public final LX/6go;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A08:LX/1Aa;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/1Aa;

.field public A05:Ljava/lang/Object;

.field public A06:LX/0T4;

.field public A07:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "/homebase/last_authorization_receipt_pk/"

    new-instance v0, LX/1Aa;

    invoke-direct {v0, v1}, LX/3Au;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/6go;->A08:LX/1Aa;

    return-void
.end method

.method public static final A00(LX/6go;)V
    .locals 2

    :try_start_0
    iget-object v0, p0, LX/6go;->A03:LX/13Y;

    invoke-static {v0}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v1

    iget-object v0, p0, LX/6go;->A04:LX/1Aa;

    invoke-interface {v1, v0}, LX/Vdf;->G4s(LX/1Aa;)V

    invoke-interface {v1}, LX/Vdf;->commit()V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v1, "HomebaseReceiptObserver"

    const-string v0, "Homebase authorization receipt checkpoint enqueue failed"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
