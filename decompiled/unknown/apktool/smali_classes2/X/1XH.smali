.class public abstract LX/1XH;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Landroid/view/animation/Interpolator;

.field public static final A01:LX/4E8;

.field public static final A02:LX/4E8;

.field public static final A03:LX/4E8;

.field public static final A04:LX/2mj;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v0, LX/2mh;->A02:LX/2mh;

    new-instance v2, LX/2mi;

    invoke-direct {v2, v0}, LX/2mi;-><init>(LX/2mh;)V

    sput-object v2, LX/1XH;->A03:LX/4E8;

    sget-object v1, LX/2mh;->A03:LX/2mh;

    new-instance v0, LX/2mi;

    invoke-direct {v0, v1}, LX/2mi;-><init>(LX/2mh;)V

    sput-object v0, LX/1XH;->A02:LX/4E8;

    sget-object v0, LX/2mj;->A03:LX/2mj;

    sput-object v0, LX/1XH;->A04:LX/2mj;

    sput-object v2, LX/1XH;->A01:LX/4E8;

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    sput-object v0, LX/1XH;->A00:Landroid/view/animation/Interpolator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/1US;LX/2mr;LX/4JP;)F
    .locals 4

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v3, LX/3sW;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, LX/3sW;->A00:LX/1US;

    iput-object p2, v3, LX/3sW;->A01:LX/4JP;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, p0, LX/1US;->A0C:LX/1Wz;

    if-eqz v2, :cond_1

    iget-object v1, p1, LX/2mr;->A03:LX/4EC;

    if-eqz v1, :cond_0

    new-instance v0, LX/616;

    invoke-direct {v0, v2, p2}, LX/616;-><init>(LX/1Wz;LX/4JP;)V

    invoke-interface {v1, v0, v3}, LX/4EC;->GA1(LX/616;LX/8Dm;)F

    move-result v0

    return v0

    :cond_0
    const-string v0, "AppearFrom cannot be null"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "Root transition ID cannot be null"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final varargs A01([LX/1XH;)LX/1XN;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [LX/1XH;

    new-instance v0, LX/1XN;

    invoke-direct {v0, p0}, LX/1XN;-><init>([LX/1XH;)V

    return-object v0
.end method

.method public static final varargs A02([LX/1XH;I)LX/1XN;
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [LX/1XH;

    new-instance v0, LX/1XN;

    invoke-direct {v0, p0, p1}, LX/1XN;-><init>([LX/1XH;I)V

    return-object v0
.end method

.method public static final varargs A03([LX/1XH;)LX/jem;
    .locals 1

    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [LX/1XH;

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [LX/1XH;

    new-instance v0, LX/jem;

    invoke-direct {v0, p0}, LX/3JJ;-><init>([LX/1XH;)V

    return-object v0
.end method

.method public static final A04(I)LX/2mo;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v1, LX/1XH;->A00:Landroid/view/animation/Interpolator;

    new-instance v0, LX/2mo;

    invoke-direct {v0, v1, p0}, LX/2mo;-><init>(Landroid/view/animation/Interpolator;I)V

    return-object v0
.end method

.method public static final A05(LX/2mj;Ljava/lang/String;)LX/2mk;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_0

    sget-object p0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_0
    new-instance v1, LX/2mk;

    invoke-direct {v1}, LX/3GI;-><init>()V

    new-instance v0, LX/2ml;

    invoke-direct {v0, p0, p1}, LX/2ml;-><init>(Ljava/lang/Integer;Ljava/lang/Object;)V

    iput-object v0, v1, LX/3GI;->A00:LX/2ml;

    return-object v1

    :cond_0
    sget-object p0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public static final varargs A06(LX/2mj;[Ljava/lang/String;)LX/2mk;
    .locals 2

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_0

    sget-object p0, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_0
    new-instance v1, LX/2mk;

    invoke-direct {v1}, LX/3GI;-><init>()V

    new-instance v0, LX/2ml;

    invoke-direct {v0, p0, p1}, LX/2ml;-><init>(Ljava/lang/Integer;Ljava/lang/Object;)V

    iput-object v0, v1, LX/3GI;->A00:LX/2ml;

    return-object v1

    :cond_0
    sget-object p0, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public static final A07(Ljava/lang/String;)LX/2mk;
    .locals 1

    sget-object v0, LX/2mj;->A02:LX/2mj;

    invoke-static {v0, p0}, LX/1XH;->A05(LX/2mj;Ljava/lang/String;)LX/2mk;

    move-result-object v0

    return-object v0
.end method

.method public static final varargs A08([Ljava/lang/String;)LX/2mk;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v1, LX/1XH;->A04:LX/2mj;

    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-static {v1, v0}, LX/1XH;->A06(LX/2mj;[Ljava/lang/String;)LX/2mk;

    move-result-object v0

    return-object v0
.end method
