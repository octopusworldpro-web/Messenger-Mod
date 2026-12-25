.class public final LX/XSU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/4Kh;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Gq1;->A0J()LX/4Kh;

    move-result-object v0

    iput-object v0, p0, LX/XSU;->A00:LX/4Kh;

    return-void
.end method

.method public static final A00(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;)LX/Vo0;
    .locals 2

    invoke-static {p0}, LX/KDB;->A0o(Landroid/content/Context;)LX/KE9;

    move-result-object p0

    const v0, 0x7f14152e

    invoke-virtual {p0, v0}, LX/VmQ;->A0M(I)V

    const v0, 0x7f14152d

    invoke-virtual {p0, v0}, LX/VmQ;->A04(I)V

    const/4 v0, 0x7

    invoke-static {p1, v0}, LX/Xgd;->A00(Ljava/lang/Object;I)LX/Xgd;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/VmQ;->A09(Landroid/content/DialogInterface$OnClickListener;)V

    const v1, 0x7f141520

    sget-object v0, LX/XgT;->A00:LX/XgT;

    invoke-virtual {p0, v0, v1}, LX/VmQ;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {p0}, LX/VmQ;->A0L()LX/Vo0;

    move-result-object v0

    return-object v0
.end method
