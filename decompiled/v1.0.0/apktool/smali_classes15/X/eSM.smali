.class public final LX/eSM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fP4;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/Ad7;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, LX/eSM;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    new-instance v0, LX/Ad7;

    invoke-direct {v0, v1}, LX/Ad7;-><init>(Landroid/content/res/Resources;)V

    iput-object v0, p0, LX/eSM;->A01:LX/Ad7;

    return-void
.end method


# virtual methods
.method public Agw(II)LX/cQu;
    .locals 1

    iget-object v0, p0, LX/eSM;->A01:LX/Ad7;

    invoke-virtual {v0, p1, p2}, LX/Ad7;->Agw(II)LX/cQu;

    move-result-object v0

    return-object v0
.end method

.method public Agx(IIZ)LX/cQu;
    .locals 1

    iget-object v0, p0, LX/eSM;->A01:LX/Ad7;

    invoke-virtual {v0, p1, p2, p3}, LX/Ad7;->Agx(IIZ)LX/cQu;

    move-result-object v0

    return-object v0
.end method

.method public Agy(Ljava/lang/String;Ljava/lang/String;Z)LX/cQu;
    .locals 1

    iget-object v0, p0, LX/eSM;->A01:LX/Ad7;

    invoke-virtual {v0, p1, p2, p3}, LX/Ad7;->Agy(Ljava/lang/String;Ljava/lang/String;Z)LX/cQu;

    move-result-object v0

    return-object v0
.end method

.method public AhU([I)LX/cQu;
    .locals 1

    iget-object v0, p0, LX/eSM;->A01:LX/Ad7;

    invoke-virtual {v0, p1}, LX/Ad7;->AhU([I)LX/cQu;

    move-result-object v0

    return-object v0
.end method
