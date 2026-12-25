.class public final LX/8oC;
.super LX/KFj;
.source ""

# interfaces
.implements LX/VZU;


# instance fields
.field public A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A01:Ljava/lang/String;

.field public A02:Z

.field public A03:Z


# direct methods
.method public static final A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Z)LX/8oC;
    .locals 2

    const/4 v0, 0x1

    new-instance v1, LX/8oC;

    invoke-direct {v1, p2}, LX/KFj;-><init>(Z)V

    iput-object p0, v1, LX/8oC;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean p2, v1, LX/8oC;->A02:Z

    iput-boolean v0, v1, LX/8oC;->A03:Z

    iput-object p1, v1, LX/8oC;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public EZ4(LX/VZU;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    check-cast p1, LX/8oC;

    iget-object v1, p0, LX/8oC;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p1, LX/8oC;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/8oC;->A02:Z

    iget-boolean v0, p1, LX/8oC;->A02:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/8oC;->A03:Z

    iget-boolean v0, p1, LX/8oC;->A03:Z

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
