.class public final LX/DZx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Drk;


# instance fields
.field public final synthetic A00:Landroid/widget/PopupWindow;

.field public final synthetic A01:LX/D2K;


# direct methods
.method public constructor <init>(Landroid/widget/PopupWindow;LX/D2K;)V
    .locals 0

    iput-object p2, p0, LX/DZx;->A01:LX/D2K;

    iput-object p1, p0, LX/DZx;->A00:Landroid/widget/PopupWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FMU(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LX/DZx;->A01:LX/D2K;

    iget-object v0, v0, LX/D2K;->A02:LX/Drk;

    invoke-interface {v0, p1}, LX/Drk;->FMU(Ljava/lang/Integer;)V

    iget-object v0, p0, LX/DZx;->A00:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    return-void
.end method
