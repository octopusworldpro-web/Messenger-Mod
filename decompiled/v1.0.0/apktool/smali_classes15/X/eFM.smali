.class public final LX/eFM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/PopupMenu$OnDismissListener;


# instance fields
.field public final synthetic A00:LX/95I;


# direct methods
.method public constructor <init>(LX/95I;)V
    .locals 0

    iput-object p1, p0, LX/eFM;->A00:LX/95I;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/widget/PopupMenu;)V
    .locals 2

    iget-object v1, p0, LX/eFM;->A00:LX/95I;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/95I;->A00:Ljava/lang/Object;

    return-void
.end method
