.class public final LX/DSE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/1Yw;

.field public A01:LX/23I;

.field public A02:LX/Vds;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:Ljava/lang/CharSequence;

.field public A05:Ljava/lang/CharSequence;

.field public A06:Z

.field public final A07:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/DSE;->A07:Ljava/lang/CharSequence;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/DSE;->A06:Z

    sget-object v0, LX/Vds;->A00:LX/Vds;

    iput-object v0, p0, LX/DSE;->A02:LX/Vds;

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    move-result-object v0

    iput-object v0, p0, LX/DSE;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v0, LX/23I;->A03:LX/23I;

    iput-object v0, p0, LX/DSE;->A01:LX/23I;

    return-void
.end method

.method public static A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/PTC;I)LX/DSE;
    .locals 2

    invoke-static {p1, p2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/DSE;

    invoke-direct {v0, v1}, LX/DSE;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, p0}, LX/DSE;->A06(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    return-object v0
.end method

.method public static A01(LX/PTC;I)LX/DSE;
    .locals 2

    invoke-static {p0, p1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/DSE;

    invoke-direct {v1, v0}, LX/DSE;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {p0, p1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/DSE;->A07(Ljava/lang/CharSequence;)V

    return-object v1
.end method

.method public static A02(LX/9wK;LX/DSE;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/Db9;

    invoke-direct {v0, p2, p3}, LX/Db9;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p1, LX/DSE;->A02:LX/Vds;

    invoke-virtual {p1}, LX/DSE;->A05()LX/KFf;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/9wK;->A2F(LX/9aV;)V

    return-void
.end method

.method public static A03(LX/DSE;LX/PTC;I)V
    .locals 1

    invoke-static {p1, p2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/DSE;->A07(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static A04(LX/DSE;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/Db9;

    invoke-direct {v0, p1, p2}, LX/Db9;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/DSE;->A02:LX/Vds;

    return-void
.end method


# virtual methods
.method public final A05()LX/KFf;
    .locals 10

    sget v0, LX/9aV;->A00:I

    iget-object v5, p0, LX/DSE;->A04:Ljava/lang/CharSequence;

    if-nez v5, :cond_0

    const-string v0, "text"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v6, p0, LX/DSE;->A05:Ljava/lang/CharSequence;

    iget-boolean v9, p0, LX/DSE;->A06:Z

    iget-object v3, p0, LX/DSE;->A02:LX/Vds;

    iget-object v4, p0, LX/DSE;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v7, p0, LX/DSE;->A07:Ljava/lang/CharSequence;

    const/4 v8, 0x0

    iget-object v2, p0, LX/DSE;->A01:LX/23I;

    iget-object v1, p0, LX/DSE;->A00:LX/1Yw;

    new-instance v0, LX/KFf;

    invoke-direct/range {v0 .. v9}, LX/KFf;-><init>(LX/1Yw;LX/23I;LX/Vds;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    return-object v0
.end method

.method public final A06(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object p1, p0, LX/DSE;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    return-void
.end method

.method public final A07(Ljava/lang/CharSequence;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object p1, p0, LX/DSE;->A04:Ljava/lang/CharSequence;

    return-void
.end method
