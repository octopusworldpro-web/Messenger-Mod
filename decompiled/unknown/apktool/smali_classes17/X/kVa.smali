.class public final LX/kVa;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0C:Lcom/google/common/collect/ImmutableList;

.field public static final A0D:Ljava/util/List;


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Landroidx/lifecycle/LifecycleOwner;

.field public A03:LX/0PU;

.field public A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/1HM;

.field public A08:Lcom/facebook/litho/LithoView;

.field public A09:LX/jsq;

.field public A0A:LX/Me1;

.field public A0B:LX/Dtc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/fay;->A00:LX/fay;

    sput-object v0, LX/kVa;->A0D:Ljava/util/List;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    sput-object v0, LX/kVa;->A0C:Lcom/google/common/collect/ImmutableList;

    return-void
.end method
