.class public final LX/Rxt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SYX;


# instance fields
.field public final synthetic A00:Landroid/view/View$OnClickListener;

.field public final synthetic A01:LX/1Wa;

.field public final synthetic A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final synthetic A03:LX/Vsu;

.field public final synthetic A04:LX/c4N;

.field public final synthetic A05:LX/c4N;

.field public final synthetic A06:Ljava/lang/Integer;

.field public final synthetic A07:Ljava/lang/Integer;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Ljava/lang/String;

.field public final synthetic A0D:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/view/View$OnClickListener;LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Vsu;LX/c4N;LX/c4N;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    iput-object p2, p0, LX/Rxt;->A01:LX/1Wa;

    iput-object p3, p0, LX/Rxt;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p9, p0, LX/Rxt;->A0B:Ljava/lang/String;

    iput-object p10, p0, LX/Rxt;->A0C:Ljava/lang/String;

    iput-object p14, p0, LX/Rxt;->A0D:Ljava/util/List;

    iput-object p11, p0, LX/Rxt;->A08:Ljava/lang/String;

    iput-object p12, p0, LX/Rxt;->A09:Ljava/lang/String;

    iput-object p13, p0, LX/Rxt;->A0A:Ljava/lang/String;

    iput-object p7, p0, LX/Rxt;->A06:Ljava/lang/Integer;

    iput-object p8, p0, LX/Rxt;->A07:Ljava/lang/Integer;

    iput-object p1, p0, LX/Rxt;->A00:Landroid/view/View$OnClickListener;

    iput-object p5, p0, LX/Rxt;->A05:LX/c4N;

    iput-object p4, p0, LX/Rxt;->A03:LX/Vsu;

    iput-object p6, p0, LX/Rxt;->A04:LX/c4N;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPermissionsCheckCanceled()V
    .locals 3

    invoke-static {}, LX/KD9;->A0a()LX/VnC;

    move-result-object v1

    const-string v0, "permission_check_canceled"

    invoke-static {v1, v0}, LX/KDD;->A0c(LX/VnC;Ljava/lang/Object;)LX/VtH;

    move-result-object v2

    iget-object v1, p0, LX/Rxt;->A04:LX/c4N;

    iget-object v0, p0, LX/Rxt;->A03:LX/Vsu;

    invoke-static {v0, v2, v1}, LX/Vsz;->A00(LX/Vsu;LX/VtH;LX/c4N;)Ljava/lang/Object;

    return-void
.end method

.method public onPermissionsGranted()V
    .locals 11

    iget-object v1, p0, LX/Rxt;->A01:LX/1Wa;

    iget-object v2, p0, LX/Rxt;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v6, p0, LX/Rxt;->A0B:Ljava/lang/String;

    iget-object v7, p0, LX/Rxt;->A0C:Ljava/lang/String;

    iget-object v0, p0, LX/Rxt;->A0D:Ljava/util/List;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    iget-object v8, p0, LX/Rxt;->A08:Ljava/lang/String;

    iget-object v9, p0, LX/Rxt;->A09:Ljava/lang/String;

    iget-object v10, p0, LX/Rxt;->A0A:Ljava/lang/String;

    iget-object v4, p0, LX/Rxt;->A06:Ljava/lang/Integer;

    iget-object v5, p0, LX/Rxt;->A07:Ljava/lang/Integer;

    invoke-static/range {v1 .. v10}, LX/RWk;->A03(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/google/common/collect/ImmutableList;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/Rxt;->A05:LX/c4N;

    sget-object v1, LX/VtH;->A02:LX/VtH;

    iget-object v0, p0, LX/Rxt;->A03:LX/Vsu;

    invoke-static {v0, v1, v2}, LX/Vsz;->A00(LX/Vsu;LX/VtH;LX/c4N;)Ljava/lang/Object;

    return-void
.end method

.method public onPermissionsNotGranted([Ljava/lang/String;[Ljava/lang/String;)V
    .locals 3

    invoke-static {}, LX/KD9;->A0a()LX/VnC;

    move-result-object v1

    const-string v0, "permission_not_grant"

    invoke-static {v1, v0}, LX/KDD;->A0c(LX/VnC;Ljava/lang/Object;)LX/VtH;

    move-result-object v2

    iget-object v1, p0, LX/Rxt;->A04:LX/c4N;

    iget-object v0, p0, LX/Rxt;->A03:LX/Vsu;

    invoke-static {v0, v2, v1}, LX/Vsz;->A00(LX/Vsu;LX/VtH;LX/c4N;)Ljava/lang/Object;

    return-void
.end method
