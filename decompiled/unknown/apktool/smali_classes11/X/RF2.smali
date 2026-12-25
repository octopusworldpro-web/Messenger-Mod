.class public final LX/RF2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/os/Bundle;

.field public final A01:Landroid/view/View$OnClickListener;

.field public final A02:Lcom/facebook/contacts/picker/SingleTapActionConfig;

.field public final A03:Lcom/google/common/collect/ImmutableList;

.field public final A04:Lcom/google/common/collect/ImmutableList;

.field public final A05:Lcom/google/common/collect/ImmutableList;

.field public final A06:Z


# direct methods
.method public constructor <init>(Landroid/os/Bundle;Landroid/view/View$OnClickListener;Lcom/facebook/contacts/picker/SingleTapActionConfig;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p7, p0, LX/RF2;->A06:Z

    iput-object p3, p0, LX/RF2;->A02:Lcom/facebook/contacts/picker/SingleTapActionConfig;

    iput-object p6, p0, LX/RF2;->A05:Lcom/google/common/collect/ImmutableList;

    iput-object p5, p0, LX/RF2;->A04:Lcom/google/common/collect/ImmutableList;

    iput-object p4, p0, LX/RF2;->A03:Lcom/google/common/collect/ImmutableList;

    iput-object p1, p0, LX/RF2;->A00:Landroid/os/Bundle;

    iput-object p2, p0, LX/RF2;->A01:Landroid/view/View$OnClickListener;

    return-void
.end method
