.class public final LX/9ol;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ba2;


# instance fields
.field public A00:I

.field public A01:LX/1qG;

.field public A02:LX/4fE;

.field public A03:LX/2Km;

.field public A04:LX/Vds;

.field public A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/String;

.field public A09:Z


# direct methods
.method public constructor <init>(LX/1qG;LX/4fE;LX/2Km;LX/Vds;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/String;IZ)V
    .locals 2

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1qG;->A1Y:LX/1qG;

    if-eq p1, v0, :cond_1

    iput-object p1, p0, LX/9ol;->A01:LX/1qG;

    iput-object p2, p0, LX/9ol;->A02:LX/4fE;

    iput-boolean p9, p0, LX/9ol;->A09:Z

    iput-object p5, p0, LX/9ol;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p6, p0, LX/9ol;->A07:Ljava/lang/Integer;

    iput-object p7, p0, LX/9ol;->A08:Ljava/lang/String;

    if-nez p4, :cond_0

    sget-object p4, LX/Vds;->A00:LX/Vds;

    :cond_0
    iput-object p4, p0, LX/9ol;->A04:LX/Vds;

    iput p8, p0, LX/9ol;->A00:I

    iput-object v1, p0, LX/9ol;->A06:Ljava/lang/Integer;

    iput-object p3, p0, LX/9ol;->A03:LX/2Km;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void

    :cond_1
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A00(LX/1qG;LX/4fE;LX/Vds;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)LX/9ol;
    .locals 10

    move-object v5, p3

    invoke-static {p3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    sget-object v6, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v3, 0x0

    const/4 v9, 0x1

    const/4 v8, 0x0

    new-instance v0, LX/9ol;

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    move-object v7, p4

    invoke-direct/range {v0 .. v9}, LX/9ol;-><init>(LX/1qG;LX/4fE;LX/2Km;LX/Vds;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/String;IZ)V

    return-object v0
.end method

.method public static final A01(LX/1qG;LX/4fE;LX/Vds;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)LX/9ol;
    .locals 5

    invoke-static {p3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    sget-object v4, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v3, 0x0

    const/4 v2, 0x1

    const/4 v0, 0x0

    new-instance v1, LX/9ol;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/9ol;->A01:LX/1qG;

    iput-object p1, v1, LX/9ol;->A02:LX/4fE;

    iput-boolean v2, v1, LX/9ol;->A09:Z

    iput-object p3, v1, LX/9ol;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v4, v1, LX/9ol;->A07:Ljava/lang/Integer;

    iput-object p4, v1, LX/9ol;->A08:Ljava/lang/String;

    if-nez p2, :cond_0

    sget-object p2, LX/Vds;->A00:LX/Vds;

    :cond_0
    iput-object p2, v1, LX/9ol;->A04:LX/Vds;

    iput v0, v1, LX/9ol;->A00:I

    iput-object v4, v1, LX/9ol;->A06:Ljava/lang/Integer;

    iput-object v3, v1, LX/9ol;->A03:LX/2Km;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A02(LX/1qG;LX/4fE;LX/Vds;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)LX/9ol;
    .locals 10

    move-object v5, p3

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    sget-object v6, LX/0PC;->A0N:Ljava/lang/Integer;

    const/4 v3, 0x0

    const/4 v9, 0x1

    const/4 v8, 0x0

    new-instance v0, LX/9ol;

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    move-object v7, p4

    invoke-direct/range {v0 .. v9}, LX/9ol;-><init>(LX/1qG;LX/4fE;LX/2Km;LX/Vds;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/String;IZ)V

    return-object v0
.end method

.method public static final A03(LX/1qG;LX/4fE;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/9ol;
    .locals 9

    const/4 v8, 0x0

    sget-object v6, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v3, 0x0

    sget-object v4, LX/Vds;->A00:LX/Vds;

    new-instance v0, LX/9ol;

    move-object v1, p0

    move-object v2, p1

    move-object v5, p2

    move-object v7, v3

    move p0, v8

    invoke-direct/range {v0 .. v9}, LX/9ol;-><init>(LX/1qG;LX/4fE;LX/2Km;LX/Vds;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/String;IZ)V

    return-object v0
.end method

.method public static final A04(LX/1qG;LX/4fE;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/9ol;
    .locals 9

    sget-object v6, LX/0PC;->A0N:Ljava/lang/Integer;

    const/4 v3, 0x0

    const/4 v8, 0x0

    sget-object v4, LX/Vds;->A00:LX/Vds;

    new-instance v0, LX/9ol;

    move-object v1, p0

    move-object v2, p1

    move-object v5, p2

    move-object v7, v3

    move p0, v8

    invoke-direct/range {v0 .. v9}, LX/9ol;-><init>(LX/1qG;LX/4fE;LX/2Km;LX/Vds;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/String;IZ)V

    return-object v0
.end method


# virtual methods
.method public EZ1(LX/BPn;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1}, LX/8Oq;->A0h(Ljava/lang/Object;)Ljava/lang/Class;

    move-result-object v1

    const-class v0, LX/9ol;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, LX/9ol;

    iget-object v1, p0, LX/9ol;->A01:LX/1qG;

    iget-object v0, p1, LX/9ol;->A01:LX/1qG;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/9ol;->A02:LX/4fE;

    iget-object v0, p1, LX/9ol;->A02:LX/4fE;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/9ol;->A09:Z

    iget-boolean v0, p1, LX/9ol;->A09:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/9ol;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p1, LX/9ol;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/9ol;->A07:Ljava/lang/Integer;

    iget-object v0, p1, LX/9ol;->A07:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/9ol;->A00:I

    iget v0, p1, LX/9ol;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/9ol;->A06:Ljava/lang/Integer;

    iget-object v0, p1, LX/9ol;->A06:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/9ol;->A03:LX/2Km;

    iget-object v0, p1, LX/9ol;->A03:LX/2Km;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
