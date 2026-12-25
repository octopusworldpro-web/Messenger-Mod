.class public final LX/6Q9;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A04:Ljava/lang/String;

.field public static final A05:LX/1Aa;


# instance fields
.field public final A00:LX/0qM;

.field public final A01:LX/6QE;

.field public final A02:LX/4qW;

.field public final A03:LX/YoH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/1ES;->A2V:LX/1Aa;

    const-string/jumbo v0, "send_failure_reliability_serialized"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/6Q9;->A05:LX/1Aa;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x1c041

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qM;

    iput-object v0, p0, LX/6Q9;->A00:LX/0qM;

    const v0, 0x812b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4qW;

    iput-object v0, p0, LX/6Q9;->A02:LX/4qW;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    iput-object v3, p0, LX/6Q9;->A03:LX/YoH;

    const-wide v1, 0x8100c3000709c2L

    move-object v0, v3

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v4

    sget-object v1, LX/6QA;->A00:LX/2yq;

    const/16 v0, 0x1f4

    invoke-static {v1, v3, v0}, LX/1Nh;->A00(LX/2yq;LX/YiE;I)I

    move-result v2

    sget-object v1, LX/6QA;->A02:LX/2yq;

    const/16 v0, 0x48

    invoke-static {v1, v3, v0}, LX/1Nh;->A00(LX/2yq;LX/YiE;I)I

    move-result v1

    const-string/jumbo v0, "reliabilities_serialization_failed"

    new-instance v3, LX/6QD;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v2, v3, LX/6QD;->A00:I

    iput v1, v3, LX/6QD;->A01:I

    iput-boolean v4, v3, LX/6QD;->A03:Z

    iput-object v0, v3, LX/6QD;->A02:Ljava/lang/String;

    new-instance v2, LX/6QE;

    invoke-direct {v2}, LX/Gs2;-><init>()V

    iput-object v2, p0, LX/6Q9;->A01:LX/6QE;

    sget-object v1, LX/6Q9;->A05:LX/1Aa;

    const-class v0, LX/6QS;

    iput-object v3, v2, LX/Gs2;->A00:LX/6QD;

    iput-object v1, v2, LX/Gs2;->A01:LX/1Aa;

    iput-object v0, v2, LX/Gs2;->A02:Ljava/lang/Class;

    return-void
.end method
