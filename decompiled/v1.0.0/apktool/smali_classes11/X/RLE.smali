.class public final LX/RLE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/LkZ;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Bad;->A0E()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/RLE;->A00:LX/13Y;

    invoke-static {}, LX/LM6;->A00()LX/LHK;

    move-result-object v0

    invoke-virtual {v0}, LX/LHK;->A00()LX/LkZ;

    move-result-object v0

    iput-object v0, p0, LX/RLE;->A01:LX/LkZ;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;)V
    .locals 2

    iget-object v0, p0, LX/RLE;->A01:LX/LkZ;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/RLE;->A00:LX/13Y;

    invoke-static {p1, v0}, LX/PlM;->A0c(Landroid/content/Context;LX/13X;)LX/KE9;

    move-result-object v1

    const v0, 0x7f144391

    invoke-virtual {v1, v0}, LX/VmQ;->A0M(I)V

    const v0, 0x7f144390

    invoke-virtual {v1, v0}, LX/VmQ;->A04(I)V

    invoke-virtual {v1}, LX/VmQ;->A03()V

    sget-object v0, LX/RYU;->A00:LX/RYU;

    invoke-virtual {v1, v0}, LX/VmQ;->A08(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-static {v1}, LX/Bac;->A1K(LX/VmQ;)V

    :cond_0
    return-void
.end method

.method public final A01(Landroid/content/Context;)V
    .locals 2

    iget-object v0, p0, LX/RLE;->A01:LX/LkZ;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/RLE;->A00:LX/13Y;

    invoke-static {p1, v0}, LX/PlM;->A0c(Landroid/content/Context;LX/13X;)LX/KE9;

    move-result-object v1

    const v0, 0x7f144393

    invoke-virtual {v1, v0}, LX/VmQ;->A0M(I)V

    const v0, 0x7f144392

    invoke-virtual {v1, v0}, LX/VmQ;->A04(I)V

    invoke-virtual {v1}, LX/VmQ;->A03()V

    sget-object v0, LX/RYV;->A00:LX/RYV;

    invoke-virtual {v1, v0}, LX/VmQ;->A08(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-static {v1}, LX/Bac;->A1K(LX/VmQ;)V

    :cond_0
    return-void
.end method

.method public final A02(Landroid/content/Context;)V
    .locals 3

    iget-object v0, p0, LX/RLE;->A00:LX/13Y;

    invoke-static {p1, v0}, LX/PlM;->A0c(Landroid/content/Context;LX/13X;)LX/KE9;

    move-result-object v2

    const v0, 0x7f1403e0

    invoke-virtual {v2, v0}, LX/VmQ;->A0M(I)V

    const v0, 0x7f1403df

    invoke-virtual {v2, v0}, LX/VmQ;->A04(I)V

    invoke-virtual {v2}, LX/VmQ;->A03()V

    sget-object v1, LX/RYZ;->A00:LX/RYZ;

    const v0, 0x1040013

    invoke-virtual {v2, v1, v0}, LX/VmQ;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v2}, LX/Bac;->A1K(LX/VmQ;)V

    return-void
.end method

.method public final A03(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x1

    iget-object v0, p0, LX/RLE;->A00:LX/13Y;

    invoke-static {p1, v0}, LX/PlM;->A0c(Landroid/content/Context;LX/13X;)LX/KE9;

    move-result-object v1

    const v0, 0x7f144397

    invoke-static {p1, p2, v0}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/VmQ;->A0P(Ljava/lang/CharSequence;)V

    const v0, 0x7f142f95

    invoke-virtual {v1, v0}, LX/VmQ;->A04(I)V

    invoke-virtual {v1, v2}, LX/VmQ;->A0D(Z)V

    sget-object v0, LX/RYW;->A00:LX/RYW;

    invoke-virtual {v1, v0}, LX/VmQ;->A08(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-static {v1}, LX/Bac;->A1K(LX/VmQ;)V

    return-void
.end method

.method public final A04(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x1

    iget-object v0, p0, LX/RLE;->A00:LX/13Y;

    invoke-static {p1, v0}, LX/PlM;->A0c(Landroid/content/Context;LX/13X;)LX/KE9;

    move-result-object v1

    const v0, 0x7f144395

    invoke-static {p1, p2, v0}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/VmQ;->A0P(Ljava/lang/CharSequence;)V

    const v0, 0x7f144394

    invoke-static {p1, p2, v0}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/VmQ;->A0K(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v2}, LX/VmQ;->A0D(Z)V

    sget-object v0, LX/RYY;->A00:LX/RYY;

    invoke-virtual {v1, v0}, LX/VmQ;->A08(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-static {v1}, LX/Bac;->A1K(LX/VmQ;)V

    return-void
.end method

.method public final A05(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    const/4 v1, 0x1

    iget-object v0, p0, LX/RLE;->A00:LX/13Y;

    invoke-static {p1, v0}, LX/PlM;->A0c(Landroid/content/Context;LX/13X;)LX/KE9;

    move-result-object v2

    const v0, 0x7f1403de

    invoke-static {p1, p2, v0}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/VmQ;->A0P(Ljava/lang/CharSequence;)V

    const v0, 0x7f1403df

    invoke-virtual {v2, v0}, LX/VmQ;->A04(I)V

    invoke-virtual {v2, v1}, LX/VmQ;->A0D(Z)V

    sget-object v1, LX/RYa;->A00:LX/RYa;

    const v0, 0x1040013

    invoke-virtual {v2, v1, v0}, LX/VmQ;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v2}, LX/Bac;->A1K(LX/VmQ;)V

    return-void
.end method

.method public final A06(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x1

    iget-object v0, p0, LX/RLE;->A00:LX/13Y;

    invoke-static {p1, v0}, LX/PlM;->A0c(Landroid/content/Context;LX/13X;)LX/KE9;

    move-result-object v1

    const v0, 0x7f144397

    invoke-static {p1, p2, v0}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/VmQ;->A0P(Ljava/lang/CharSequence;)V

    const v0, 0x7f144396

    invoke-virtual {v1, v0}, LX/VmQ;->A04(I)V

    invoke-virtual {v1, v2}, LX/VmQ;->A0D(Z)V

    sget-object v0, LX/RYb;->A00:LX/RYb;

    invoke-virtual {v1, v0}, LX/VmQ;->A08(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-static {v1}, LX/Bac;->A1K(LX/VmQ;)V

    return-void
.end method
