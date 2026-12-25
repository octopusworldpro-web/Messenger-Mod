.class public final LX/ROD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/Vo0;

.field public final A01:LX/13Y;

.field public final A02:LX/BVX;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Bad;->A0E()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/ROD;->A01:LX/13Y;

    const/16 v1, 0x10

    new-instance v0, LX/QWh;

    invoke-direct {v0, p0, v1}, LX/QWh;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/ROD;->A02:LX/BVX;

    return-void
.end method

.method public static final varargs A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/ROD;Ljava/lang/Integer;[Ljava/lang/Object;)V
    .locals 4

    const v1, 0x7f1451cf

    iget-object v0, p2, LX/ROD;->A01:LX/13Y;

    invoke-static {p0, v0}, LX/PlM;->A0c(Landroid/content/Context;LX/13X;)LX/KE9;

    move-result-object v3

    invoke-virtual {v3, v1}, LX/VmQ;->A0M(I)V

    const/4 v2, 0x0

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    array-length v0, p4

    invoke-static {p4, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, LX/VmQ;->A0K(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v2}, LX/VmQ;->A09(Landroid/content/DialogInterface$OnClickListener;)V

    const/4 v1, 0x1

    new-instance v0, LX/RYq;

    invoke-direct {v0, p1, p2, v1}, LX/RYq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/VmQ;->A0B(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {v3}, LX/VmQ;->A0L()LX/Vo0;

    move-result-object v2

    iput-object v2, p2, LX/ROD;->A00:LX/Vo0;

    const v0, 0x101ac

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Sa0;

    iget-object v0, p2, LX/ROD;->A02:LX/BVX;

    invoke-interface {v1, v0}, LX/Sa0;->A8W(LX/BVX;)V

    invoke-virtual {v2}, Landroid/app/Dialog;->show()V

    return-void

    :cond_0
    move-object v0, v2

    goto :goto_0
.end method
