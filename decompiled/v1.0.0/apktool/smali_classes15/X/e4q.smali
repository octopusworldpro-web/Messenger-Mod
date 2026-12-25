.class public final LX/e4q;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/dSC;

.field public A01:Ljava/lang/Integer;

.field public A02:Z

.field public A03:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/e4q;->A01:Ljava/lang/Integer;

    iput-boolean v0, p0, LX/e4q;->A02:Z

    iput-boolean v0, p0, LX/e4q;->A03:Z

    iput-object v2, p0, LX/e4q;->A00:LX/dSC;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(LX/dSC;Ljava/lang/Integer;ZZ)LX/e4q;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/e4q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/e4q;->A01:Ljava/lang/Integer;

    iput-boolean p2, v1, LX/e4q;->A02:Z

    iput-boolean p3, v1, LX/e4q;->A03:Z

    iput-object p0, v1, LX/e4q;->A00:LX/dSC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/e4q;Ljava/lang/Integer;LX/BqS;ZZ)V
    .locals 0

    iget-object p0, p0, LX/e4q;->A00:LX/dSC;

    invoke-static {p0, p1, p3, p4}, LX/e4q;->A00(LX/dSC;Ljava/lang/Integer;ZZ)LX/e4q;

    move-result-object p0

    invoke-interface {p2, p0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/e4q;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/e4q;

    iget-object v1, p0, LX/e4q;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/e4q;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/e4q;->A02:Z

    iget-boolean v0, p1, LX/e4q;->A02:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/e4q;->A03:Z

    iget-boolean v0, p1, LX/e4q;->A03:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/e4q;->A00:LX/dSC;

    iget-object v0, p1, LX/e4q;->A00:LX/dSC;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/e4q;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/dWy;->A00(Ljava/lang/Integer;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/e4q;->A02:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/e4q;->A03:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/e4q;->A00:LX/dSC;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
