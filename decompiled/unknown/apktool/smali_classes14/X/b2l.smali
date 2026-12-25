.class public final LX/b2l;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:Landroid/widget/FrameLayout;

.field public final synthetic A02:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic A03:LX/ZDE;

.field public final synthetic A04:LX/20w;

.field public final synthetic A05:LX/20w;

.field public final synthetic A06:LX/2MW;

.field public final synthetic A07:LX/2MW;

.field public final synthetic A08:LX/2MW;

.field public final synthetic A09:LX/2yF;

.field public final synthetic A0A:LX/2yF;

.field public final synthetic A0B:LX/2yF;

.field public final synthetic A0C:LX/2yF;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/widget/FrameLayout;Landroidx/lifecycle/LifecycleOwner;LX/ZDE;LX/20w;LX/20w;LX/2MW;LX/2MW;LX/2MW;LX/2yF;LX/2yF;LX/2yF;LX/2yF;)V
    .locals 0

    iput-object p10, p0, LX/b2l;->A0B:LX/2yF;

    iput-object p5, p0, LX/b2l;->A05:LX/20w;

    iput-object p3, p0, LX/b2l;->A02:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, LX/b2l;->A01:Landroid/widget/FrameLayout;

    iput-object p4, p0, LX/b2l;->A03:LX/ZDE;

    iput-object p11, p0, LX/b2l;->A0A:LX/2yF;

    iput-object p7, p0, LX/b2l;->A07:LX/2MW;

    iput-object p1, p0, LX/b2l;->A00:Landroid/view/View;

    iput-object p12, p0, LX/b2l;->A09:LX/2yF;

    iput-object p8, p0, LX/b2l;->A08:LX/2MW;

    iput-object p9, p0, LX/b2l;->A06:LX/2MW;

    iput-object p13, p0, LX/b2l;->A0C:LX/2yF;

    iput-object p6, p0, LX/b2l;->A04:LX/20w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 13

    if-eqz p1, :cond_0

    iget-object v9, p0, LX/b2l;->A0B:LX/2yF;

    iput-object p1, v9, LX/2yF;->element:Ljava/lang/Object;

    iget-object v4, p0, LX/b2l;->A05:LX/20w;

    iget-object v2, p0, LX/b2l;->A02:Landroidx/lifecycle/LifecycleOwner;

    iget-object v1, p0, LX/b2l;->A01:Landroid/widget/FrameLayout;

    iget-object v3, p0, LX/b2l;->A03:LX/ZDE;

    iget-object v10, p0, LX/b2l;->A0A:LX/2yF;

    iget-object v6, p0, LX/b2l;->A07:LX/2MW;

    iget-object v0, p0, LX/b2l;->A00:Landroid/view/View;

    iget-object v11, p0, LX/b2l;->A09:LX/2yF;

    iget-object v7, p0, LX/b2l;->A08:LX/2MW;

    iget-object v8, p0, LX/b2l;->A06:LX/2MW;

    iget-object v12, p0, LX/b2l;->A0C:LX/2yF;

    iget-object v5, p0, LX/b2l;->A04:LX/20w;

    invoke-static/range {v0 .. v12}, LX/ZDE;->A07(Landroid/view/View;Landroid/widget/FrameLayout;Landroidx/lifecycle/LifecycleOwner;LX/ZDE;LX/20w;LX/20w;LX/2MW;LX/2MW;LX/2MW;LX/2yF;LX/2yF;LX/2yF;LX/2yF;)V

    :cond_0
    return-void
.end method
