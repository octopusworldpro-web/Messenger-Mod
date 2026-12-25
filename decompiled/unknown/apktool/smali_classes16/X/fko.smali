.class public final LX/fko;
.super LX/hps;
.source ""

# interfaces
.implements LX/irM;
.implements LX/ieA;
.implements LX/ir5;


# static fields
.field public static final A04:LX/hp4;


# instance fields
.field public A00:LX/EDt;

.field public A01:LX/h2l;

.field public A02:LX/inz;

.field public A03:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/hp4;

    invoke-direct {v0}, LX/hp4;-><init>()V

    sput-object v0, LX/fko;->A04:LX/hp4;

    return-void
.end method

.method public static final A00(LX/grc;LX/fko;I)Z
    .locals 4

    const/4 v0, 0x5

    if-eq p2, v0, :cond_1

    const/4 v0, 0x6

    if-eq p2, v0, :cond_1

    const/4 v0, 0x3

    if-eq p2, v0, :cond_0

    const/4 v0, 0x4

    if-eq p2, v0, :cond_0

    const/4 v0, 0x1

    if-eq p2, v0, :cond_2

    const/4 v0, 0x2

    if-eq p2, v0, :cond_2

    const-string v0, "Lazy list does not support beyond bounds layout for the specified direction"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, p1, LX/fko;->A00:LX/EDt;

    sget-object v1, LX/EDt;->A03:LX/EDt;

    goto :goto_0

    :cond_1
    iget-object v2, p1, LX/fko;->A00:LX/EDt;

    sget-object v1, LX/EDt;->A02:LX/EDt;

    :goto_0
    const/4 v0, 0x1

    if-eq v2, v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    const/4 v3, 0x0

    if-nez v0, :cond_5

    invoke-static {p1, p2}, LX/fko;->A01(LX/fko;I)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    iget v1, p0, LX/grc;->A00:I

    iget-object v0, p1, LX/fko;->A02:LX/inz;

    invoke-interface {v0}, LX/inz;->getItemCount()I

    move-result v0

    sub-int/2addr v0, v2

    if-ge v1, v0, :cond_5

    return v2

    :cond_4
    iget v0, p0, LX/grc;->A01:I

    if-lez v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public static final A01(LX/fko;I)Z
    .locals 3

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/002;->A0y(II)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_5

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/002;->A0y(II)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_4

    const/4 v0, 0x5

    if-eq p1, v0, :cond_3

    const/4 v0, 0x6

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    invoke-static {p0}, LX/hcc;->A03(LX/Ggv;)LX/hpf;

    move-result-object v0

    iget-object v0, v0, LX/hpf;->A0I:LX/gVU;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v2, :cond_3

    if-eq v0, v1, :cond_2

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x4

    if-ne p1, v0, :cond_1

    invoke-static {p0}, LX/hcc;->A03(LX/Ggv;)LX/hpf;

    move-result-object v0

    iget-object v0, v0, LX/hpf;->A0I:LX/gVU;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v2, :cond_2

    if-eq v0, v1, :cond_3

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "Lazy list does not support beyond bounds layout for the specified direction"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget-boolean v0, p0, LX/fko;->A03:Z

    if-nez v0, :cond_5

    return v1

    :cond_3
    iget-boolean v2, p0, LX/fko;->A03:Z

    return v2

    :cond_4
    return v1

    :cond_5
    return v2
.end method


# virtual methods
.method public synthetic Emj(LX/io2;LX/irV;I)I
    .locals 1

    invoke-static {p1, p2, p0, p3}, LX/hXr;->A00(LX/io2;LX/irV;LX/irM;I)I

    move-result v0

    return v0
.end method

.method public synthetic Emm(LX/io2;LX/irV;I)I
    .locals 1

    invoke-static {p1, p2, p0, p3}, LX/hXr;->A01(LX/io2;LX/irV;LX/irM;I)I

    move-result v0

    return v0
.end method

.method public Ens(LX/Go9;LX/ir0;J)LX/io4;
    .locals 4

    invoke-interface {p1, p3, p4}, LX/Go9;->Ent(J)LX/hpY;

    move-result-object v3

    iget v2, v3, LX/hpY;->A01:I

    iget v1, v3, LX/hpY;->A00:I

    const/16 v0, 0x1d

    invoke-static {v3, v0}, LX/iMD;->A01(Ljava/lang/Object;I)LX/iMD;

    move-result-object v0

    invoke-static {p2, v0, v2, v1}, LX/Dw0;->A0Q(LX/ir0;Lkotlin/jvm/functions/Function1;II)LX/io4;

    move-result-object v0

    return-object v0
.end method

.method public synthetic Eof(LX/io2;LX/irV;I)I
    .locals 1

    invoke-static {p1, p2, p0, p3}, LX/hXr;->A02(LX/io2;LX/irV;LX/irM;I)I

    move-result v0

    return v0
.end method

.method public synthetic Eoj(LX/io2;LX/irV;I)I
    .locals 1

    invoke-static {p1, p2, p0, p3}, LX/hXr;->A03(LX/io2;LX/irV;LX/irM;I)I

    move-result v0

    return v0
.end method
