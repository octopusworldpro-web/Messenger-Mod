.class public final LX/94J;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BRP;


# static fields
.field public static final A02:LX/1Aa;

.field public static final A03:LX/1Aa;

.field public static final A04:LX/1Aa;

.field public static final A05:LX/1Aa;

.field public static final A06:LX/1Aa;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/1ES;->A52:LX/1Aa;

    sput-object v0, LX/94J;->A03:LX/1Aa;

    sget-object v0, LX/1ES;->A51:LX/1Aa;

    sput-object v0, LX/94J;->A02:LX/1Aa;

    sget-object v0, LX/1ES;->A54:LX/1Aa;

    sput-object v0, LX/94J;->A05:LX/1Aa;

    sget-object v0, LX/1ES;->A53:LX/1Aa;

    sput-object v0, LX/94J;->A04:LX/1Aa;

    sget-object v0, LX/1ES;->A55:LX/1Aa;

    sput-object v0, LX/94J;->A06:LX/1Aa;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x1c010

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/94J;->A00:LX/13Y;

    const v1, 0xc066

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/94J;->A01:LX/13Y;

    return-void
.end method

.method public static final A00(LX/94J;)Lcom/facebook/prefs/shared/FbSharedPreferences;
    .locals 0

    iget-object p0, p0, LX/94J;->A00:LX/13Y;

    invoke-static {p0}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public Enc(LX/0Wk;Lkotlin/jvm/functions/Function0;)Z
    .locals 5

    const/4 v3, 0x1

    sget-object v4, LX/94J;->A03:LX/1Aa;

    iget-object v2, p0, LX/94J;->A00:LX/13Y;

    invoke-static {v2}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v4, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-static {v2}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v0

    invoke-static {v0, v4, v3}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    if-eqz p2, :cond_1

    const/16 v0, 0x20d

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    check-cast p2, Ljava/io/Serializable;

    invoke-virtual {v2, v0, p2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    :cond_1
    const/16 v0, 0x1f6

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v1, Lcom/facebook/messaging/viewonce/nux/ViewOnceMessageNuxFragment;

    invoke-direct {v1}, Lcom/facebook/mig/nux/MigNuxBottomSheet;-><init>()V

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const/16 v0, 0x4e4

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    return v3
.end method
