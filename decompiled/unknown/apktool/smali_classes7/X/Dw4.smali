.class public abstract LX/Dw4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(I)I
    .locals 1

    and-int/lit8 p0, p0, 0xe

    const v0, 0x186000

    or-int/2addr p0, v0

    return p0
.end method

.method public static A01(I)I
    .locals 1

    and-int/lit8 p0, p0, 0xe

    const/high16 v0, 0x1b0000

    or-int/2addr p0, v0

    return p0
.end method

.method public static A02(IF)I
    .locals 0

    int-to-float p0, p0

    mul-float/2addr p0, p1

    invoke-static {p0}, LX/23H;->A02(F)I

    move-result p0

    return p0
.end method

.method public static A03(II)I
    .locals 0

    and-int/lit8 p0, p0, 0x1

    if-nez p0, :cond_0

    const/4 p1, 0x0

    :cond_0
    return p1
.end method

.method public static A04(II)I
    .locals 1

    const/high16 v0, 0x380000

    and-int/2addr p0, v0

    or-int/2addr p1, p0

    return p1
.end method

.method public static A05(II)I
    .locals 0

    shl-int/lit8 p0, p0, 0x3

    and-int/lit16 p0, p0, 0x380

    or-int/2addr p1, p0

    return p1
.end method

.method public static A06(III)I
    .locals 1

    or-int/2addr p0, p1

    and-int/lit8 v0, p2, 0x70

    or-int/2addr p0, v0

    return p0
.end method

.method public static A07(LX/0Qg;II)I
    .locals 0

    invoke-interface {p0, p1}, LX/0Qg;->Gel(I)V

    shr-int/lit8 p0, p2, 0x3

    and-int/lit8 p0, p0, 0xe

    return p0
.end method

.method public static A08(LX/0Qg;Ljava/lang/Enum;)I
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-interface {p0, v0}, LX/0Qg;->AbM(I)Z

    move-result p0

    const/4 v0, 0x2

    if-eqz p0, :cond_0

    const/4 v0, 0x4

    :cond_0
    return v0
.end method

.method public static A09(LX/0Qg;Ljava/lang/Enum;)I
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-interface {p0, v0}, LX/0Qg;->AbM(I)Z

    move-result p0

    const/16 v0, 0x10

    if-eqz p0, :cond_0

    const/16 v0, 0x20

    :cond_0
    return v0
.end method

.method public static A0A(Ljava/lang/String;I)I
    .locals 0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, p1

    return p0
.end method

.method public static A0B(Ljava/util/Collection;)I
    .locals 1

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-static {v0}, LX/3B2;->A00(I)I

    move-result p0

    const/16 v0, 0x10

    if-ge p0, v0, :cond_0

    return v0

    :cond_0
    return p0
.end method

.method public static A0C(FF)J
    .locals 7

    const/16 v6, 0x20

    const-wide v4, 0xffffffffL

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v2, v6

    and-long/2addr v0, v4

    or-long/2addr v2, v0

    return-wide v2
.end method

.method public static A0D(FF)J
    .locals 7

    const/16 v6, 0x20

    const-wide v4, 0xffffffffL

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v2, v6

    and-long/2addr v0, v4

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public static A0E(II)J
    .locals 5

    int-to-long v4, p0

    const/16 v0, 0x20

    shl-long/2addr v4, v0

    int-to-long v2, p1

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v2, v4

    return-wide v2
.end method

.method public static A0F(J)J
    .locals 2

    const/16 v0, 0x20

    shl-long/2addr p0, v0

    sget-wide v0, LX/hck;->A01:J

    return-wide p0
.end method

.method public static A0G(J)J
    .locals 2

    const-wide/16 v0, 0x3e8

    mul-long/2addr p0, v0

    const-wide/32 v0, 0x10000

    div-long/2addr p0, v0

    const-wide/32 v0, 0x2bf20

    add-long/2addr p0, v0

    return-wide p0
.end method

.method public static A0H(LX/F91;)J
    .locals 1

    iget-object v0, p0, LX/F91;->A04:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v0

    return-wide v0
.end method

.method public static A0I(Ljava/lang/String;Ljava/lang/String;Z)Landroid/os/Bundle;
    .locals 2

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "can_use_hsdp"

    invoke-virtual {v1, v0, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "url"

    invoke-virtual {v1, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "package_name"

    invoke-virtual {v1, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public static A0J(Landroid/view/View;I)Landroid/widget/TextView;
    .locals 0

    invoke-virtual {p0, p1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    return-object p0
.end method

.method public static A0K(LX/GjU;I)LX/hkm;
    .locals 5

    const/4 v0, 0x0

    new-instance v4, LX/hkt;

    invoke-direct {v4, p0, p1, v0}, LX/hkt;-><init>(LX/GjU;II)V

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    const-wide/16 v1, 0x0

    new-instance v0, LX/hkm;

    invoke-direct {v0, v4, v3, v1, v2}, LX/hkm;-><init>(LX/iqL;Ljava/lang/Integer;J)V

    return-object v0
.end method

.method public static A0L(LX/0Qn;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;
    .locals 3

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sget-object v1, LX/hnl;->A00:LX/hnl;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/igi;Ljava/lang/Object;)V

    invoke-static {p0, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A0M(LX/0Qg;LX/0Qn;Ljava/lang/Object;IZ)LX/iPJ;
    .locals 0

    invoke-static {p0, p2, p3}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object p0

    invoke-static {p1, p4}, LX/0Qn;->A13(LX/0Qn;Z)V

    return-object p0
.end method

.method public static A0N(LX/Dxh;)LX/ipr;
    .locals 1

    sget-object v0, LX/ipr;->A00:LX/hoA;

    invoke-virtual {p0, v0}, LX/Dxh;->A00(LX/ipr;)LX/ipr;

    move-result-object v0

    return-object v0
.end method

.method public static A0O(LX/0Qg;LX/ipr;I)LX/ipr;
    .locals 0

    invoke-interface {p0, p2}, LX/0Qg;->Gel(I)V

    invoke-static {p1}, LX/Sh1;->A05(LX/ipr;)LX/ipr;

    move-result-object p0

    return-object p0
.end method

.method public static A0P(LX/ipr;)LX/ipr;
    .locals 1

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {p0, v0}, LX/Sh1;->A06(LX/ipr;F)LX/ipr;

    move-result-object v0

    return-object v0
.end method

.method public static A0Q(LX/ipr;)LX/ipr;
    .locals 1

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {p0, v0}, LX/Sh1;->A06(LX/ipr;F)LX/ipr;

    move-result-object v0

    return-object v0
.end method

.method public static A0R(LX/ipr;)LX/ipr;
    .locals 1

    const/high16 v0, 0x42100000    # 36.0f

    invoke-static {p0, v0}, LX/Dxe;->A0L(LX/ipr;F)LX/ipr;

    move-result-object v0

    return-object v0
.end method

.method public static A0S(LX/ipr;)LX/ipr;
    .locals 1

    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {p0, v0, v0}, LX/Dxe;->A0O(LX/ipr;FF)LX/ipr;

    move-result-object v0

    return-object v0
.end method

.method public static A0T(LX/ipr;Z)LX/ipr;
    .locals 1

    sget-object v0, LX/FDd;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v0, p0, p1}, LX/Dxe;->A02(Landroidx/compose/ui/Alignment;LX/ipr;Z)LX/ipr;

    move-result-object v0

    return-object v0
.end method

.method public static A0U(Ljava/util/List;I)LX/gsv;
    .locals 0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/gsv;

    return-object p0
.end method

.method public static A0V(LX/ikw;LX/0Qg;I)LX/io3;
    .locals 1

    sget-object v0, LX/FDd;->A05:LX/igr;

    invoke-static {p0, p1, v0, p2}, LX/Dxg;->A02(LX/ikw;LX/0Qg;LX/igr;I)LX/io3;

    move-result-object v0

    return-object v0
.end method

.method public static A0W(Ljava/lang/String;)LX/iA3;
    .locals 2

    sget-object v1, LX/fay;->A00:LX/fay;

    new-instance v0, LX/iA3;

    invoke-direct {v0, p0, v1}, LX/iA3;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method

.method public static A0X(LX/0Qg;)Landroidx/lifecycle/ViewModelStoreOwner;
    .locals 1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0}, LX/XR2;->A00(LX/0Qg;)Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object v0

    return-object v0
.end method

.method public static A0Y(LX/0Qg;LX/0Qn;LX/gnv;)Landroidx/lifecycle/ViewModelStoreOwner;
    .locals 2

    invoke-static {p1}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v0

    invoke-static {p2, v0}, LX/hHW;->A01(LX/gnv;LX/iqh;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/ViewModelStoreOwner;

    if-nez v1, :cond_0

    const v0, 0x2ebdc7cb

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    sget-object v1, LX/gyy;->A00:LX/fiu;

    invoke-static {p1}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v0

    invoke-static {v1, v0}, LX/hHW;->A01(LX/gnv;LX/iqh;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type androidx.activity.ComponentActivity"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/activity/ComponentActivity;

    return-object v1

    :cond_0
    const v0, 0x2ebdc258

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    return-object v1
.end method

.method public static A0Z(LX/EG3;Ljava/util/List;)LX/E5O;
    .locals 2

    invoke-static {p0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    new-instance v0, LX/E5O;

    invoke-direct {v0}, LX/E5O;-><init>()V

    iput-object p1, v0, LX/E5O;->A01:Ljava/util/List;

    iput-object p0, v0, LX/E5O;->A00:LX/EG3;

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public static A0a(LX/0T4;)LX/F8s;
    .locals 0

    invoke-interface {p0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/F8s;

    return-object p0
.end method

.method public static A0b(Lcom/meta/hatch/model/HatchDeltaTranscript;Ljava/util/Map;)Lcom/meta/hatch/model/HatchDeltaTranscript;
    .locals 8

    iget-object v3, p0, Lcom/meta/hatch/model/HatchDeltaTranscript;->A03:Ljava/lang/String;

    iget-object v4, p0, Lcom/meta/hatch/model/HatchDeltaTranscript;->A02:Ljava/lang/String;

    iget-object v5, p0, Lcom/meta/hatch/model/HatchDeltaTranscript;->A05:Ljava/lang/String;

    iget-object v6, p0, Lcom/meta/hatch/model/HatchDeltaTranscript;->A04:Ljava/lang/String;

    iget-object v2, p0, Lcom/meta/hatch/model/HatchDeltaTranscript;->A01:Lcom/meta/hatch/model/HatchTranscriptStatus;

    iget-object v7, p0, Lcom/meta/hatch/model/HatchDeltaTranscript;->A06:Ljava/util/List;

    iget-object v1, p0, Lcom/meta/hatch/model/HatchDeltaTranscript;->A00:Lcom/meta/hatch/model/HatchTranscriptMetadata;

    invoke-static {v2}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v0, Lcom/meta/hatch/model/HatchDeltaTranscript;

    move-object p0, p1

    invoke-direct/range {v0 .. v8}, Lcom/meta/hatch/model/HatchDeltaTranscript;-><init>(Lcom/meta/hatch/model/HatchTranscriptMetadata;Lcom/meta/hatch/model/HatchTranscriptStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    return-object v0
.end method

.method public static A0c()Lcom/meta/hatch/model/IdeaSharing;
    .locals 2

    sget-object v0, Lcom/meta/hatch/model/IdeaSharing;->A02:[LX/0T4;

    sget-object v1, Lcom/meta/hatch/model/IdeaSharingKind;->A06:Lcom/meta/hatch/model/IdeaSharingKind;

    new-instance v0, Lcom/meta/hatch/model/IdeaSharing;

    invoke-direct {v0, v1}, Lcom/meta/hatch/model/IdeaSharing;-><init>(Lcom/meta/hatch/model/IdeaSharingKind;)V

    return-object v0
.end method

.method public static A0d(Ljava/lang/Object;)LX/FZH;
    .locals 2

    sget-object v1, LX/FRm;->A01:LX/fiu;

    check-cast p0, LX/0Qn;

    invoke-static {p0}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v0

    invoke-static {v1, v0}, LX/hHW;->A01(LX/gnv;LX/iqh;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FZH;

    return-object v0
.end method

.method public static A0e(LX/igj;)LX/FZA;
    .locals 0

    invoke-interface {p0}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/FZA;

    return-object p0
.end method

.method public static A0f(LX/igj;)LX/FOm;
    .locals 0

    invoke-interface {p0}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/FOm;

    return-object p0
.end method

.method public static A0g(LX/igj;)LX/FO6;
    .locals 0

    invoke-interface {p0}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/FO6;

    return-object p0
.end method

.method public static A0h(Ljava/lang/CharSequence;)Ljava/lang/Long;
    .locals 1

    invoke-static {p0}, Ljava/time/OffsetDateTime;->parse(Ljava/lang/CharSequence;)Ljava/time/OffsetDateTime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/time/OffsetDateTime;->toInstant()Ljava/time/Instant;

    move-result-object v0

    invoke-virtual {v0}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v0

    invoke-static {v0, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public static A0i(LX/0Qg;LX/0Qn;I)Ljava/lang/Object;
    .locals 0

    invoke-interface {p0, p2}, LX/0Qg;->Gel(I)V

    invoke-static {p1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static A0j(LX/0Qg;LX/0Qn;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p2, :cond_0

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {p0, v0}, LX/FYw;->A00(LX/0Qg;LX/4JG;)LX/DxS;

    move-result-object v0

    invoke-static {p1, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_0
    return-object v0
.end method

.method public static A0k(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p0}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    sget-object v1, LX/hnl;->A00:LX/hnl;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, p2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/igi;Ljava/lang/Object;)V

    invoke-static {p0, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_0
    return-object v0
.end method

.method public static A0l(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;
    .locals 3

    if-ne p1, p2, :cond_0

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sget-object v1, LX/hnl;->A00:LX/hnl;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/igi;Ljava/lang/Object;)V

    invoke-static {p0, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    return-object p3
.end method

.method public static A0m(Ljava/lang/Object;Ljava/util/concurrent/ConcurrentHashMap;)Ljava/lang/Object;
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p1, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    invoke-virtual {p1, p0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    return-object v0
.end method

.method public static A0n(LX/0Qg;LX/0Qn;Ljava/lang/String;IZ)Ljava/lang/String;
    .locals 0

    invoke-interface {p0, p3}, LX/0Qg;->Gel(I)V

    invoke-static {p1, p4}, LX/0Qn;->A13(LX/0Qn;Z)V

    return-object p2
.end method

.method public static A0o(Ljava/lang/CharSequence;)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/Dw9;->A0b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    return-object v1

    :cond_0
    return-object v2
.end method

.method public static A0p(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x4

    invoke-interface {p1, p0, v0}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0q(LX/0Qn;LX/gnv;I)Ljava/util/Locale;
    .locals 0

    invoke-static {p0}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object p0

    invoke-static {p1, p0}, LX/hHW;->A01(LX/gnv;LX/iqh;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/res/Configuration;

    invoke-static {p0}, LX/0Io;->A00(Landroid/content/res/Configuration;)LX/0Ip;

    move-result-object p0

    invoke-virtual {p0, p2}, LX/0Ip;->A02(I)Ljava/util/Locale;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    :cond_0
    return-object p0
.end method

.method public static A0r(LX/0Qn;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;
    .locals 0

    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-static {p0, p2}, LX/0Qn;->A13(LX/0Qn;Z)V

    return-object p1
.end method

.method public static A0s(LX/0Qn;Ljava/lang/Iterable;)LX/j43;
    .locals 1

    invoke-static {p1}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v0

    invoke-static {p0, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A0t(Lcom/meta/hatch/ui/ideas/data/IdeaCardsResponseJson;)LX/j43;
    .locals 2

    iget-object v0, p0, Lcom/meta/hatch/ui/ideas/data/IdeaCardsResponseJson;->A02:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0Q(Ljava/lang/Iterable;)LX/3C9;

    move-result-object p0

    const/16 v1, 0x34

    new-instance v0, LX/YrH;

    invoke-direct {v0, v1}, LX/YrH;-><init>(I)V

    invoke-static {v0, p0}, LX/1qr;->A0N(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qt;

    move-result-object p0

    const/16 v1, 0x45

    new-instance v0, LX/fcJ;

    invoke-direct {v0, v1}, LX/fcJ;-><init>(I)V

    invoke-static {v0, p0}, LX/1qr;->A0E(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qu;

    move-result-object v0

    invoke-static {v0}, LX/1qr;->A0A(LX/Yez;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v0

    return-object v0
.end method

.method public static A0u()LX/cHm;
    .locals 1

    sget-object v0, LX/5RX;->A01:LX/5RX;

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v0

    return-object v0
.end method

.method public static A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1, p0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 p0, 0x1f

    invoke-static {p2, p0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 p0, 0x21

    invoke-static {p3, p0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 p0, 0x22

    invoke-static {p4, p0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    return-void
.end method

.method public static A0w(JLjava/lang/StringBuilder;)V
    .locals 0

    invoke-static {p0, p1}, LX/hck;->A07(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static A0x(Landroid/content/Context;Landroid/content/Intent;Landroid/net/Uri;I)V
    .locals 1

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "Shared media"

    invoke-static {p0, v0, p2}, Landroid/content/ClipData;->newUri(Landroid/content/ContentResolver;Ljava/lang/CharSequence;Landroid/net/Uri;)Landroid/content/ClipData;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setClipData(Landroid/content/ClipData;)V

    invoke-virtual {p1, p3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    return-void
.end method

.method public static A0y(Landroid/widget/TextView;LX/1y3;LX/1yU;)V
    .locals 1

    invoke-virtual {p2, p1}, LX/1yU;->A04(LX/1y3;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public static A0z(LX/0Qg;LX/Dxi;Ljava/lang/String;J)V
    .locals 1

    invoke-static {p1, p3, p4}, LX/Dxi;->A07(LX/Dxi;J)LX/Dxi;

    move-result-object v0

    invoke-static {p0, v0, p2}, LX/hdq;->A0I(LX/0Qg;LX/Dxi;Ljava/lang/String;)V

    return-void
.end method

.method public static A10(LX/0Qg;LX/Dxi;Ljava/lang/String;J)V
    .locals 1

    invoke-static {p1, p3, p4}, LX/Dxi;->A07(LX/Dxi;J)LX/Dxi;

    move-result-object v0

    invoke-static {p0, v0, p2}, LX/hdq;->A0H(LX/0Qg;LX/Dxi;Ljava/lang/String;)V

    return-void
.end method

.method public static A11(LX/iPJ;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, LX/iPJ;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static A12(LX/E0B;Ljava/lang/String;Z)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object v2, p0, LX/E0B;->A0k:LX/FTU;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/core/app/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v0, LX/FdJ;

    invoke-direct {v0, p0, v2, p1, p2}, LX/FdJ;-><init>(LX/E0B;LX/FTU;Ljava/lang/String;Z)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    return-void
.end method

.method public static A13(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/library/data/HatchLibraryEdgeJson;

    iget-object v0, v0, Lcom/meta/hatch/ui/library/data/HatchLibraryEdgeJson;->A00:Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactJson;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactJson;->A00()LX/FTR;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static A14(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/U8M;

    iget-boolean v0, v0, LX/U8M;->A03:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static A15(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static A16(I)Z
    .locals 3

    const v2, 0x12493

    and-int/2addr v2, p0

    const v1, 0x12492

    const/4 v0, 0x0

    if-eq v2, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public static A17(I)Z
    .locals 2

    const v0, 0x492493

    and-int/2addr p0, v0

    const v1, 0x492492

    const/4 v0, 0x0

    if-eq p0, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public static A18(I)Z
    .locals 2

    const/high16 v0, 0xe000000

    and-int/2addr p0, v0

    const/high16 v1, 0x4000000

    const/4 v0, 0x0

    if-ne p0, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public static A19(I)Z
    .locals 2

    const v0, 0x2492493

    and-int/2addr p0, v0

    const v1, 0x2492492

    const/4 v0, 0x0

    if-eq p0, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public static A1A(I)Z
    .locals 3

    const v2, 0x92493

    and-int/2addr v2, p0

    const v1, 0x92492

    const/4 v0, 0x0

    if-eq v2, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public static A1B(I)Z
    .locals 2

    const v0, 0x92493

    and-int/2addr p0, v0

    const v1, 0x92492

    const/4 v0, 0x0

    if-eq p0, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public static A1C(I)Z
    .locals 2

    const v0, 0x12492493

    and-int/2addr p0, v0

    const v1, 0x12492492

    const/4 v0, 0x0

    if-eq p0, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public static A1D(I)Z
    .locals 2

    const/high16 v0, 0x1c00000

    and-int/2addr p0, v0

    const/high16 v1, 0x800000

    const/4 v0, 0x0

    if-ne p0, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public static A1E(I)Z
    .locals 3

    const v2, 0xe000

    and-int/2addr v2, p0

    const/16 v1, 0x4000

    const/4 v0, 0x0

    if-ne v2, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public static A1F(I)Z
    .locals 2

    const v0, 0xe000

    and-int/2addr p0, v0

    const/16 v1, 0x4000

    const/4 v0, 0x0

    if-ne p0, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public static A1G(ILjava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    and-int/lit8 v1, p0, 0x11

    const/16 v0, 0x10

    if-eq v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public static A1H(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    invoke-interface {p0, p1}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0, p2}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p0, p3}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    return v1
.end method

.method public static A1I(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    invoke-interface {p0, p1}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0, p2}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p0, p3}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    return v1
.end method

.method public static A1J(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    invoke-interface {p0, p1}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0, p2}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p0, p3}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    return v1
.end method

.method public static A1K(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    invoke-interface {p0, p1}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0, p2}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p0, p3}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    return v1
.end method

.method public static A1L(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    invoke-interface {p0, p1}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0, p2}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p0, p3}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p0, p4}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    return v1
.end method

.method public static A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    invoke-interface {p0, p1}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0, p2}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p0, p3}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p0, p4}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    return v1
.end method

.method public static A1N(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z
    .locals 1

    invoke-interface {p0, p1}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p4, v0

    invoke-interface {p0, p2}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p4, v0

    invoke-interface {p0, p3}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p4, v0

    return p4
.end method

.method public static A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z
    .locals 1

    invoke-interface {p0, p1}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p4, v0

    invoke-interface {p0, p2}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p4, v0

    invoke-interface {p0, p3}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p4, v0

    return p4
.end method

.method public static A1P(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z
    .locals 1

    invoke-interface {p0, p1}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p4, v0

    invoke-interface {p0, p2}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p4, v0

    invoke-interface {p0, p3}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p4, v0

    return p4
.end method

.method public static A1Q(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z
    .locals 1

    invoke-interface {p0, p1}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p4, v0

    invoke-interface {p0, p2}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p4, v0

    invoke-interface {p0, p3}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p4, v0

    return p4
.end method

.method public static A1R(LX/0Qn;LX/gnv;)Z
    .locals 0

    invoke-static {p0}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object p0

    invoke-static {p1, p0}, LX/hHW;->A01(LX/gnv;LX/iqh;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static A1S(Ljava/lang/Object;)Z
    .locals 6

    const/4 v3, 0x3

    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    new-instance v0, Lcom/meta/hatch/model/JSONState;

    move-object v2, v1

    invoke-direct/range {v0 .. v5}, Lcom/meta/hatch/model/JSONState;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;Lkotlinx/serialization/json/JsonObject;IJ)V

    invoke-static {p0, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static A1T(LX/BqS;)Z
    .locals 5

    invoke-interface {p0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v2, v3}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {p0, v4, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static A1U(Lkotlinx/serialization/json/JsonPrimitive;)Z
    .locals 1

    invoke-static {p0}, LX/6Dq;->A02(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Boolean;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static A1V()[LX/cHm;
    .locals 1

    sget-object v0, LX/332;->A01:LX/332;

    filled-new-array {v0, v0}, [LX/cHm;

    move-result-object v0

    return-object v0
.end method

.method public static A1W()[LX/cHm;
    .locals 4

    sget-object v3, LX/332;->A01:LX/332;

    invoke-static {v3}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v2

    invoke-static {v3}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v1

    invoke-static {v3}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v0

    filled-new-array {v3, v2, v1, v0}, [LX/cHm;

    move-result-object v0

    return-object v0
.end method

.method public static A1X()[LX/cHm;
    .locals 1

    sget-object v0, LX/332;->A01:LX/332;

    filled-new-array {v0}, [LX/cHm;

    move-result-object v0

    return-object v0
.end method

.method public static A1Y()[LX/cHm;
    .locals 3

    sget-object v2, LX/332;->A01:LX/332;

    invoke-static {v2}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v1

    invoke-static {v2}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [LX/cHm;

    move-result-object v0

    return-object v0
.end method

.method public static A1Z(LX/cHm;[LX/0T4;)[LX/cHm;
    .locals 1

    const/4 v0, 0x1

    aget-object v0, p1, v0

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cHm;

    filled-new-array {p0, v0}, [LX/cHm;

    move-result-object v0

    return-object v0
.end method

.method public static A1a([LX/0T4;)[LX/cHm;
    .locals 1

    const/4 v0, 0x0

    aget-object v0, p0, v0

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/cHm;

    sget-object v0, LX/332;->A01:LX/332;

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v0

    filled-new-array {p0, v0}, [LX/cHm;

    move-result-object v0

    return-object v0
.end method

.method public static A1b([LX/0T4;)[LX/cHm;
    .locals 1

    const/4 v0, 0x0

    aget-object v0, p0, v0

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cHm;

    filled-new-array {v0}, [LX/cHm;

    move-result-object v0

    return-object v0
.end method
