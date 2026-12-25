.class public final LX/ksB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "QTExposureLogger$logFbtStringExposure$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/3i4;

.field public final synthetic A02:LX/d8N;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/3i4;LX/d8N;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, LX/ksB;->A01:LX/3i4;

    iput-object p3, p0, LX/ksB;->A03:Ljava/lang/String;

    iput p4, p0, LX/ksB;->A00:I

    iput-object p2, p0, LX/ksB;->A02:LX/d8N;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v1, p0, LX/ksB;->A01:LX/3i4;

    iget-object v4, p0, LX/ksB;->A03:Ljava/lang/String;

    iget v6, p0, LX/ksB;->A00:I

    sget-object v3, Lcom/google/common/base/Absent;->INSTANCE:Lcom/google/common/base/Absent;

    iget-object v2, p0, LX/ksB;->A02:LX/d8N;

    iget-object v0, v1, LX/3i4;->A00:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v7

    const/4 v5, 0x0

    invoke-static/range {v1 .. v8}, LX/3i4;->A00(LX/3i4;LX/d8N;Lcom/google/common/base/Optional;Ljava/lang/String;IIJ)V

    return-void
.end method
