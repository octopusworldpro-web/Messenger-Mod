.class public final LX/5aG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Function;


# static fields
.field public static final A00:LX/5aG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/5aG;

    invoke-direct {v0}, LX/5aG;-><init>()V

    sput-object v0, LX/5aG;->A00:LX/5aG;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/Jnt;

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8Jk;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/8Jk;->Cj1()LX/8Jj;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/8Jj;->AJV()LX/8Ji;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/8Jj;->AJV()LX/8Ji;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/8Ji;->D5F()LX/8Jh;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/8Jh;->AKU()LX/8Jg;

    invoke-interface {v0}, LX/8Jh;->AKU()LX/8Jg;

    move-result-object v1

    invoke-interface {v1}, LX/8Jg;->getUri()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/8Jg;->getUri()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    :cond_0
    return-object v2

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
