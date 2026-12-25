.class public final LX/hpd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ipv;


# instance fields
.field public final A00:LX/fm1;

.field public final A01:LX/fm1;

.field public final A02:LX/fm2;

.field public final A03:LX/fm2;

.field public final A04:[LX/ipv;


# direct methods
.method public constructor <init>([LX/ipv;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/hpd;->A04:[LX/ipv;

    array-length v4, p1

    new-array v2, v4, [LX/fm2;

    const/4 v3, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v4, :cond_0

    aget-object v0, p1, v1

    invoke-interface {v0}, LX/ipv;->CK5()LX/fm2;

    move-result-object v0

    aput-object v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    new-instance v0, LX/Skp;

    invoke-direct {v0, v2, v1}, LX/Skp;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/fm2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/ggN;->A00:LX/j4H;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/hpd;->A02:LX/fm2;

    new-array v2, v4, [LX/fm1;

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v4, :cond_1

    aget-object v0, p1, v1

    invoke-interface {v0}, LX/ipv;->Djt()LX/fm1;

    move-result-object v0

    aput-object v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    new-instance v0, LX/Skp;

    invoke-direct {v0, v2, v3}, LX/Skp;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/fm1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/ggN;->A00:LX/j4H;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/hpd;->A01:LX/fm1;

    new-array v2, v4, [LX/fm2;

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v4, :cond_2

    aget-object v0, p1, v1

    invoke-interface {v0}, LX/ipv;->DHV()LX/fm2;

    move-result-object v0

    aput-object v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    const/4 v1, 0x3

    new-instance v0, LX/Skp;

    invoke-direct {v0, v2, v1}, LX/Skp;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/fm2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/ggN;->A00:LX/j4H;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/hpd;->A03:LX/fm2;

    new-array v2, v4, [LX/fm1;

    :goto_3
    if-ge v3, v4, :cond_3

    aget-object v0, p1, v3

    invoke-interface {v0}, LX/ipv;->BJu()LX/fm1;

    move-result-object v0

    aput-object v0, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_3
    const/4 v1, 0x1

    new-instance v0, LX/Skp;

    invoke-direct {v0, v2, v1}, LX/Skp;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/fm1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/ggN;->A00:LX/j4H;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/hpd;->A00:LX/fm1;

    return-void
.end method


# virtual methods
.method public BJu()LX/fm1;
    .locals 1

    iget-object v0, p0, LX/hpd;->A00:LX/fm1;

    return-object v0
.end method

.method public CK5()LX/fm2;
    .locals 1

    iget-object v0, p0, LX/hpd;->A02:LX/fm2;

    return-object v0
.end method

.method public DHV()LX/fm2;
    .locals 1

    iget-object v0, p0, LX/hpd;->A03:LX/fm2;

    return-object v0
.end method

.method public Djt()LX/fm1;
    .locals 1

    iget-object v0, p0, LX/hpd;->A01:LX/fm1;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-object v4, p0, LX/hpd;->A04:[LX/ipv;

    const-string v3, "innermostOf("

    const-string v2, ")"

    const/4 v1, 0x0

    const-string v0, ", "

    invoke-static {v0, v3, v2, v1, v4}, LX/2wO;->A0A(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
