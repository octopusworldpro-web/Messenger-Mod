.class public final LX/hm7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/idl;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:Z

.field public final A04:LX/iKT;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    invoke-direct {p0, v0}, LX/hm7;-><init>(I)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, -0x1

    iput v1, p0, LX/hm7;->A01:I

    const/16 v0, 0x10

    new-array v0, v0, [LX/ikz;

    invoke-static {v0}, LX/iKT;->A01([Ljava/lang/Object;)LX/iKT;

    move-result-object v0

    iput-object v0, p0, LX/hm7;->A04:LX/iKT;

    iput v1, p0, LX/hm7;->A02:I

    return-void
.end method

.method public static final A00(LX/idk;Z)I
    .locals 1

    check-cast p0, LX/hpT;

    iget-object v0, p0, LX/hpT;->A0D:Ljava/util/List;

    if-eqz p1, :cond_1

    invoke-static {v0}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/idj;

    iget-object p0, p0, LX/hpT;->A09:LX/EDt;

    sget-object v0, LX/EDt;->A03:LX/EDt;

    check-cast p1, LX/hmN;

    if-ne p0, v0, :cond_0

    iget v0, p1, LX/hmN;->A06:I

    :goto_0
    add-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    iget v0, p1, LX/hmN;->A00:I

    goto :goto_0

    :cond_1
    invoke-static {v0}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/idj;

    iget-object p0, p0, LX/hpT;->A09:LX/EDt;

    sget-object v0, LX/EDt;->A03:LX/EDt;

    check-cast p1, LX/hmN;

    if-ne p0, v0, :cond_2

    iget v0, p1, LX/hmN;->A06:I

    :goto_1
    add-int/lit8 v0, v0, -0x1

    return v0

    :cond_2
    iget v0, p1, LX/hmN;->A00:I

    goto :goto_1
.end method
