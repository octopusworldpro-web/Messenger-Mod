.class public final LX/8ni;
.super LX/KFj;
.source ""

# interfaces
.implements LX/VZU;


# instance fields
.field public A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A01:Ljava/lang/String;

.field public A02:Z


# direct methods
.method public static final A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Z)LX/8ni;
    .locals 2

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/8ni;

    invoke-direct {v1, p2}, LX/KFj;-><init>(Z)V

    iput-boolean p2, v1, LX/8ni;->A02:Z

    iput-object p0, v1, LX/8ni;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p1, v1, LX/8ni;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public EZ4(LX/VZU;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/8ni;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/8ni;->A02:Z

    check-cast p1, LX/8ni;

    iget-boolean v0, p1, LX/8ni;->A02:Z

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/Vlt;->A1E()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/8ni;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p1, LX/8ni;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
