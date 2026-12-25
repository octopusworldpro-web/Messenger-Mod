.class public final LX/Apg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/Aph;

.field public final A01:LX/Aph;

.field public final A02:LX/Aph;

.field public final A03:LX/Aph;

.field public final A04:LX/Aph;

.field public final A05:LX/Aph;

.field public final A06:LX/Aph;

.field public final A07:LX/Aph;

.field public final A08:LX/Aph;

.field public final A09:LX/Aph;

.field public final A0A:LX/Aph;

.field public final A0B:LX/Aph;

.field public final A0C:LX/Aph;

.field public final A0D:LX/Aph;

.field public final A0E:LX/Aph;


# direct methods
.method public constructor <init>()V
    .locals 13

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v4, 0x7f1300e7

    const/high16 v1, 0x3e800000    # 0.25f

    const v2, 0x3f19999a    # 0.6f

    const/high16 v6, 0x3e800000    # 0.25f

    const/4 v5, 0x1

    new-instance v0, LX/Aph;

    move v3, v1

    invoke-direct/range {v0 .. v5}, LX/Aph;-><init>(FFFIZ)V

    iput-object v0, p0, LX/Apg;->A0A:LX/Aph;

    const v7, 0x7f1300e1

    const v4, 0x3e19999a    # 0.15f

    const v5, 0x3e99999a    # 0.3f

    const/4 v8, 0x0

    new-instance v3, LX/Aph;

    invoke-direct/range {v3 .. v8}, LX/Aph;-><init>(FFFIZ)V

    iput-object v3, p0, LX/Apg;->A02:LX/Aph;

    const v11, 0x7f1300ea

    const v8, 0x3e4ccccd    # 0.2f

    const/4 v12, 0x1

    new-instance v7, LX/Aph;

    move v9, v1

    move v10, v5

    invoke-direct/range {v7 .. v12}, LX/Aph;-><init>(FFFIZ)V

    iput-object v7, p0, LX/Apg;->A0B:LX/Aph;

    const v7, 0x7f1300e2

    const v5, 0x3e8a3d71    # 0.27f

    const/4 v8, 0x0

    new-instance v3, LX/Aph;

    invoke-direct/range {v3 .. v8}, LX/Aph;-><init>(FFFIZ)V

    iput-object v3, p0, LX/Apg;->A03:LX/Aph;

    const v7, 0x7f1300e3

    const v5, 0x3ee66666    # 0.45f

    new-instance v3, LX/Aph;

    invoke-direct/range {v3 .. v8}, LX/Aph;-><init>(FFFIZ)V

    iput-object v3, p0, LX/Apg;->A04:LX/Aph;

    const v7, 0x7f1300e4

    const v4, 0x3e4ccccd    # 0.2f

    const v5, 0x3eb33333    # 0.35f

    const v6, 0x3e99999a    # 0.3f

    new-instance v3, LX/Aph;

    invoke-direct/range {v3 .. v8}, LX/Aph;-><init>(FFFIZ)V

    iput-object v3, p0, LX/Apg;->A05:LX/Aph;

    const v4, 0x7f1300e9

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v5, 0x1

    new-instance v0, LX/Aph;

    move v2, v1

    move v3, v1

    invoke-direct/range {v0 .. v5}, LX/Aph;-><init>(FFFIZ)V

    iput-object v0, p0, LX/Apg;->A06:LX/Aph;

    const v7, 0x7f1300e6

    const v4, 0x3dcccccd    # 0.1f

    const v6, 0x3df5c28f    # 0.12f

    new-instance v3, LX/Aph;

    move v5, v4

    invoke-direct/range {v3 .. v8}, LX/Aph;-><init>(FFFIZ)V

    iput-object v3, p0, LX/Apg;->A08:LX/Aph;

    const v4, 0x7f1300eb

    const v1, 0x3e4ccccd    # 0.2f

    const/high16 v2, 0x3e800000    # 0.25f

    const v3, 0x3ecccccd    # 0.4f

    const/4 v5, 0x1

    new-instance v0, LX/Aph;

    invoke-direct/range {v0 .. v5}, LX/Aph;-><init>(FFFIZ)V

    iput-object v0, p0, LX/Apg;->A0C:LX/Aph;

    const/4 v5, 0x0

    new-instance v0, LX/Aph;

    invoke-direct/range {v0 .. v5}, LX/Aph;-><init>(FFFIZ)V

    iput-object v0, p0, LX/Apg;->A09:LX/Aph;

    const v4, 0x7f1300df

    const v2, 0x3ecccccd    # 0.4f

    const v3, 0x3e19999a    # 0.15f

    new-instance v0, LX/Aph;

    invoke-direct/range {v0 .. v5}, LX/Aph;-><init>(FFFIZ)V

    iput-object v0, p0, LX/Apg;->A00:LX/Aph;

    const v4, 0x7f1300e0

    const/high16 v2, 0x3f000000    # 0.5f

    new-instance v0, LX/Aph;

    move v3, v1

    invoke-direct/range {v0 .. v5}, LX/Aph;-><init>(FFFIZ)V

    iput-object v0, p0, LX/Apg;->A01:LX/Aph;

    const v4, 0x7f1300e5

    const v1, 0x3e99999a    # 0.3f

    new-instance v0, LX/Aph;

    move v2, v10

    move v3, v10

    invoke-direct/range {v0 .. v5}, LX/Aph;-><init>(FFFIZ)V

    iput-object v0, p0, LX/Apg;->A07:LX/Aph;

    const v4, 0x7f1300ed

    const/high16 v1, 0x3e800000    # 0.25f

    const v2, 0x3f19999a    # 0.6f

    new-instance v0, LX/Aph;

    move v3, v9

    invoke-direct/range {v0 .. v5}, LX/Aph;-><init>(FFFIZ)V

    iput-object v0, p0, LX/Apg;->A0E:LX/Aph;

    const v4, 0x7f1300ec

    new-instance v0, LX/Aph;

    invoke-direct/range {v0 .. v5}, LX/Aph;-><init>(FFFIZ)V

    iput-object v0, p0, LX/Apg;->A0D:LX/Aph;

    return-void
.end method
