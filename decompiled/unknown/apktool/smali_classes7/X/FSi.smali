.class public final LX/FSi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/EFi;

.field public A01:LX/GjE;

.field public A02:Ljava/lang/String;

.field public A03:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    const/4 v3, 0x0

    const-string v2, ""

    sget-object v1, LX/Fy8;->A00:LX/Fy8;

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/FSi;->A02:Ljava/lang/String;

    iput-boolean v0, p0, LX/FSi;->A03:Z

    iput-object v1, p0, LX/FSi;->A01:LX/GjE;

    iput-object v3, p0, LX/FSi;->A00:LX/EFi;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(LX/EFi;LX/GjE;Ljava/lang/String;Z)LX/FSi;
    .locals 2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/FSi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/FSi;->A02:Ljava/lang/String;

    iput-boolean p3, v1, LX/FSi;->A03:Z

    iput-object p1, v1, LX/FSi;->A01:LX/GjE;

    iput-object p0, v1, LX/FSi;->A00:LX/EFi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/FSi;Ljava/lang/Object;Ljava/lang/String;LX/BqS;Z)Z
    .locals 2

    iget-object v1, p0, LX/FSi;->A01:LX/GjE;

    iget-object v0, p0, LX/FSi;->A00:LX/EFi;

    invoke-static {v0, v1, p2, p4}, LX/FSi;->A00(LX/EFi;LX/GjE;Ljava/lang/String;Z)LX/FSi;

    move-result-object v0

    invoke-interface {p3, p1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/FSi;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/FSi;

    iget-object v1, p0, LX/FSi;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/FSi;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/FSi;->A03:Z

    iget-boolean v0, p1, LX/FSi;->A03:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/FSi;->A01:LX/GjE;

    iget-object v0, p1, LX/FSi;->A01:LX/GjE;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/FSi;->A00:LX/EFi;

    iget-object v0, p1, LX/FSi;->A00:LX/EFi;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/FSi;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget-boolean v0, p0, LX/FSi;->A03:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/FSi;->A01:LX/GjE;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/FSi;->A00:LX/EFi;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
