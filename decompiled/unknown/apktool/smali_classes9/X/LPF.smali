.class public abstract LX/LPF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/McY;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Z)LX/LKC;
    .locals 6

    invoke-static {p1, p2, p0, p3}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x4b

    invoke-static {p1}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x1

    if-gt v0, v1, :cond_0

    if-le v1, v2, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0xc8

    if-gt v1, v0, :cond_3

    invoke-static {p0, p3}, LX/Lk0;->A01(LX/McY;Ljava/util/Set;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p3}, LX/Vlv;->A0d(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {p1}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p2}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_2

    const/4 v2, 0x0

    :cond_2
    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/LKC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/LKC;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/LKC;->A00:Ljava/lang/String;

    iput-object v4, v1, LX/LKC;->A02:Ljava/lang/String;

    iput-boolean p4, v1, LX/LKC;->A04:Z

    iput-object v5, v1, LX/LKC;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    return-object v5
.end method
