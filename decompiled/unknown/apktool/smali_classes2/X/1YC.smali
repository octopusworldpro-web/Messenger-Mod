.class public final LX/1YC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PTC;


# instance fields
.field public final A00:LX/2aU;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/2aU;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1YC;->A00:LX/2aU;

    iput-object p2, p0, LX/1YC;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/1YC;->A01:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public DFm()LX/1Wc;
    .locals 4

    iget-object v0, p0, LX/1YC;->A00:LX/2aU;

    iget-object v3, v0, LX/2aU;->A05:Landroid/content/Context;

    sget-object v2, LX/1Wb;->A03:LX/1z5;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v2, v1}, LX/1z5;->A00(Landroid/content/res/Configuration;)LX/1Wb;

    move-result-object v1

    new-instance v0, LX/1Wc;

    invoke-direct {v0, v3, v1}, LX/1Wc;-><init>(Landroid/content/Context;LX/1Wb;)V

    return-object v0
.end method
