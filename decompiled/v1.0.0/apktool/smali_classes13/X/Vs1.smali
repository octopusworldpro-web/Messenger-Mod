.class public final LX/Vs1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yih;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/13X;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x4139

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Vs1;->A01:LX/13X;

    iput-object p1, p0, LX/Vs1;->A00:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public AYo(Landroid/content/Context;)Z
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {p1}, LX/1yU;->A03(Landroid/content/Context;)Z

    move-result v0

    return v0
.end method

.method public B8D()LX/VrD;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public synthetic BIi()LX/Yi6;
    .locals 1

    new-instance v0, LX/Y8H;

    invoke-direct {v0, p0}, LX/Y8H;-><init>(LX/Yih;)V

    return-object v0
.end method

.method public synthetic Bgv()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public synthetic D72(Landroid/content/Context;)Ljava/lang/CharSequence;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public DKJ()LX/VmJ;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
