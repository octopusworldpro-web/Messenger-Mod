.class public final LX/6xG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8FA;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/6xG;->A00:Landroid/content/Context;

    const-class v0, Landroid/app/Activity;

    invoke-static {p1, v0}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    iput-object v0, p0, LX/6xG;->A01:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public B3O()Landroid/app/Activity;
    .locals 1

    iget-object v0, p0, LX/6xG;->A01:Landroid/app/Activity;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "Check isHostedInActivity before querying the Activity."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public ETQ()Z
    .locals 1

    iget-object v0, p0, LX/6xG;->A01:Landroid/app/Activity;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public ETR()Z
    .locals 1

    iget-object v0, p0, LX/6xG;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v0

    return v0
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/6xG;->A00:Landroid/content/Context;

    return-object v0
.end method
