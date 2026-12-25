.class public final LX/j7V;
.super Landroid/app/KeyguardManager$KeyguardDismissCallback;
.source ""


# instance fields
.field public final synthetic A00:LX/Agf;

.field public final synthetic A01:LX/kUB;


# direct methods
.method public constructor <init>(LX/Agf;LX/kUB;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/j7V;->A01:LX/kUB;

    iput-object p1, p0, LX/j7V;->A00:LX/Agf;

    invoke-direct {p0}, Landroid/app/KeyguardManager$KeyguardDismissCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismissSucceeded()V
    .locals 1

    iget-object v0, p0, LX/j7V;->A01:LX/kUB;

    iget-object v0, v0, LX/kUB;->A01:LX/kyp;

    invoke-interface {v0}, LX/kyp;->FIU()V

    return-void
.end method
