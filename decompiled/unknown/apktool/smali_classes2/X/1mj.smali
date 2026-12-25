.class public final LX/1mj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/09Q;

.field public final A01:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1mj;->A01:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final A00(I)Z
    .locals 3

    const/4 v2, 0x1

    if-gtz p1, :cond_0

    iget-object v0, p0, LX/1mj;->A00:LX/09Q;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, LX/3Aq;->A0B()V

    iget-object v0, v0, LX/09Q;->A00:LX/08r;

    invoke-static {v0}, LX/08r;->A0J(LX/08r;)Z

    move-result v0

    if-ne v0, v2, :cond_0

    return v1

    :cond_0
    return v2
.end method
