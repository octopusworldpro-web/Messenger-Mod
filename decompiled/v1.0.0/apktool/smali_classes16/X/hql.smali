.class public final LX/hql;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ipg;


# instance fields
.field public A00:C


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x2022

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-char v0, p0, LX/hql;->A00:C

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public Awg(LX/iA3;)LX/grj;
    .locals 3

    iget-char v0, p0, LX/hql;->A00:C

    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, LX/fap;->A0A(LX/iA3;)I

    move-result v0

    invoke-static {v1, v0}, LX/3Aw;->A0B(Ljava/lang/CharSequence;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Dw4;->A0W(Ljava/lang/String;)LX/iA3;

    move-result-object v2

    sget-object v0, LX/hLG;->A00:LX/ipp;

    new-instance v1, LX/grj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/grj;->A00:LX/iA3;

    iput-object v0, v1, LX/grj;->A01:LX/ipp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/hql;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-char v1, p0, LX/hql;->A00:C

    check-cast p1, LX/hql;

    iget-char v0, p1, LX/hql;->A00:C

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 1

    iget-char v0, p0, LX/hql;->A00:C

    return v0
.end method
