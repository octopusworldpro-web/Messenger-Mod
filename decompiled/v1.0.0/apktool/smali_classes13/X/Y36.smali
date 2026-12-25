.class public final LX/Y36;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yg1;


# static fields
.field public static final A02:Lcom/google/common/collect/ImmutableList;


# instance fields
.field public final A00:Landroid/content/res/Resources;

.field public final A01:LX/Y33;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v0, "GB"

    const/4 v2, 0x0

    invoke-static {v2, v0}, Lcom/facebook/common/locale/Country;->A00(Lcom/facebook/common/locale/Country;Ljava/lang/String;)Lcom/facebook/common/locale/Country;

    move-result-object v1

    const-string v0, "FR"

    invoke-static {v2, v0}, Lcom/facebook/common/locale/Country;->A00(Lcom/facebook/common/locale/Country;Ljava/lang/String;)Lcom/facebook/common/locale/Country;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    sput-object v0, LX/Y36;->A02:Lcom/google/common/collect/ImmutableList;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/Y33;

    invoke-direct {v0}, LX/Y33;-><init>()V

    iput-object v0, p0, LX/Y36;->A01:LX/Y33;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iput-object v0, p0, LX/Y36;->A00:Landroid/content/res/Resources;

    return-void
.end method


# virtual methods
.method public Bqi(LX/XEN;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/facebook/common/locale/Country;->A01:Lcom/facebook/common/locale/Country;

    const-string v0, "getCountry"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public EU6(LX/XEN;)Z
    .locals 1

    iget-object v0, p0, LX/Y36;->A01:LX/Y33;

    invoke-virtual {v0, p1}, LX/Y33;->EU6(LX/XEN;)Z

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method
