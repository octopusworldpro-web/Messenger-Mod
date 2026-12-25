.class public final LX/9p3;
.super LX/KFj;
.source ""

# interfaces
.implements LX/Ba2;


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Z

.field public A05:Z


# direct methods
.method public static final A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;IZ)LX/9p3;
    .locals 2

    invoke-static {p1, p0}, LX/8Or;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    new-instance v1, LX/9p3;

    invoke-direct {v1, p4}, LX/KFj;-><init>(Z)V

    iput-boolean p4, v1, LX/9p3;->A05:Z

    iput-boolean v0, v1, LX/9p3;->A04:Z

    iput-object p1, v1, LX/9p3;->A03:Ljava/lang/String;

    iput-object p0, v1, LX/9p3;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p2, v1, LX/9p3;->A02:Ljava/lang/String;

    iput p3, v1, LX/9p3;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;IZZ)LX/9p3;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/9p3;

    invoke-direct {v1, p4}, LX/KFj;-><init>(Z)V

    iput-boolean p4, v1, LX/9p3;->A05:Z

    iput-boolean p5, v1, LX/9p3;->A04:Z

    iput-object p1, v1, LX/9p3;->A03:Ljava/lang/String;

    iput-object p0, v1, LX/9p3;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p2, v1, LX/9p3;->A02:Ljava/lang/String;

    iput p3, v1, LX/9p3;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public EZ1(LX/BPn;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/9p3;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/9p3;->A05:Z

    check-cast p1, LX/9p3;

    iget-boolean v0, p1, LX/9p3;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/9p3;->A04:Z

    iget-boolean v0, p1, LX/9p3;->A04:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/9p3;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/9p3;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/9p3;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p1, LX/9p3;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
