.class public final LX/Sod;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MontageViewerDataManager$maybeUpdateMontage$1"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/Sp9;

.field public final synthetic A02:LX/Sns;

.field public final synthetic A03:Lcom/google/common/collect/ImmutableList;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/Sp9;LX/Sns;Lcom/google/common/collect/ImmutableList;JZ)V
    .locals 0

    iput-object p2, p0, LX/Sod;->A02:LX/Sns;

    iput-wide p4, p0, LX/Sod;->A00:J

    iput-object p3, p0, LX/Sod;->A03:Lcom/google/common/collect/ImmutableList;

    iput-object p1, p0, LX/Sod;->A01:LX/Sp9;

    iput-boolean p6, p0, LX/Sod;->A04:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, LX/Sod;->A02:LX/Sns;

    iget-wide v3, p0, LX/Sod;->A00:J

    iget-object v2, p0, LX/Sod;->A03:Lcom/google/common/collect/ImmutableList;

    iget-object v1, p0, LX/Sod;->A01:LX/Sp9;

    iget-boolean v5, p0, LX/Sod;->A04:Z

    invoke-virtual/range {v0 .. v5}, LX/Sns;->A0D(LX/Sp9;Lcom/google/common/collect/ImmutableList;JZ)V

    return-void
.end method
