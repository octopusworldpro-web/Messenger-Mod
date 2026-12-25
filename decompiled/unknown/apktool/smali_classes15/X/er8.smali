.class public final LX/er8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DDAuthDialogFragment$closeDialog$1"


# instance fields
.field public final synthetic A00:LX/ci4;


# direct methods
.method public constructor <init>(LX/ci4;)V
    .locals 0

    iput-object p1, p0, LX/er8;->A00:LX/ci4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/er8;->A00:LX/ci4;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    invoke-static {}, LX/dze;->A00()LX/dze;

    move-result-object v1

    sget-object v0, LX/dAr;->A05:LX/dAr;

    invoke-virtual {v1, v0}, LX/dze;->A01(LX/dAr;)V

    return-void
.end method
