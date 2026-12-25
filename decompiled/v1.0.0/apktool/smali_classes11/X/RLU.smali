.class public final LX/RLU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/SUJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/Vo0;
    .locals 2

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/KDB;->A0o(Landroid/content/Context;)LX/KE9;

    move-result-object p0

    if-eqz p2, :cond_2

    invoke-virtual {p0, p2}, LX/VmQ;->A0P(Ljava/lang/CharSequence;)V

    :goto_0
    if-eqz p3, :cond_1

    invoke-virtual {p0, p3}, LX/VmQ;->A0K(Ljava/lang/CharSequence;)V

    :goto_1
    if-eqz p4, :cond_0

    const/16 v0, 0x13

    invoke-static {p1, v0}, LX/RYm;->A00(Ljava/lang/Object;I)LX/RYm;

    move-result-object v0

    invoke-virtual {p0, v0, p4}, LX/VmQ;->A0J(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    :goto_2
    invoke-virtual {p0}, LX/VmQ;->A0L()LX/Vo0;

    move-result-object v0

    return-object v0

    :cond_0
    const v1, 0x7f140dd2

    const/16 v0, 0x14

    invoke-static {p0, p1, v0, v1}, LX/RYm;->A01(LX/VmQ;Ljava/lang/Object;II)V

    goto :goto_2

    :cond_1
    const v0, 0x7f140dcd

    invoke-virtual {p0, v0}, LX/VmQ;->A04(I)V

    goto :goto_1

    :cond_2
    const v0, 0x7f140dd0

    invoke-virtual {p0, v0}, LX/VmQ;->A0M(I)V

    goto :goto_0
.end method
