.class public final LX/9p7;
.super LX/KFj;
.source ""

# interfaces
.implements LX/Ba2;


# instance fields
.field public final A00:I

.field public final A01:LX/kzS;

.field public final A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A03:Ljava/lang/String;

.field public final A04:Z


# direct methods
.method public constructor <init>(LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;IZ)V
    .locals 0

    invoke-direct {p0, p5}, LX/KFj;-><init>(Z)V

    iput-boolean p5, p0, LX/9p7;->A04:Z

    iput-object p1, p0, LX/9p7;->A01:LX/kzS;

    iput-object p2, p0, LX/9p7;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p3, p0, LX/9p7;->A03:Ljava/lang/String;

    iput p4, p0, LX/9p7;->A00:I

    return-void
.end method

.method public static final A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;IZ)LX/9p7;
    .locals 2

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/9p7;

    invoke-direct/range {v0 .. v5}, LX/9p7;-><init>(LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;IZ)V

    return-object v0
.end method


# virtual methods
.method public EZ1(LX/BPn;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/9p7;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/9p7;->A04:Z

    check-cast p1, LX/9p7;

    iget-boolean v0, p1, LX/9p7;->A04:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/9p7;->A01:LX/kzS;

    iget-object v0, p1, LX/9p7;->A01:LX/kzS;

    if-nez v1, :cond_1

    if-nez v0, :cond_0

    :goto_0
    iget-object v1, p0, LX/9p7;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p1, LX/9p7;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0
.end method
