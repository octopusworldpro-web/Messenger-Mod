.class public final LX/Xpi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yc9;


# instance fields
.field public final synthetic A00:LX/VrC;

.field public final synthetic A01:LX/W3J;


# direct methods
.method public constructor <init>(LX/VrC;LX/W3J;)V
    .locals 0

    iput-object p2, p0, LX/Xpi;->A01:LX/W3J;

    iput-object p1, p0, LX/Xpi;->A00:LX/VrC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 2

    iget-object v1, p0, LX/Xpi;->A01:LX/W3J;

    if-eqz v1, :cond_0

    sget-object v0, LX/VtH;->A02:LX/VtH;

    invoke-virtual {v1, v0}, LX/W3J;->A03(LX/VtH;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/Xpi;->A00:LX/VrC;

    invoke-virtual {v0}, LX/VrC;->A04()LX/Lhs;

    move-result-object v1

    const-string v0, "bk.action.bloks.DismissBottomSheet"

    invoke-virtual {v1, v0}, LX/Lhs;->A02(Ljava/lang/String;)V

    return-void
.end method
