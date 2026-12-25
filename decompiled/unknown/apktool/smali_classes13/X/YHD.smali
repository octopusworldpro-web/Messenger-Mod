.class public final LX/YHD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BaseMigBottomSheetDialogFragment$InnerDialog$dismiss$1"


# instance fields
.field public final synthetic A00:LX/W0g;


# direct methods
.method public constructor <init>(LX/W0g;)V
    .locals 0

    iput-object p1, p0, LX/YHD;->A00:LX/W0g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/YHD;->A00:LX/W0g;

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/4cj;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
