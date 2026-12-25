.class public final LX/bj1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "NfcTapToReadBottomsheet$startScanning$1$onNfcCardReadError$1$1"


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:LX/YzZ;

.field public final synthetic A02:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/YzZ;Ljava/lang/Integer;)V
    .locals 0

    iput-object p2, p0, LX/bj1;->A01:LX/YzZ;

    iput-object p3, p0, LX/bj1;->A02:Ljava/lang/Integer;

    iput-object p1, p0, LX/bj1;->A00:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v3, p0, LX/bj1;->A01:LX/YzZ;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/YzZ;->A04:Z

    iget-object v4, v3, LX/YzZ;->A00:LX/avF;

    sget-object v1, LX/ZtO;->A03:LX/ZtO;

    iget-object v0, p0, LX/bj1;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/lRq;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v4, v0}, LX/auR;->A04(LX/ZtO;LX/avF;Ljava/lang/String;)V

    iget-object v2, p0, LX/bj1;->A00:Landroid/app/Activity;

    invoke-static {v2}, LX/aNd;->A00(Landroid/app/Activity;)V

    iget-object v1, v4, LX/avF;->A0K:LX/amx;

    const v0, 0x7f140133

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, LX/amx;->A04(LX/avF;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/anQ;->A01:Z

    iget-object v0, v3, LX/anQ;->A00:LX/aDa;

    if-nez v0, :cond_0

    const-string v0, "bottomsheetContainer"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v0, LX/YzV;

    iget-object v0, v0, LX/YzV;->A01:Lcom/facebook/fds/bottomsheet/FDSBottomSheet;

    invoke-virtual {v0}, Lcom/facebook/fds/bottomsheet/FDSBottomSheet;->A03()V

    const/16 v7, 0x16

    const/4 v5, 0x0

    const-wide/16 v8, 0x0

    const/4 v6, 0x5

    invoke-static/range {v4 .. v9}, LX/anl;->A02(LX/avF;LX/E6y;IIJ)V

    return-void
.end method
