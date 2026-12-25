.class public final LX/XIS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/net/Uri;

.field public A01:LX/Ijo;

.field public A02:LX/lLV;

.field public A03:LX/65u;

.field public A04:LX/WQP;

.field public A05:Lcom/facebook/payments/currency/CurrencyAmount;

.field public A06:Lcom/facebook/payments/p2p/logging/spec/P2pPaymentsLoggingExtraData;

.field public A07:LX/lQ6;

.field public A08:LX/Yn3;

.field public A09:LX/HtQ;

.field public A0A:Lcom/facebook/user/model/User;

.field public A0B:Lcom/facebook/user/model/User;

.field public A0C:Lcom/facebook/user/model/User;

.field public A0D:Lcom/facebook/user/model/User;

.field public A0E:Lcom/google/common/collect/ImmutableList;

.field public A0F:Lcom/google/common/collect/ImmutableList;

.field public A0G:Lcom/google/common/collect/ImmutableList;

.field public A0H:Ljava/lang/Long;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/lang/String;

.field public A0M:Ljava/lang/String;

.field public A0N:Ljava/util/Set;

.field public A0O:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/XIS;->A0N:Ljava/util/Set;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, LX/XIS;->A0G:Lcom/google/common/collect/ImmutableList;

    return-void
.end method
