.class public final LX/XEP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/os/Bundle;

.field public final A01:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;Ljava/lang/Integer;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/XEP;->A01:Ljava/lang/Integer;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, p0, LX/XEP;->A00:Landroid/os/Bundle;

    if-eqz p1, :cond_0

    invoke-virtual {v0, p1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method
