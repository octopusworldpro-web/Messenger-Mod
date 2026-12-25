.class public final LX/SCz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ReactorsSheetFocusRestorer$onGlobalFocusChanged$1"


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/Rcx;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/Rcx;)V
    .locals 0

    iput-object p2, p0, LX/SCz;->A01:LX/Rcx;

    iput-object p1, p0, LX/SCz;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/SCz;->A01:LX/Rcx;

    iget-object v0, p0, LX/SCz;->A00:Landroid/view/View;

    invoke-static {v0, v1}, LX/Rcx;->A00(Landroid/view/View;LX/Rcx;)V

    return-void
.end method
