.class public final LX/0XP;
.super LX/0XK;
.source ""


# instance fields
.field public final parentContainer:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Landroidx/fragment/app/Fragment;)V
    .locals 2

    .line 0
    const-string v0, "Attempting to use <fragment> tag to add fragment "

    .line 1
    .line 2
    invoke-static {p2, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const-string v0, " to container "

    .line 7
    .line 8
    invoke-static {p1, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-direct {p0, p2, v0}, LX/0XK;-><init>(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, LX/0XP;->parentContainer:Landroid/view/ViewGroup;

    .line 16
    .line 17
    return-void
.end method
