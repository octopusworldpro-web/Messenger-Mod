.class public final LX/lXk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/liW;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Emb(LX/lNb;LX/lFN;)Z
    .locals 1

    iget-object v0, p2, LX/lPf;->A00:LX/lig;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "root"

    return-object v0
.end method
