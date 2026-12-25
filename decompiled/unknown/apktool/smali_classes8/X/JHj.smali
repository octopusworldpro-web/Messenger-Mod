.class public final LX/JHj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5M9;


# instance fields
.field public final synthetic A00:LX/J7W;

.field public final synthetic A01:LX/JNP;


# direct methods
.method public constructor <init>(LX/J7W;LX/JNP;)V
    .locals 0

    iput-object p2, p0, LX/JHj;->A01:LX/JNP;

    iput-object p1, p0, LX/JHj;->A00:LX/J7W;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public EQe()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public FAk(Ljava/lang/Throwable;)V
    .locals 3

    iget-object v2, p0, LX/JHj;->A01:LX/JNP;

    const/4 v1, 0x0

    iget-object v0, v2, LX/JNP;->A00:Landroid/net/Uri;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    :cond_0
    iput-object v1, v2, LX/JNP;->A00:Landroid/net/Uri;

    return-void
.end method

.method public dispose()V
    .locals 0

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Landroid/net/Uri;

    iget-object v1, p0, LX/JHj;->A01:LX/JNP;

    iget-object v0, v1, LX/JNP;->A00:Landroid/net/Uri;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    :cond_0
    iput-object p1, v1, LX/JNP;->A00:Landroid/net/Uri;

    iget-object v2, p0, LX/JHj;->A00:LX/J7W;

    const/4 v1, 0x0

    sget-object v0, LX/J7W;->A09:Ljava/util/Set;

    iput-object v1, v2, LX/J7W;->A00:LX/2Rw;

    return-void
.end method
