.class public final LX/ksO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "QTExposureLogger$logPluralExposure$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/37q;

.field public final synthetic A03:LX/3i4;

.field public final synthetic A04:LX/d8N;


# direct methods
.method public constructor <init>(LX/37q;LX/3i4;LX/d8N;II)V
    .locals 0

    iput-object p2, p0, LX/ksO;->A03:LX/3i4;

    iput p4, p0, LX/ksO;->A01:I

    iput p5, p0, LX/ksO;->A00:I

    iput-object p1, p0, LX/ksO;->A02:LX/37q;

    iput-object p3, p0, LX/ksO;->A04:LX/d8N;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v1, p0, LX/ksO;->A03:LX/3i4;

    iget v5, p0, LX/ksO;->A01:I

    iget v6, p0, LX/ksO;->A00:I

    iget-object v0, p0, LX/ksO;->A02:LX/37q;

    invoke-static {v0}, Lcom/google/common/base/Optional;->of(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    move-result-object v3

    iget-object v2, p0, LX/ksO;->A04:LX/d8N;

    iget-object v0, v1, LX/3i4;->A00:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v7

    const/4 v4, 0x0

    invoke-static/range {v1 .. v8}, LX/3i4;->A00(LX/3i4;LX/d8N;Lcom/google/common/base/Optional;Ljava/lang/String;IIJ)V

    return-void
.end method
