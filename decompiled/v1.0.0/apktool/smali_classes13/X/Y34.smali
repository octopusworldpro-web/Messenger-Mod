.class public final LX/Y34;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yg1;


# instance fields
.field public final A00:LX/lZo;

.field public final A01:Landroid/content/res/Resources;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/lZo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/Y34;->A00:LX/lZo;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iput-object v0, p0, LX/Y34;->A01:Landroid/content/res/Resources;

    return-void
.end method


# virtual methods
.method public Bqi(LX/XEN;)Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/Y34;->A01:Landroid/content/res/Resources;

    const v0, 0x7f140a03

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public EU6(LX/XEN;)Z
    .locals 1

    iget-object v0, p1, LX/XEN;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
