.class public final LX/Odi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic A00:LX/0Wk;

.field public final synthetic A01:LX/OS9;

.field public final synthetic A02:LX/Nyw;

.field public final synthetic A03:Ljava/util/List;

.field public final synthetic A04:Ljava/util/Set;

.field public final synthetic A05:Ljava/util/Set;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;

.field public final synthetic A07:LX/20w;

.field public final synthetic A08:LX/2yF;


# direct methods
.method public constructor <init>(LX/0Wk;LX/OS9;LX/Nyw;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Lkotlin/jvm/functions/Function1;LX/20w;LX/2yF;)V
    .locals 0

    iput-object p5, p0, LX/Odi;->A04:Ljava/util/Set;

    iput-object p2, p0, LX/Odi;->A01:LX/OS9;

    iput-object p8, p0, LX/Odi;->A07:LX/20w;

    iput-object p6, p0, LX/Odi;->A05:Ljava/util/Set;

    iput-object p3, p0, LX/Odi;->A02:LX/Nyw;

    iput-object p4, p0, LX/Odi;->A03:Ljava/util/List;

    iput-object p9, p0, LX/Odi;->A08:LX/2yF;

    iput-object p7, p0, LX/Odi;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/Odi;->A00:LX/0Wk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 8

    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    iget-object v4, p0, LX/Odi;->A04:Ljava/util/Set;

    iget-object v0, p0, LX/Odi;->A01:LX/OS9;

    if-eqz v1, :cond_0

    invoke-interface {v4, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_0
    iget-object v6, p0, LX/Odi;->A07:LX/20w;

    iget-object v3, p0, LX/Odi;->A05:Ljava/util/Set;

    iget-object v1, p0, LX/Odi;->A02:LX/Nyw;

    iget-object v2, p0, LX/Odi;->A03:Ljava/util/List;

    iget-object v7, p0, LX/Odi;->A08:LX/2yF;

    iget-object v5, p0, LX/Odi;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/Odi;->A00:LX/0Wk;

    invoke-static/range {v0 .. v7}, LX/OUv;->A01(LX/0Wk;LX/Nyw;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Lkotlin/jvm/functions/Function1;LX/20w;LX/2yF;)V

    return-void

    :cond_0
    invoke-interface {v4, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0
.end method
