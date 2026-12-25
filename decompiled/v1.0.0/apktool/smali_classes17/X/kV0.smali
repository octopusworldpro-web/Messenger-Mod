.class public final LX/kV0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/1Wa;

.field public A01:LX/2rC;

.field public A02:LX/Mfe;

.field public A03:LX/kTV;

.field public A04:LX/Bl0;

.field public A05:LX/Vds;


# direct methods
.method public static final A00(LX/kV0;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;)V
    .locals 13

    const/4 v1, 0x0

    sget-object v3, LX/1VG;->A03:LX/4Cg;

    move-object/from16 v6, p3

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v0

    int-to-long v11, v0

    iget-object v0, p0, LX/kV0;->A04:LX/Bl0;

    invoke-virtual {v0}, LX/Bl0;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/2ZY;->A03:LX/2ZY;

    :goto_0
    const/4 v10, 0x1

    new-instance v0, LX/8lX;

    move-object v5, p1

    move-object v2, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move p0, v10

    invoke-direct/range {v0 .. v13}, LX/8lX;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnLongClickListener;LX/4Cg;LX/2ZY;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZ)V

    invoke-virtual {p2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    return-void

    :cond_0
    const/4 v4, 0x0

    goto :goto_0
.end method
