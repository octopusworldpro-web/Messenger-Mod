.class public final LX/iHh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "NewXMDSCaptureOverlayFragment$startTurnIdHint$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/gVi;

.field public final synthetic A02:LX/gEQ;


# direct methods
.method public constructor <init>(LX/gVi;LX/gEQ;I)V
    .locals 0

    iput-object p2, p0, LX/iHh;->A02:LX/gEQ;

    iput-object p1, p0, LX/iHh;->A01:LX/gVi;

    iput p3, p0, LX/iHh;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/iHh;->A02:LX/gEQ;

    iget-object v0, v5, LX/gEQ;->A0A:LX/gVi;

    iget-object v4, p0, LX/iHh;->A01:LX/gVi;

    if-ne v0, v4, :cond_0

    iget v0, p0, LX/iHh;->A00:I

    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->getText(I)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    instance-of v0, v5, LX/gEP;

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    const/4 v0, 0x3

    new-instance v1, LX/MbP;

    invoke-direct {v1, v3, v2, v0}, LX/MbP;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_0
    invoke-virtual {v5, v1}, LX/gER;->A0R(Lkotlin/jvm/functions/Function1;)LX/gBJ;

    move-result-object v2

    const/16 v1, 0xe

    new-instance v0, LX/VNg;

    invoke-direct {v0, v4, v5, v1}, LX/VNg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v2, v0}, LX/gER;->A0U(LX/1HM;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v5, LX/gEQ;->A0A:LX/gVi;

    if-ne v0, v4, :cond_0

    invoke-virtual {v5}, LX/gER;->A0S()V

    const/4 v0, 0x0

    iput-object v0, v5, LX/gEQ;->A0A:LX/gVi;

    invoke-static {v4, v5}, LX/gEQ;->A06(LX/gVi;LX/gEQ;)V

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x28

    new-instance v1, LX/Si8;

    invoke-direct {v1, v3, v0}, LX/Si8;-><init>(Ljava/lang/Object;I)V

    goto :goto_0
.end method
