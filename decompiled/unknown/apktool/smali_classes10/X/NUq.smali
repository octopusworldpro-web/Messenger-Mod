.class public final LX/NUq;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:LX/1HM;

.field public final A01:LX/OIQ;

.field public final A02:LX/OMO;

.field public final A03:LX/O7A;

.field public final A04:LX/O5e;

.field public final A05:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A06:LX/1Yw;


# direct methods
.method public constructor <init>(LX/1HM;LX/1Yw;LX/OIQ;LX/OMO;LX/O7A;LX/O5e;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/NUq;->A00:LX/1HM;

    iput-object p3, p0, LX/NUq;->A01:LX/OIQ;

    iput-object p4, p0, LX/NUq;->A02:LX/OMO;

    iput-object p7, p0, LX/NUq;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p2, p0, LX/NUq;->A06:LX/1Yw;

    iput-object p5, p0, LX/NUq;->A03:LX/O7A;

    iput-object p6, p0, LX/NUq;->A04:LX/O5e;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 11

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v7, p0, LX/NUq;->A01:LX/OIQ;

    const/4 v4, 0x0

    if-eqz v7, :cond_2

    iget-object v1, v7, LX/OIQ;->A02:Ljava/util/Map;

    if-eqz v1, :cond_2

    sget-object v0, LX/Nrn;->A0C:LX/Nrn;

    invoke-static {v0, v1}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_2

    invoke-static {v10}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/NUq;->A02:LX/OMO;

    if-eqz v1, :cond_1

    iget v9, v1, LX/OMO;->A01:I

    iget v8, v1, LX/OMO;->A00:I

    iget-object v5, v1, LX/OMO;->A03:Ljava/lang/String;

    iget-boolean v0, v1, LX/OMO;->A05:Z

    if-eqz v0, :cond_0

    const-string v3, "reel"

    :goto_0
    iget-object v2, v1, LX/OMO;->A04:Ljava/lang/String;

    invoke-static {v10}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5, v0, v3, v1}, LX/002;->A0n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v0, v2, v1}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    :goto_1
    const v0, 0x3dee2760

    invoke-virtual {p1, v0, v6}, LX/2KW;->A0B(II)V

    goto :goto_2

    :cond_0
    const-string v3, "post"

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/NUq;->A03:LX/O7A;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/O7A;->A00()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1, v10}, LX/hcO;->A01(LX/O7A;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :cond_2
    move-object v8, v4

    goto :goto_1

    :goto_2
    :try_start_0
    iget-object v5, p0, LX/NUq;->A04:LX/O5e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v5}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    :try_start_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v8, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x39

    new-instance v0, LX/VQ7;

    invoke-direct {v0, v8, p0, v1}, LX/VQ7;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {p1, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/hcO;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    const v0, 0x3dee2761

    invoke-virtual {p1, v0, v6}, LX/2KW;->A0B(II)V

    if-eqz v5, :cond_3

    :try_start_2
    iget-object v4, v5, LX/O5e;->A00:Ljava/lang/String;

    :cond_3
    filled-new-array {v8, v4}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x47

    invoke-static {v0}, LX/PNP;->A04(I)LX/PNP;

    move-result-object v0

    invoke-static {p1, v0, v1}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/OWR;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    const v0, 0x3dee2762

    invoke-virtual {p1, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_3
    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x56

    invoke-static {v8, v0}, LX/PNE;->A00(Ljava/lang/Object;I)LX/PNE;

    move-result-object v0

    invoke-static {p1, v0, v1}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/PUy;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    const v0, 0x3dee2763

    invoke-virtual {p1, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_4
    filled-new-array {v3, v8, v5}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x15

    new-instance v0, LX/VQC;

    invoke-direct {v0, v1, v8, v3, p0}, LX/VQC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v0, v2}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    const v0, 0x3dee2764

    invoke-virtual {p1, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_5
    iget-object v1, p0, LX/NUq;->A02:LX/OMO;

    iget-object v0, p0, LX/NUq;->A03:LX/O7A;

    filled-new-array {v3, v7, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x4b

    new-instance v0, LX/Sgy;

    invoke-direct {v0, p0, v3, v1}, LX/Sgy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v0, v2}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    const v0, 0x3dee2765

    invoke-virtual {p1, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_6
    iget-object v0, p0, LX/NUq;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    filled-new-array {v3, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x4d

    new-instance v0, LX/Sgy;

    invoke-direct {v0, p0, v3, v1}, LX/Sgy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v0, v2}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    const v0, 0x3dee2766

    invoke-virtual {p1, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_7
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x20

    invoke-static {p1, v3, v1, v0}, LX/MnD;->A1H(LX/2KW;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    if-nez v3, :cond_4

    iget-object v0, p0, LX/NUq;->A00:LX/1HM;

    return-object v0

    :cond_4
    if-eqz v5, :cond_5

    iget-object v0, v5, LX/O5e;->A00:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/OCq;->A00:LX/4E9;

    invoke-static {v0, v4}, LX/0Cn;->A01(Ljava/lang/Object;Ljava/lang/Object;)[LX/0Cn;

    move-result-object v2

    iget-object v1, p0, LX/NUq;->A00:LX/1HM;

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, LX/KD9;->A0J(LX/1HM;[LX/0Cn;[LX/0Cn;)LX/2sm;

    move-result-object v2

    :goto_3
    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/2L2;->A28(LX/1HM;)V

    iget-object v0, p0, LX/NUq;->A06:LX/1Yw;

    invoke-static {v0, v3}, LX/UDQ;->A00(LX/1Yw;LX/hcO;)LX/1Yw;

    move-result-object v0

    invoke-static {v1, v0}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    invoke-virtual {v1}, LX/2L2;->A27()LX/1WB;

    move-result-object v0

    return-object v0

    :cond_5
    iget-object v2, p0, LX/NUq;->A00:LX/1HM;

    goto :goto_3

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
