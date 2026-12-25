.class public final LX/9pn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ba2;


# instance fields
.field public A00:LX/Vds;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Ljava/lang/CharSequence;

.field public A03:Ljava/lang/CharSequence;

.field public A04:Ljava/lang/String;

.field public A05:Z

.field public A06:Z

.field public A07:Z


# direct methods
.method public static final A00(LX/Vds;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;)LX/9pn;
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v0, 0x1

    new-instance v1, LX/9pn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/9pn;->A03:Ljava/lang/CharSequence;

    iput-boolean v2, v1, LX/9pn;->A07:Z

    iput-boolean v0, v1, LX/9pn;->A06:Z

    iput-object p1, v1, LX/9pn;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v3, v1, LX/9pn;->A04:Ljava/lang/String;

    invoke-static {p0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v1, LX/9pn;->A05:Z

    if-nez p0, :cond_0

    sget-object p0, LX/Vds;->A00:LX/Vds;

    :cond_0
    iput-object p0, v1, LX/9pn;->A00:LX/Vds;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public EZ1(LX/BPn;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1}, LX/8Oq;->A0h(Ljava/lang/Object;)Ljava/lang/Class;

    move-result-object v1

    const-class v0, LX/9pn;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, LX/9pn;

    iget-object v1, p0, LX/9pn;->A03:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/9pn;->A03:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/9pn;->A07:Z

    iget-boolean v0, p1, LX/9pn;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/9pn;->A06:Z

    iget-boolean v0, p1, LX/9pn;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/9pn;->A05:Z

    iget-boolean v0, p1, LX/9pn;->A05:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/9pn;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p1, LX/9pn;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/9pn;->A02:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/9pn;->A02:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
