.class public final LX/OUL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Z

.field public final A01:Z

.field public final A02:Z

.field public final A03:Z

.field public final A04:Z

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:Z

.field public final A0G:Z

.field public final A0H:Z

.field public final A0I:Z


# direct methods
.method public constructor <init>()V
    .locals 19

    .line 268435456
    const/4 v1, 0x1

    .line 268435457
    const/4 v3, 0x0

    .line 268435458
    move-object/from16 v0, p0

    .line 268435459
    .line 268435460
    move v2, v1

    .line 268435461
    move v4, v3

    .line 268435462
    move v5, v3

    .line 268435463
    move v6, v3

    .line 268435464
    move v7, v3

    .line 268435465
    move v8, v3

    .line 268435466
    move v9, v3

    .line 268435467
    move v10, v1

    .line 268435468
    move v11, v3

    .line 268435469
    move v12, v3

    .line 268435470
    move v13, v3

    .line 268435471
    move v14, v3

    .line 268435472
    move v15, v3

    .line 268435473
    move/from16 v16, v3

    .line 268435474
    .line 268435475
    move/from16 v17, v3

    .line 268435476
    .line 268435477
    move/from16 v18, v3

    .line 268435478
    .line 268435479
    invoke-direct/range {v0 .. v18}, LX/OUL;-><init>(ZZZZZZZZZZZZZZZZZZ)V

    .line 268435480
    .line 268435481
    .line 268435482
    return-void
.end method

.method public constructor <init>(ZZZZZZZZZZZZZZZZZZ)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/OUL;->A05:Z

    iput-boolean p2, p0, LX/OUL;->A06:Z

    iput-boolean p3, p0, LX/OUL;->A0G:Z

    iput-boolean p4, p0, LX/OUL;->A08:Z

    iput-boolean p5, p0, LX/OUL;->A07:Z

    iput-boolean p6, p0, LX/OUL;->A0D:Z

    iput-boolean v0, p0, LX/OUL;->A09:Z

    iput-boolean p7, p0, LX/OUL;->A03:Z

    iput-boolean p8, p0, LX/OUL;->A0B:Z

    iput-boolean p9, p0, LX/OUL;->A0H:Z

    iput-boolean p10, p0, LX/OUL;->A0C:Z

    iput-boolean p11, p0, LX/OUL;->A04:Z

    iput-boolean p12, p0, LX/OUL;->A0A:Z

    iput-boolean p13, p0, LX/OUL;->A01:Z

    iput-boolean p14, p0, LX/OUL;->A00:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/OUL;->A0E:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/OUL;->A0I:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/OUL;->A02:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/OUL;->A0F:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/OUL;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/OUL;

    iget-boolean v1, p0, LX/OUL;->A05:Z

    iget-boolean v0, p1, LX/OUL;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/OUL;->A06:Z

    iget-boolean v0, p1, LX/OUL;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/OUL;->A0G:Z

    iget-boolean v0, p1, LX/OUL;->A0G:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/OUL;->A08:Z

    iget-boolean v0, p1, LX/OUL;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/OUL;->A07:Z

    iget-boolean v0, p1, LX/OUL;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/OUL;->A0D:Z

    iget-boolean v0, p1, LX/OUL;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/OUL;->A03:Z

    iget-boolean v0, p1, LX/OUL;->A03:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/OUL;->A0B:Z

    iget-boolean v0, p1, LX/OUL;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/OUL;->A0H:Z

    iget-boolean v0, p1, LX/OUL;->A0H:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/OUL;->A0C:Z

    iget-boolean v0, p1, LX/OUL;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/OUL;->A04:Z

    iget-boolean v0, p1, LX/OUL;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/OUL;->A0A:Z

    iget-boolean v0, p1, LX/OUL;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/OUL;->A01:Z

    iget-boolean v0, p1, LX/OUL;->A01:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/OUL;->A00:Z

    iget-boolean v0, p1, LX/OUL;->A00:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/OUL;->A0E:Z

    iget-boolean v0, p1, LX/OUL;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/OUL;->A0I:Z

    iget-boolean v0, p1, LX/OUL;->A0I:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/OUL;->A02:Z

    iget-boolean v0, p1, LX/OUL;->A02:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/OUL;->A0F:Z

    iget-boolean v0, p1, LX/OUL;->A0F:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, LX/OUL;->A05:Z

    invoke-static {v0}, LX/5N9;->A09(Z)I

    move-result v1

    iget-boolean v0, p0, LX/OUL;->A06:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/OUL;->A0G:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/OUL;->A08:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/OUL;->A07:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/OUL;->A0D:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/OUL;->A03:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/OUL;->A0B:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/OUL;->A0H:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/OUL;->A0C:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/OUL;->A04:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/OUL;->A0A:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/OUL;->A01:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/OUL;->A00:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/OUL;->A0E:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/OUL;->A0I:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/OUL;->A02:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/OUL;->A0F:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 21

    move-object/from16 v2, p0

    iget-boolean v1, v2, LX/OUL;->A05:Z

    iget-boolean v15, v2, LX/OUL;->A06:Z

    iget-boolean v0, v2, LX/OUL;->A0G:Z

    move/from16 v20, v0

    const/4 v14, 0x0

    iget-boolean v0, v2, LX/OUL;->A08:Z

    move/from16 v19, v0

    iget-boolean v0, v2, LX/OUL;->A07:Z

    move/from16 v18, v0

    iget-boolean v0, v2, LX/OUL;->A0D:Z

    move/from16 v17, v0

    const/16 v16, 0x1

    iget-boolean v13, v2, LX/OUL;->A03:Z

    iget-boolean v12, v2, LX/OUL;->A0B:Z

    iget-boolean v11, v2, LX/OUL;->A0H:Z

    iget-boolean v10, v2, LX/OUL;->A0C:Z

    iget-boolean v9, v2, LX/OUL;->A04:Z

    iget-boolean v8, v2, LX/OUL;->A0A:Z

    iget-boolean v7, v2, LX/OUL;->A01:Z

    iget-boolean v6, v2, LX/OUL;->A00:Z

    iget-boolean v5, v2, LX/OUL;->A0E:Z

    iget-boolean v4, v2, LX/OUL;->A0I:Z

    iget-boolean v3, v2, LX/OUL;->A02:Z

    iget-boolean v2, v2, LX/OUL;->A0F:Z

    const-string v0, "MetaAiSourcesConfig(shouldShowAddOnIcon="

    invoke-static {v0, v1}, LX/19x;->A0k(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", shouldShowCitationNumbers="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", useReferencesSubtitle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", useSourceContentType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", shouldShowSubtitleIconLeft="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v19

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", tintFavIconColorGrey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", shouldShowDividerLine="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v18

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", useBorderColorTransparent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v17

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", useBorderColorEmphasized="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", showBorder="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v16

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isContextual="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", overrideDragHandleColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", showPlaceHolderIconInBottomSheet="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", showPlaceHolderIconWhileFaviconLoads="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", useSeeDetailsSourcesCTA="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", showSourcesIconInFooter="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", shouldOpenCitationInBrowser="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", showDateTextInSubtitle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isBubbleless="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hideTitleNavigationButton="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", useDeemphasizedBackground="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", useTransparentCellBackground="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isCompact="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", useHeadline3EmphasizedTitle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", useCompactSectionedLayout="

    invoke-static {v0, v1, v14}, LX/5NC;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
