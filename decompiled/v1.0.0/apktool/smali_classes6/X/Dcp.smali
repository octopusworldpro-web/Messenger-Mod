.class public final LX/Dcp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ds8;


# instance fields
.field public A00:LX/24L;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/ref/WeakReference;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/0T4;

.field public final A08:LX/BqS;


# direct methods
.method public constructor <init>(LX/Vm2;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/Dcp;->A02:Ljava/lang/ref/WeakReference;

    const v0, 0x801c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Dcp;->A05:LX/13Y;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0xe

    invoke-static {v1, p0, v0}, LX/Bah;->A0w(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/Dcp;->A07:LX/0T4;

    const v0, 0x40008

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Dcp;->A06:LX/13Y;

    const/4 v0, 0x0

    invoke-static {v0}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, p0, LX/Dcp;->A08:LX/BqS;

    iget-object v0, p0, LX/Dcp;->A07:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PTU;

    const v0, 0x200b0

    invoke-static {v1, v0}, LX/1Cx;->A00(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Dcp;->A04:LX/13Y;

    const v0, 0x403da

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Dcp;->A03:LX/13Y;

    return-void
.end method

.method public static final A00(LX/Dcp;)LX/Vm2;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/Dcp;->A02:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/Vm2;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "Host fragment not attached"

    invoke-static {p0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object p0

    throw p0
.end method


# virtual methods
.method public Fui(Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)V
    .locals 7

    const/4 v6, 0x0

    move-object v2, p1

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/Dcp;->A00(LX/Dcp;)LX/Vm2;

    move-result-object v1

    iget-object v0, p0, LX/Dcp;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Lso;

    if-eqz p2, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    sget-object v4, LX/24p;->A0H:LX/24p;

    const/4 v1, 0x0

    move-object v5, v1

    invoke-static/range {v0 .. v6}, LX/Lso;->A02(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Lso;LX/24p;Ljava/lang/Long;Z)V

    return-void

    :cond_0
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    sget-object v1, LX/24p;->A0H:LX/24p;

    const/4 v0, 0x0

    invoke-static {p1, v3, v1, v0, v6}, LX/Lso;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Lso;LX/24p;Ljava/lang/Long;Z)V

    return-void
.end method
