.class public final LX/Y33;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yg1;


# instance fields
.field public final A00:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, LX/Y33;->A00:Landroid/content/Context;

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

    const-string v0, "getInputText"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method
