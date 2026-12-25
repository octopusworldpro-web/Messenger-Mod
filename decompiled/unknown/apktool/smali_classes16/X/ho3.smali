.class public final LX/ho3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/il5;


# static fields
.field public static final A00:LX/ho3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/ho3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/ho3;->A00:LX/ho3;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/Object;)LX/hbq;
    .locals 6

    const/16 v0, 0x7f

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/util/List;

    invoke-static {p0}, LX/19w;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {p0}, LX/fap;->A0q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x2

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    const/4 v0, 0x3

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v5, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/String;

    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v1, v0}, LX/hXt;->A00(II)J

    move-result-wide v2

    invoke-static {p0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    check-cast p0, Ljava/util/List;

    invoke-static {p0}, LX/19w;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {p0}, LX/fap;->A0q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v4, :cond_0

    sget-object v0, LX/hPG;->A08:LX/il5;

    invoke-interface {v0, v4}, LX/il5;->GAZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :goto_0
    sget-object v0, LX/ho0;->A00:LX/il5;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/il5;->GAZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hMc;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v1, LX/hMH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/hMH;->A00:LX/hMc;

    invoke-static {v4}, LX/Dw0;->A0I(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v1, LX/hMH;->A01:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/hbq;

    invoke-direct {v0, v1, v5, v2, v3}, LX/hbq;-><init>(LX/hMH;Ljava/lang/String;J)V

    return-object v0

    :cond_0
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public static A01(LX/hbq;LX/Gja;)Ljava/util/List;
    .locals 7

    invoke-virtual {p0}, LX/hbq;->A05()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v2, p0, LX/hbq;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/iA4;

    iget-wide v0, v0, LX/iA4;->A00:J

    invoke-static {v0, v1}, LX/fap;->A07(J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/iA4;

    iget-wide v0, v0, LX/iA4;->A00:J

    invoke-static {v0, v1}, LX/Dvz;->A02(J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v3, p0, LX/hbq;->A01:LX/hMH;

    iget-object v0, v3, LX/hMH;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/hPG;->A08:LX/il5;

    invoke-interface {v0, p1, v1}, LX/il5;->GCN(LX/Gja;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    sget-object v1, LX/ho0;->A00:LX/il5;

    iget-object v0, v3, LX/hMH;->A00:LX/hMc;

    invoke-interface {v1, p1, v0}, LX/il5;->GCN(LX/Gja;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    filled-new-array {v6, v5, v4, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public bridge synthetic GAZ(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/ho3;->A00(Ljava/lang/Object;)LX/hbq;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic GCN(LX/Gja;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p2, LX/hbq;

    invoke-static {p2, p1}, LX/ho3;->A01(LX/hbq;LX/Gja;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
