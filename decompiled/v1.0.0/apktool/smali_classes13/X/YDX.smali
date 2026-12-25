.class public final LX/YDX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FDSContextMenuBackOwner$uninstallRunnable$1"


# instance fields
.field public final synthetic A00:LX/XNp;


# direct methods
.method public constructor <init>(LX/XNp;)V
    .locals 0

    iput-object p1, p0, LX/YDX;->A00:LX/XNp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/YDX;->A00:LX/XNp;

    iget-boolean v0, v1, LX/XNp;->A05:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/XNp;->A01()V

    :cond_0
    return-void
.end method
